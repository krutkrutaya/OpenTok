.class public final LX/0HeQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0HTv;


# instance fields
.field public final LIZ:LX/0HaT;

.field public final LIZIZ:LX/0HeU;

.field public final LIZJ:LX/0Hb8;

.field public final LIZLLL:LX/0Hef;

.field public final LJ:LX/0Hen;

.field public final LJFF:LX/0HeX;

.field public final LJI:LX/0HbA;

.field public final LJII:LX/0HQi;

.field public final LJIIIIZZ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LJIIIZ:Ljava/lang/String;

.field public volatile LJIIJ:LX/040a;

.field public final LJIIJJI:LX/02zH;

.field public final LJIIL:LX/03SV;

.field public final LJIILIIL:LX/049E;

.field public final LJIILJJIL:LX/049E;

.field public final LJIILL:LX/02zH;

.field public final LJIILLIIL:LX/02zH;


# direct methods
.method public constructor <init>(LX/0Hc3;LX/0HaT;LX/0HeU;LX/0Hb8;LX/0Hef;LX/0Hen;LX/0HeX;LX/0HbA;LX/0HQi;LX/0Had;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0HeQ;->LIZ:LX/0HaT;

    iput-object p3, p0, LX/0HeQ;->LIZIZ:LX/0HeU;

    iput-object p4, p0, LX/0HeQ;->LIZJ:LX/0Hb8;

    iput-object p5, p0, LX/0HeQ;->LIZLLL:LX/0Hef;

    iput-object p6, p0, LX/0HeQ;->LJ:LX/0Hen;

    iput-object p7, p0, LX/0HeQ;->LJFF:LX/0HeX;

    iput-object p8, p0, LX/0HeQ;->LJI:LX/0HbA;

    iput-object p9, p0, LX/0HeQ;->LJII:LX/0HQi;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/0HeQ;->LJIIIIZZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[DataSource]["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0Hc3;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0HeQ;->LJIIIZ:Ljava/lang/String;

    new-instance v0, LX/0Heq;

    invoke-direct {v0, p0}, LX/0Heq;-><init>(LX/0HeQ;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0HeQ;->LJIIJJI:LX/02zH;

    sget-object v1, LX/03M1;->LIZ:LX/03MN;

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03M7;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    iput-object v0, p0, LX/0HeQ;->LJIIL:LX/03SV;

    const/4 v1, 0x7

    const/4 v0, 0x0

    invoke-static {v2, v2, v0, v1}, LX/048Y;->LIZIZ(IILX/048R;I)LX/049E;

    move-result-object v0

    iput-object v0, p0, LX/0HeQ;->LJIILIIL:LX/049E;

    iput-object v0, p0, LX/0HeQ;->LJIILJJIL:LX/049E;

    new-instance v0, LX/0Hex;

    invoke-direct {v0, p10}, LX/0Hex;-><init>(LX/0Had;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0HeQ;->LJIILL:LX/02zH;

    new-instance v0, LX/0Hf0;

    invoke-direct {v0, p0}, LX/0Hf0;-><init>(LX/0HeQ;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0HeQ;->LJIILLIIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/List;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v1, p0

    iget-object v3, v1, LX/0HeQ;->LIZIZ:LX/0HeU;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v11, 0x0

    if-eqz v0, :cond_1

    iget-object v2, v3, LX/0HeU;->LIZ:LX/0HaT;

    const-string v0, "activateCache, uid list is empty"

    invoke-static {v3, v2, v0}, LX/0Hdx;->LIZ(LX/0HTv;LX/0HaT;Ljava/lang/String;)V

    :goto_0
    iget-object v0, v1, LX/0HeQ;->LIZJ:LX/0Hb8;

    invoke-static {v0}, LX/0HfN;->LIZ(LX/0Hb8;)LX/0HfR;

    move-result-object v0

    iget-boolean v0, v0, LX/0HfR;->LJIIZILJ:Z

    if-nez v0, :cond_8

    iget-object v9, v1, LX/0HeQ;->LIZIZ:LX/0HeU;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v9}, LX/0HeU;->LIZIZ()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jgg;

    if-eqz v0, :cond_0

    iget-object v5, v9, LX/0HeU;->LIZLLL:LX/0HeX;

    iget-object v4, v0, LX/0Jgg;->LJ:LX/0K9L;

    iget-wide v2, v0, LX/0Jgg;->LIZIZ:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v4, v0}, LX/0HeX;->LIZIZ(LX/0K9L;Ljava/lang/Long;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    iget-object v2, v3, LX/0HeU;->LJI:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3}, LX/0HeU;->LIZIZ()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Jgg;

    if-eqz v7, :cond_2

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/16 v15, 0x3f

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    invoke-static/range {v7 .. v15}, LX/0Jgg;->LIZ(LX/0Jgg;IJLjava/lang/String;LX/0KAQ;LX/0K9L;LX/0IBc;I)LX/0Jgg;

    move-result-object v7

    if-eqz v7, :cond_2

    invoke-virtual {v3}, LX/0HeU;->LIZIZ()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v5

    iget v4, v7, LX/0Jgg;->LIZ:I

    add-int/lit8 v8, v4, 0x1

    const/16 v15, 0x3e

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    invoke-static/range {v7 .. v15}, LX/0Jgg;->LIZ(LX/0Jgg;IJLjava/lang/String;LX/0KAQ;LX/0K9L;LX/0IBc;I)LX/0Jgg;

    move-result-object v4

    invoke-virtual {v5, v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, LX/0HeU;->LJFF()Landroid/util/LruCache;

    move-result-object v4

    invoke-virtual {v4, v0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Jgg;

    if-nez v4, :cond_3

    invoke-virtual {v3}, LX/0HeU;->LJ()Landroid/util/LruCache;

    move-result-object v4

    invoke-virtual {v4, v0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Jgg;

    :cond_3
    invoke-virtual {v3}, LX/0HeU;->LIZIZ()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v5

    new-instance v12, LX/0Jgg;

    const/4 v13, 0x1

    const-wide/16 v14, 0x0

    if-eqz v4, :cond_4

    iget-object v4, v4, LX/0Jgg;->LJ:LX/0K9L;

    if-nez v4, :cond_5

    :cond_4
    invoke-static {v0}, LX/0Mwi;->LIZ(Ljava/lang/String;)LX/0K9L;

    move-result-object v4

    :cond_5
    const/16 v17, 0x2e

    move-object/from16 v16, v4

    invoke-direct/range {v12 .. v17}, LX/0Jgg;-><init>(IJLX/0K9L;I)V

    invoke-virtual {v5, v0, v12}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    monitor-exit v2

    goto/16 :goto_0

    :cond_7
    iget-object v3, v1, LX/0HeQ;->LJIIL:LX/03SV;

    new-instance v2, LX/0Z0i;

    invoke-direct {v2, v1, v8, v11}, LX/0Z0i;-><init>(LX/0HeQ;Ljava/util/List;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v11, v11, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_8
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final LIZIZ(LX/0HaT;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, LX/0Hdx;->LIZJ(LX/0HTv;LX/0HaT;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final LIZJ(Ljava/lang/String;Ljava/util/List;LX/03z4;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v5, p1

    move-object/from16 v6, p3

    move-object/from16 v1, p2

    instance-of v0, v6, LX/0HSd;

    move-object/from16 v3, p0

    if-eqz v0, :cond_6

    move-object v8, v6

    check-cast v8, LX/0HSd;

    iget v4, v8, LX/0HSd;->LLJJJ:I

    const/high16 v2, -0x80000000

    and-int v0, v4, v2

    if-eqz v0, :cond_6

    sub-int/2addr v4, v2

    iput v4, v8, LX/0HSd;->LLJJJ:I

    :goto_0
    iget-object v9, v8, LX/0HSd;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v8, LX/0HSd;->LLJJJ:I

    const/4 v7, 0x0

    const/4 v11, 0x0

    const-string v4, " return"

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v2, :cond_d

    iget-object v5, v8, LX/0HSd;->LLJJIJI:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v1, v8, LX/0HSd;->LL:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v9, Ljava/util/Map;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v9, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_2
    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, v3, LX/0HeQ;->LIZ:LX/0HaT;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "empty uid list, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0, v11}, LX/0HeQ;->LIZIZ(LX/0HaT;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    iget-object v0, v3, LX/0HeQ;->LIZLLL:LX/0Hef;

    iget-object v0, v0, LX/0Hef;->LIZIZ:LX/0Hei;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0Hei;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v3, LX/0HeQ;->LIZ:LX/0HaT;

    const-string v0, "fetch activity status is intercepted"

    invoke-virtual {v3, v1, v0, v11}, LX/0HeQ;->LIZIZ(LX/0HaT;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_5
    iget-object v0, v3, LX/0HeQ;->LIZLLL:LX/0Hef;

    iput-object v1, v8, LX/0HSd;->LL:Ljava/lang/Object;

    iput-object v5, v8, LX/0HSd;->LLJJIJI:Ljava/lang/Object;

    iput v2, v8, LX/0HSd;->LLJJJ:I

    invoke-virtual {v0, v1, v8}, LX/0Hef;->LIZ(Ljava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v6, :cond_0

    return-object v6

    :cond_6
    new-instance v8, LX/0HSd;

    invoke-direct {v8, v3, v6}, LX/0HSd;-><init>(LX/0HeQ;LX/03z4;)V

    goto/16 :goto_0

    :cond_7
    invoke-static {v10}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v1, v0}, LX/03SI;->LJLJJL(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    new-instance v1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v6, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    iget-object v0, v3, LX/0HeQ;->LJFF:LX/0HeX;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, LX/0K9L;

    const-wide/16 v14, -0x1

    move-wide/from16 v16, v14

    invoke-direct/range {v12 .. v17}, LX/0K9L;-><init>(Ljava/lang/String;JJ)V

    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    iget-object v0, v3, LX/0HeQ;->LIZIZ:LX/0HeU;

    invoke-virtual {v0, v1, v7, v11, v11}, LX/0HeU;->LJI(Ljava/util/List;ZLX/0IBc;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v9

    iget-object v0, v3, LX/0HeQ;->LIZJ:LX/0Hb8;

    invoke-static {v0}, LX/0HfN;->LIZ(LX/0Hb8;)LX/0HfR;

    move-result-object v0

    iget-boolean v0, v0, LX/0HfR;->LJIILLIIL:Z

    if-eqz v0, :cond_a

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_9
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/0K9L;

    iget-object v1, v0, LX/0K9L;->LIZ:Ljava/lang/String;

    move-object v0, v9

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    invoke-virtual {v3, v1}, LX/0HeQ;->LJI(Ljava/util/List;)V

    goto :goto_4

    :cond_b
    invoke-virtual {v3, v8}, LX/0HeQ;->LJI(Ljava/util/List;)V

    :goto_4
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v2, v3, LX/0HeQ;->LIZ:LX/0HaT;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "empty request uid list, "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0, v11}, LX/0HeQ;->LIZIZ(LX/0HaT;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_c
    iget-object v2, v3, LX/0HeQ;->LIZ:LX/0HaT;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "fetch request("

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/0Hdx;->LIZLLL(LX/0HTv;LX/0HaT;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0HeQ;->LJ()LX/0HT1;

    move-result-object v9

    const-wide/16 v7, 0x0

    iget-object v1, v9, LX/0HT1;->LIZ:LX/033M;

    new-instance v6, LX/0Mw6;

    invoke-direct/range {v6 .. v11}, LX/0Mw6;-><init>(JLX/0HT1;Ljava/util/List;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v11, v11, v6, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZLLL(Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v7, p0, LX/0HeQ;->LIZIZ:LX/0HeU;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v7}, LX/0HeU;->LIZIZ()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jgg;

    if-eqz v0, :cond_1

    iget-object v3, v7, LX/0HeU;->LIZLLL:LX/0HeX;

    iget-object v2, v0, LX/0Jgg;->LJ:LX/0K9L;

    iget-wide v0, v0, LX/0Jgg;->LIZIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/0HeX;->LIZIZ(LX/0K9L;Ljava/lang/Long;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v3, p0, LX/0HeQ;->LJIIL:LX/03SV;

    new-instance v2, LX/0KAg;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v6, v1}, LX/0KAg;-><init>(LX/0HeQ;Ljava/util/List;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LJ()LX/0HT1;
    .locals 1

    iget-object v0, p0, LX/0HeQ;->LJIILLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HT1;

    return-object v0
.end method

.method public final LJFF(Ljava/util/List;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    iget-object v4, v0, LX/0HeQ;->LIZIZ:LX/0HeU;

    iget-object v3, v4, LX/0HeU;->LJI:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v4}, LX/0HeU;->LIZIZ()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Jgg;

    if-eqz v7, :cond_0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/16 v15, 0x3f

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    invoke-static/range {v7 .. v15}, LX/0Jgg;->LIZ(LX/0Jgg;IJLjava/lang/String;LX/0KAQ;LX/0K9L;LX/0IBc;I)LX/0Jgg;

    move-result-object v7

    if-eqz v7, :cond_0

    iget v1, v7, LX/0Jgg;->LIZ:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v5, v4, LX/0HeU;->LIZ:LX/0HaT;

    iget-object v0, v4, LX/0HeU;->LJ:LX/0Hb8;

    invoke-static {v0}, LX/0HfN;->LIZ(LX/0Hb8;)LX/0HfR;

    move-result-object v0

    iget-boolean v1, v0, LX/0HfR;->LJIIJJI:Z

    new-instance v0, LX/0NeJ;

    invoke-direct {v0, v2}, LX/0NeJ;-><init>(Ljava/lang/String;)V

    invoke-static {v4, v5, v1, v0}, LX/0Hdx;->LIZIZ(LX/0HTv;LX/0HaT;ZLkotlin/jvm/functions/Function0;)V

    invoke-virtual {v4}, LX/0HeU;->LIZIZ()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Jgg;

    if-eqz v1, :cond_0

    invoke-virtual {v4}, LX/0HeU;->LJFF()Landroid/util/LruCache;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, LX/0HeU;->LIZIZ()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    iget v0, v7, LX/0Jgg;->LIZ:I

    add-int/lit8 v8, v0, -0x1

    const/16 v15, 0x3e

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    invoke-static/range {v7 .. v15}, LX/0Jgg;->LIZ(LX/0Jgg;IJLjava/lang/String;LX/0KAQ;LX/0K9L;LX/0IBc;I)LX/0Jgg;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final LJI(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0K9L;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, LX/0HeQ;->LJIIL:LX/03SV;

    new-instance v2, LX/0Mwj;

    const/4 v1, 0x0

    invoke-direct {v2, p0, p1, v1}, LX/0Mwj;-><init>(LX/0HeQ;Ljava/util/List;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LJII(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, LX/0HeQ;->LJIIJ:LX/040a;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, LX/0HeQ;->LIZLLL:LX/0Hef;

    iget-object v0, v0, LX/0Hef;->LIZIZ:LX/0Hei;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Hei;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0HeQ;->LIZ:LX/0HaT;

    const-string v0, "fetch is intercepted, startPolling return"

    invoke-virtual {p0, v1, v0, v3}, LX/0HeQ;->LIZIZ(LX/0HaT;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    iget-object v1, p0, LX/0HeQ;->LIZ:LX/0HaT;

    const-string/jumbo v0, "start polling"

    invoke-static {p0, v1, v0}, LX/0Hdx;->LIZLLL(LX/0HTv;LX/0HaT;Ljava/lang/String;)V

    iget-object v2, p0, LX/0HeQ;->LJIIL:LX/03SV;

    new-instance v1, LX/0HTH;

    invoke-direct {v1, p0, p1, v3}, LX/0HTH;-><init>(LX/0HeQ;Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, p0, LX/0HeQ;->LJIIJ:LX/040a;

    return-void
.end method

.method public final LJIIIIZZ(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V
    .locals 6

    iget-object v2, p0, LX/0HeQ;->LIZIZ:LX/0HeU;

    if-eqz p3, :cond_1

    invoke-static {p3}, LX/03SI;->LJJLIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IBc;

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {v2, p2, v0, v1, p1}, LX/0HeU;->LJI(Ljava/util/List;ZLX/0IBc;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v5

    iget-object v0, p0, LX/0HeQ;->LIZJ:LX/0Hb8;

    invoke-static {v0}, LX/0HfN;->LIZ(LX/0Hb8;)LX/0HfR;

    move-result-object v0

    iget-boolean v0, v0, LX/0HfR;->LJIILLIIL:Z

    if-eqz v0, :cond_3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0K9L;

    iget-object v1, v0, LX/0K9L;->LIZ:Ljava/lang/String;

    move-object v0, v5

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v4}, LX/0HeQ;->LJI(Ljava/util/List;)V

    return-void

    :cond_3
    invoke-virtual {p0, p2}, LX/0HeQ;->LJI(Ljava/util/List;)V

    return-void
.end method

.method public final LJIIIZ(LX/0HaT;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/0Hdx;->LIZ(LX/0HTv;LX/0HaT;Ljava/lang/String;)V

    return-void
.end method

.method public final LJIIJ(Ljava/lang/String;Ljava/util/List;LX/03z4;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v5, p3

    move-object/from16 v7, p2

    move-object/from16 v4, p1

    instance-of v0, v5, LX/0MbS;

    move-object/from16 v3, p0

    if-eqz v0, :cond_5

    move-object v11, v5

    check-cast v11, LX/0MbS;

    iget v2, v11, LX/0MbS;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v11, LX/0MbS;->LLJJJ:I

    :goto_0
    iget-object v9, v11, LX/0MbS;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    iget v0, v11, LX/0MbS;->LLJJJ:I

    const/4 v2, 0x1

    const/16 v10, 0xa

    if-eqz v0, :cond_3

    if-ne v0, v2, :cond_18

    iget-object v4, v11, LX/0MbS;->LLJJIJI:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v7, v11, LX/0MbS;->LL:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v9, Ljava/util/Map;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0K9L;

    iget-object v0, v0, LX/0K9L;->LIZ:Ljava/lang/String;

    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_2
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v6, v3, LX/0HeQ;->LIZLLL:LX/0Hef;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v7, v10}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0K9L;

    iget-object v0, v0, LX/0K9L;->LIZ:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    iput-object v7, v11, LX/0MbS;->LL:Ljava/lang/Object;

    iput-object v4, v11, LX/0MbS;->LLJJIJI:Ljava/lang/Object;

    iput v2, v11, LX/0MbS;->LLJJJ:I

    invoke-virtual {v6, v5, v11}, LX/0Hef;->LIZ(Ljava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v8, :cond_0

    return-object v8

    :cond_5
    new-instance v11, LX/0MbS;

    invoke-direct {v11, v3, v5}, LX/0MbS;-><init>(LX/0HeQ;LX/03z4;)V

    goto :goto_0

    :cond_6
    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v1, v10}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0K9L;

    iget-object v0, v0, LX/0K9L;->LIZ:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    iget-object v8, v3, LX/0HeQ;->LIZIZ:LX/0HeU;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-static {v6, v10}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v0

    const/16 v9, 0x10

    if-ge v0, v9, :cond_8

    const/16 v0, 0x10

    :cond_8
    invoke-direct {v7, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v8}, LX/0HeU;->LIZIZ()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jgg;

    if-nez v0, :cond_9

    invoke-virtual {v8}, LX/0HeU;->LJFF()Landroid/util/LruCache;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jgg;

    if-nez v0, :cond_9

    invoke-virtual {v8}, LX/0HeU;->LJ()Landroid/util/LruCache;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jgg;

    if-eqz v0, :cond_a

    :cond_9
    iget-object v0, v0, LX/0Jgg;->LIZLLL:LX/0KAQ;

    if-nez v0, :cond_b

    :cond_a
    sget-object v0, LX/0KAQ;->STATE_DEFAULT:LX/0KAQ;

    :cond_b
    invoke-virtual {v7, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_c
    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_d
    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    sget-object v0, LX/0KAQ;->STATE_TO_VERIFY:LX/0KAQ;

    if-ne v5, v0, :cond_d

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_e
    invoke-virtual {v8}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    invoke-virtual {v3}, LX/0HeQ;->LJ()LX/0HT1;

    move-result-object v0

    const-wide/16 v11, 0x0

    iget-object v5, v0, LX/0HT1;->LIZ:LX/033M;

    new-instance v14, LX/0Mw6;

    const/4 v13, 0x0

    move-wide v15, v11

    move-object/from16 v18, v7

    move-object/from16 v19, v13

    move-object/from16 v17, v0

    invoke-direct/range {v14 .. v19}, LX/0Mw6;-><init>(JLX/0HT1;Ljava/util/List;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v5, v13, v13, v14, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    iget-object v6, v3, LX/0HeQ;->LIZIZ:LX/0HeU;

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-static {v7, v10}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v0

    if-lt v0, v9, :cond_f

    move v9, v0

    :cond_f
    invoke-direct {v8, v9}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    sget-object v0, LX/0KAQ;->STATE_VERIFYING:LX/0KAQ;

    invoke-virtual {v8, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_10
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_11
    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0KAQ;

    invoke-virtual {v6}, LX/0HeU;->LIZIZ()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Jgg;

    if-nez v9, :cond_12

    invoke-virtual {v6}, LX/0HeU;->LJFF()Landroid/util/LruCache;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Jgg;

    if-nez v9, :cond_12

    invoke-virtual {v6}, LX/0HeU;->LJ()Landroid/util/LruCache;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Jgg;

    :cond_12
    if-eqz v9, :cond_11

    const/4 v10, 0x0

    const/16 v17, 0x37

    move-object v15, v13

    move-object/from16 v16, v13

    invoke-static/range {v9 .. v17}, LX/0Jgg;->LIZ(LX/0Jgg;IJLjava/lang/String;LX/0KAQ;LX/0K9L;LX/0IBc;I)LX/0Jgg;

    move-result-object v7

    invoke-virtual {v6}, LX/0HeU;->LJFF()Landroid/util/LruCache;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v6}, LX/0HeU;->LJFF()Landroid/util/LruCache;

    move-result-object v0

    invoke-virtual {v0, v5, v7}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    invoke-virtual {v6}, LX/0HeU;->LJ()Landroid/util/LruCache;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v6}, LX/0HeU;->LJ()Landroid/util/LruCache;

    move-result-object v0

    invoke-virtual {v0, v5, v7}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    invoke-virtual {v6}, LX/0HeU;->LIZIZ()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v6}, LX/0HeU;->LIZIZ()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0, v5, v7}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_15
    iget-object v0, v3, LX/0HeQ;->LIZIZ:LX/0HeU;

    invoke-virtual {v0, v1, v2, v13, v4}, LX/0HeU;->LJI(Ljava/util/List;ZLX/0IBc;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v7

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_16
    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0K9L;

    iget-object v1, v0, LX/0K9L;->LIZ:Ljava/lang/String;

    move-object v0, v7

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_17
    invoke-virtual {v3, v6}, LX/0HeQ;->LJI(Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_18
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final getTag()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0HeQ;->LJIIIZ:Ljava/lang/String;

    return-object v0
.end method
