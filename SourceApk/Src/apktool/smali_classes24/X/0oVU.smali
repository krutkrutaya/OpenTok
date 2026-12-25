.class public final LX/0oVU;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/033M;

.field public final LIZIZ:LX/18J7;

.field public final LIZJ:F

.field public final LIZLLL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/ss/android/ugc/aweme/filter/FilterBean;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/03z4<",
            "-",
            "LX/0oTZ;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/ss/android/ugc/aweme/filter/FilterBean;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LJII:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "LX/03LW;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIIZZ:I

.field public final LJIIIZ:LX/038Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Y<",
            "LX/0oVW;",
            "Landroid/graphics/Bitmap;",
            "LX/03LW;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIJJI:Ljava/lang/Object;

.field public LJIIL:LX/040a;


# direct methods
.method public constructor <init>(LX/03SV;LX/18J7;LX/0oVc;LX/0oVl;LX/0oVV;Lkotlin/jvm/internal/AwS543S0100000_22_I1;Ljava/util/concurrent/ConcurrentHashMap;LX/0oVX;LX/0oVZ;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0oVU;->LIZ:LX/033M;

    iput-object p2, p0, LX/0oVU;->LIZIZ:LX/18J7;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/0oVU;->LIZJ:F

    iput-object p3, p0, LX/0oVU;->LIZLLL:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/0oVU;->LJ:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/0oVU;->LJFF:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/0oVU;->LJI:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/0oVU;->LJII:Ljava/util/concurrent/ConcurrentHashMap;

    const/16 v0, 0x50

    iput v0, p0, LX/0oVU;->LJIIIIZZ:I

    iput-object p8, p0, LX/0oVU;->LJIIIZ:LX/038Y;

    iput-object p9, p0, LX/0oVU;->LJIIJ:Lkotlin/jvm/functions/Function1;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0oVU;->LJIIJJI:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/03LW;
    .locals 3

    iget-object v2, p0, LX/0oVU;->LJIIJJI:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, LX/0oVU;->LJIIL:LX/040a;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0oVU;->LJIIL:LX/040a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final LIZIZ(LX/03LW;)Z
    .locals 2

    iget-object v1, p0, LX/0oVU;->LJIIJJI:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0oVU;->LJIIL:LX/040a;

    if-ne v0, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :goto_0
    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final LIZJ(Ljava/util/List;LX/0oTZ;LX/03LW;JLX/03z4;)Ljava/lang/Object;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/filter/FilterBean;",
            ">;",
            "LX/0oTZ;",
            "LX/03LW;",
            "J",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p6

    move-object/from16 v8, p2

    move-object/from16 v7, p3

    move-wide/from16 v0, p4

    instance-of v2, v5, LX/0Ovg;

    move-object/from16 v9, p0

    if-eqz v2, :cond_0

    move-object v6, v5

    check-cast v6, LX/0Ovg;

    iget v4, v6, LX/0Ovg;->LLJJL:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_0

    sub-int/2addr v4, v3

    iput v4, v6, LX/0Ovg;->LLJJL:I

    :goto_0
    iget-object v10, v6, LX/0Ovg;->LLJJJJJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v3, v6, LX/0Ovg;->LLJJL:I

    const/4 v2, 0x2

    const/4 v4, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v4, :cond_2

    if-ne v3, v2, :cond_1

    iget-wide v0, v6, LX/0Ovg;->LLJJJJ:J

    iget-object v12, v6, LX/0Ovg;->LLJJJIL:LX/0oVW;

    iget-object v11, v6, LX/0Ovg;->LLJJJ:Ljava/lang/Object;

    check-cast v11, Ljava/util/Iterator;

    iget-object v3, v6, LX/0Ovg;->LLJJIJIL:Ljava/lang/Object;

    check-cast v3, Ljava/util/Set;

    iget-object v2, v6, LX/0Ovg;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v7, v6, LX/0Ovg;->LLJJIJI:LX/03LW;

    iget-object v8, v6, LX/0Ovg;->LL:LX/0oTZ;

    goto :goto_1

    :cond_0
    new-instance v6, LX/0Ovg;

    invoke-direct {v6, v9, v5}, LX/0Ovg;-><init>(LX/0oVU;LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_9
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_6
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v5

    goto/16 :goto_10

    :catch_0
    move-exception v0

    goto/16 :goto_c

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-wide v0, v6, LX/0Ovg;->LLJJJJ:J

    iget-object v3, v6, LX/0Ovg;->LLJJIJIL:Ljava/lang/Object;

    check-cast v3, Ljava/util/Set;

    iget-object v2, v6, LX/0Ovg;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v7, v6, LX/0Ovg;->LLJJIJI:LX/03LW;

    iget-object v8, v6, LX/0Ovg;->LL:LX/0oTZ;

    :try_start_1
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_7
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_5
    .catchall {:try_start_1 .. :try_end_1} :catchall_8

    :catch_1
    move-exception v0

    goto/16 :goto_f

    :cond_3
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-interface {v7}, LX/03LW;->isActive()Z

    move-result v2

    if-nez v2, :cond_4

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    new-instance v12, Ljava/util/HashSet;

    invoke-direct {v12}, Ljava/util/HashSet;-><init>()V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_5
    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/aweme/filter/FilterBean;

    iget-object v2, v9, LX/0oVU;->LJFF:Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_7

    invoke-virtual {v12, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v2, v9, LX/0oVU;->LJI:Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_7

    iget-object v2, v9, LX/0oVU;->LJII:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    iget-object v2, v9, LX/0oVU;->LIZLLL:Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/filter/FilterBean;->getFilterFolder()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_6

    const/4 v2, 0x0

    :goto_3
    if-nez v2, :cond_7

    new-instance v2, LX/0oVW;

    invoke-direct {v2, v10, v3, v0, v1}, LX/0oVW;-><init>(Lcom/ss/android/ugc/aweme/filter/FilterBean;Ljava/lang/String;J)V

    :goto_4
    if-eqz v2, :cond_5

    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    const/4 v2, 0x1

    goto :goto_3

    :cond_7
    const/4 v2, 0x0

    goto :goto_4

    :cond_8
    iget v2, v9, LX/0oVU;->LJIIIIZZ:I

    invoke-static {v11, v2}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_9
    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0oVW;

    invoke-interface {v7}, LX/03LW;->isActive()Z

    move-result v3

    if-eqz v3, :cond_a

    iget-object v10, v9, LX/0oVU;->LJII:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v3, v12, LX/0oVW;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v10, v3, v7}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_9

    invoke-interface {v7}, LX/03LW;->isActive()Z

    move-result v3

    if-nez v3, :cond_c

    iget-object v3, v9, LX/0oVU;->LJII:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v11

    new-instance v10, Ljava/util/AbstractMap$SimpleImmutableEntry;

    iget-object v3, v12, LX/0oVW;->LIZIZ:Ljava/lang/String;

    invoke-direct {v10, v3, v7}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v11, v10}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_a
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v7}, LX/03LW;->isActive()Z

    move-result v2

    if-eqz v2, :cond_b

    iget-object v2, v9, LX/0oVU;->LJIIJ:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_c
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    new-instance v3, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-static {v3}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v3

    :try_start_2
    iget-object v12, v9, LX/0oVU;->LIZIZ:LX/18J7;

    iget-object v13, v8, LX/0oTZ;->LIZ:Landroid/graphics/Bitmap;

    iget-object v14, v8, LX/0oTZ;->LIZIZ:Ljava/lang/String;

    new-instance v15, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v2, v10}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v15, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_e
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_9
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_5
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    :try_start_3
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0oVW;

    iget-object v10, v10, LX/0oVW;->LIZ:Lcom/ss/android/ugc/aweme/filter/FilterBean;

    invoke-virtual {v15, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_5
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v5

    goto/16 :goto_10

    :catch_2
    move-exception v0

    goto/16 :goto_f

    :cond_e
    :try_start_4
    iget v10, v9, LX/0oVU;->LIZJ:F

    new-instance v17, Lkotlin/jvm/internal/AwS158S0400000_22_I1;

    const/16 v22, 0x1

    move-object/from16 v17, v17

    move-object/from16 v19, v3

    move-object/from16 v20, v9

    move-object/from16 v21, v7

    move-object/from16 v18, v2

    invoke-direct/range {v17 .. v22}, Lkotlin/jvm/internal/AwS158S0400000_22_I1;-><init>(Ljava/util/List;Ljava/util/Set;LX/0oVU;LX/03LW;I)V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_9
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_5
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    :try_start_5
    iput-object v8, v6, LX/0Ovg;->LL:LX/0oTZ;

    iput-object v7, v6, LX/0Ovg;->LLJJIJI:LX/03LW;
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    :try_start_6
    iput-object v2, v6, LX/0Ovg;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v3, v6, LX/0Ovg;->LLJJIJIL:Ljava/lang/Object;

    iput-wide v0, v6, LX/0Ovg;->LLJJJJ:J

    iput v4, v6, LX/0Ovg;->LLJJL:I
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_9
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    :try_start_7
    move-object/from16 v18, v6

    move/from16 v16, v10

    invoke-virtual/range {v12 .. v18}, LX/18J7;->LJIIJJI(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/util/List;FLkotlin/jvm/internal/AwS158S0400000_22_I1;LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_f

    return-object v5
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v5

    goto/16 :goto_10

    :catch_3
    move-exception v0

    goto/16 :goto_f

    :catch_4
    move-exception v0

    goto/16 :goto_f

    :catch_5
    :cond_f
    :goto_7
    :try_start_8
    invoke-interface {v7}, LX/03LW;->isActive()Z

    move-result v4

    if-eqz v4, :cond_13

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :cond_10
    :goto_8
    :try_start_9
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_13

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0oVW;

    invoke-interface {v7}, LX/03LW;->isActive()Z

    move-result v4

    if-eqz v4, :cond_13

    iget-object v4, v12, LX/0oVW;->LIZIZ:Ljava/lang/String;

    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_10
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :try_start_a
    iget-object v4, v9, LX/0oVU;->LIZIZ:LX/18J7;

    move-object/from16 v20, v4

    iget-object v15, v8, LX/0oTZ;->LIZ:Landroid/graphics/Bitmap;

    iget-object v14, v8, LX/0oTZ;->LIZIZ:Ljava/lang/String;

    iget-object v13, v12, LX/0oVW;->LIZ:Lcom/ss/android/ugc/aweme/filter/FilterBean;

    iget v10, v9, LX/0oVU;->LIZJ:F

    iput-object v8, v6, LX/0Ovg;->LL:LX/0oTZ;

    iput-object v7, v6, LX/0Ovg;->LLJJIJI:LX/03LW;

    iput-object v2, v6, LX/0Ovg;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v3, v6, LX/0Ovg;->LLJJIJIL:Ljava/lang/Object;

    iput-object v11, v6, LX/0Ovg;->LLJJJ:Ljava/lang/Object;

    iput-object v12, v6, LX/0Ovg;->LLJJJIL:LX/0oVW;

    iput-wide v0, v6, LX/0Ovg;->LLJJJJ:J

    const/4 v4, 0x2

    iput v4, v6, LX/0Ovg;->LLJJL:I

    move-object/from16 v19, v6

    move/from16 v18, v10

    move-object/from16 v17, v13

    move-object/from16 v16, v14

    move-object v15, v15

    move-object/from16 v14, v20

    invoke-virtual/range {v14 .. v19}, LX/18J7;->LJIIJ(Landroid/graphics/Bitmap;Ljava/lang/String;Lcom/ss/android/ugc/aweme/filter/FilterBean;FLX/03z4;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v5, :cond_11

    goto :goto_b
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_8
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_6
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :cond_11
    :goto_9
    :try_start_b
    check-cast v10, Landroid/graphics/Bitmap;

    goto :goto_a
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_7
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_6
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :catch_6
    const/4 v10, 0x0

    :goto_a
    if-eqz v10, :cond_10

    :try_start_c
    iget-object v4, v12, LX/0oVW;->LIZIZ:Ljava/lang/String;

    invoke-interface {v3, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_12

    iget-object v4, v9, LX/0oVU;->LJIIIZ:LX/038Y;

    invoke-interface {v4, v12, v10, v7}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_12
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v10}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    goto :goto_8

    :goto_b
    return-object v5
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :catchall_3
    move-exception v5

    goto :goto_10

    :catch_7
    move-exception v0

    goto :goto_c

    :catch_8
    move-exception v0

    :goto_c
    :try_start_d
    throw v0

    :cond_13
    invoke-interface {v7}, LX/03LW;->isActive()Z

    move-result v4

    if-eqz v4, :cond_16

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_14
    :goto_d
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_15

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0oVW;

    iget-object v4, v6, LX/0oVW;->LIZIZ:Ljava/lang/String;

    invoke-interface {v3, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_14

    iget-object v5, v9, LX/0oVU;->LJIIIZ:LX/038Y;

    const/4 v4, 0x0

    invoke-interface {v5, v6, v4, v7}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :cond_15
    iget-object v4, v9, LX/0oVU;->LJIIJ:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :cond_16
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_17
    :goto_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0oVW;

    iget-object v0, v2, LX/0oVW;->LIZIZ:Ljava/lang/String;

    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    iget-object v1, v9, LX/0oVU;->LJIIIZ:LX/038Y;

    const/4 v0, 0x0

    invoke-interface {v1, v2, v0, v7}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :cond_18
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :catchall_4
    move-exception v5

    goto :goto_10

    :catchall_5
    move-exception v5

    goto :goto_10

    :catchall_6
    move-exception v5

    goto :goto_10

    :catch_9
    move-exception v0

    :goto_f
    :try_start_e
    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    :catchall_7
    move-exception v5

    goto :goto_10

    :catchall_8
    move-exception v5

    :goto_10
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_19
    :goto_11
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0oVW;

    iget-object v0, v2, LX/0oVW;->LIZIZ:Ljava/lang/String;

    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    iget-object v1, v9, LX/0oVU;->LJIIIZ:LX/038Y;

    const/4 v0, 0x0

    invoke-interface {v1, v2, v0, v7}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11

    :cond_1a
    throw v5
.end method

.method public final LIZLLL(JLjava/util/List;)V
    .locals 10

    move-object v5, p0

    iget-object v3, v5, LX/0oVU;->LJIIJJI:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    move-object v8, p3

    move-object v0, v8

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v9, 0x0

    if-nez v0, :cond_0

    iget-object v0, v5, LX/0oVU;->LJIIL:LX/040a;

    if-nez v0, :cond_0

    iget-object v2, v5, LX/0oVU;->LIZ:LX/033M;

    sget-object v1, LX/040F;->LAZY:LX/040F;

    new-instance v4, LX/0oTY;

    move-wide v6, p1

    invoke-direct/range {v4 .. v9}, LX/0oTY;-><init>(LX/0oVU;JLjava/util/List;LX/03z4;)V

    const/4 v0, 0x1

    invoke-static {v2, v9, v1, v4, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v9

    iput-object v9, v5, LX/0oVU;->LJIIL:LX/040a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v3

    if-nez v9, :cond_1

    return-void

    :cond_1
    invoke-virtual {v9}, Lkotlinx/coroutines/JobSupport;->start()Z

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
