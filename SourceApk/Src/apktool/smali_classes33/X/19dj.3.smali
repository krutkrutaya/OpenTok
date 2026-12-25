.class public final LX/19dj;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.shortvideo.edit.cover.manager.strategy.SmartCoverStrategy$extract$2"
    f = "SmartCoverStrategy.kt"
    l = {
        0x32,
        0x7b,
        0x83,
        0x94,
        0x9a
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
        "Landroid/graphics/Bitmap;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:Ljava/lang/Object;

.field public LLJJJIL:LX/09dY;

.field public LLJJJJ:LX/03v2;

.field public LLJJJJJIL:J

.field public LLJJJJLIIL:J

.field public LLJJL:I

.field public LLJJLIIIJLLLLLLLZ:I

.field public synthetic LLJL:Ljava/lang/Object;

.field public final synthetic LLJLIL:LX/19dm;

.field public final synthetic LLJLILLLLZIIL:LX/19dU;


# direct methods
.method public constructor <init>(LX/19dm;LX/19dU;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/19dm;",
            "LX/19dU;",
            "LX/03z4<",
            "-",
            "LX/19dj;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/19dj;->LLJLIL:LX/19dm;

    iput-object p2, p0, LX/19dj;->LLJLILLLLZIIL:LX/19dU;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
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

    new-instance v2, LX/19dj;

    iget-object v1, p0, LX/19dj;->LLJLIL:LX/19dm;

    iget-object v0, p0, LX/19dj;->LLJLILLLLZIIL:LX/19dU;

    invoke-direct {v2, v1, v0, p2}, LX/19dj;-><init>(LX/19dm;LX/19dU;LX/03z4;)V

    iput-object p1, v2, LX/19dj;->LLJL:Ljava/lang/Object;

    return-object v2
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
    .locals 32

    move-object/from16 v14, p1

    const-string v19, "SmartCoverStrategy@2987.extract$2"

    invoke-static/range {v19 .. v19}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v11, p0

    iget v5, v11, LX/19dj;->LLJJLIIIJLLLLLLLZ:I

    const-string v18, "candidatesProcessed"

    const/4 v4, 0x5

    const/4 v3, 0x4

    const/4 v2, 0x3

    const/4 v1, 0x2

    const/4 v0, 0x1

    if-eqz v5, :cond_6

    if-eq v5, v0, :cond_5

    if-eq v5, v1, :cond_4

    if-eq v5, v2, :cond_3

    if-eq v5, v3, :cond_2

    if-ne v5, v4, :cond_12

    iget-wide v5, v11, LX/19dj;->LLJJJJJIL:J

    iget-object v4, v11, LX/19dj;->LLJJIJI:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Throwable;

    iget-object v8, v11, LX/19dj;->LL:Ljava/lang/Object;

    check-cast v8, Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v9, v11, LX/19dj;->LLJL:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    invoke-static {v14}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v5

    const/4 v0, 0x2

    new-array v7, v0, [Lkotlin/Pair;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1

    const-string v5, "Unknown error"

    :cond_1
    new-instance v3, Lkotlin/Pair;

    const-string v0, "error"

    invoke-direct {v3, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x0

    aput-object v3, v7, v6

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v3, Lkotlin/Pair;

    move-object/from16 v0, v18

    invoke-direct {v3, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v3, v7, v0

    invoke-static {v7}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v9, v1, v2, v6, v0}, LX/1Rj0;->LIZLLL(Ljava/lang/String;JZLjava/util/Map;)V

    new-instance v1, LX/0f8l;

    const-string v0, "Smart cover extraction failed"

    invoke-direct {v1, v0, v4}, LX/0f8l;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_2
    iget-wide v5, v11, LX/19dj;->LLJJJJJIL:J

    iget-object v4, v11, LX/19dj;->LLJJIJIIJIL:Ljava/lang/Object;

    iget-object v8, v11, LX/19dj;->LLJJIJI:Ljava/lang/Object;

    check-cast v8, Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v3, v11, LX/19dj;->LL:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v9, v11, LX/19dj;->LLJL:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    :try_start_0
    invoke-static {v14}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_10
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_b

    :cond_3
    iget-wide v5, v11, LX/19dj;->LLJJJJJIL:J

    iget-object v8, v11, LX/19dj;->LLJJIJI:Ljava/lang/Object;

    check-cast v8, Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v3, v11, LX/19dj;->LL:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v9, v11, LX/19dj;->LLJL:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    :try_start_1
    invoke-static {v14}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v4

    goto/16 :goto_b

    :cond_4
    iget-wide v5, v11, LX/19dj;->LLJJJJJIL:J

    iget-object v15, v11, LX/19dj;->LLJJIJIL:Ljava/lang/Object;

    check-cast v15, Ljava/util/List;

    iget-object v2, v11, LX/19dj;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v2, LX/06Yv;

    iget-object v8, v11, LX/19dj;->LLJJIJI:Ljava/lang/Object;

    check-cast v8, Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v3, v11, LX/19dj;->LL:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v9, v11, LX/19dj;->LLJL:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    :try_start_2
    invoke-static {v14}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v4

    goto/16 :goto_9

    :cond_5
    iget v13, v11, LX/19dj;->LLJJL:I

    iget-wide v0, v11, LX/19dj;->LLJJJJLIIL:J

    iget-wide v5, v11, LX/19dj;->LLJJJJJIL:J

    iget-object v2, v11, LX/19dj;->LLJJJJ:LX/03v2;

    move-object/from16 v16, v2

    iget-object v2, v11, LX/19dj;->LLJJJIL:LX/09dY;

    iget-object v8, v11, LX/19dj;->LLJJJ:Ljava/lang/Object;

    check-cast v8, Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v3, v11, LX/19dj;->LLJJIJIL:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v9, v11, LX/19dj;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v12, v11, LX/19dj;->LLJJIJI:Ljava/lang/Object;

    check-cast v12, LX/0zMv;

    iget-object v7, v11, LX/19dj;->LL:Ljava/lang/Object;

    check-cast v7, LX/0yLi;

    iget-object v4, v11, LX/19dj;->LLJL:Ljava/lang/Object;

    check-cast v4, LX/033M;

    :try_start_3
    invoke-static {v14}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v4

    goto/16 :goto_b

    :cond_6
    invoke-static {v14}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v4, v11, LX/19dj;->LLJL:Ljava/lang/Object;

    check-cast v4, LX/033M;

    iget-object v0, v11, LX/19dj;->LLJLIL:LX/19dm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v11, LX/19dj;->LLJLILLLLZIIL:LX/19dU;

    const-string v9, "SmartCover"

    invoke-static {v9, v0}, LX/1Rj0;->LJI(Ljava/lang/String;LX/19dU;)V

    iget-object v0, v11, LX/19dj;->LLJLILLLLZIIL:LX/19dU;

    iget-object v7, v0, LX/19dU;->LJIIJ:LX/0yLi;

    if-eqz v7, :cond_15

    iget-object v12, v0, LX/19dU;->LJIIJJI:LX/0zMv;

    if-eqz v12, :cond_14

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object v0, v11, LX/19dj;->LLJLIL:LX/19dm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v11, LX/19dj;->LLJLILLLLZIIL:LX/19dU;

    iget-object v0, v0, LX/19dU;->LJIIL:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/16 v1, 0xf

    const/4 v0, 0x3

    invoke-static {v2, v0, v1}, LX/03K8;->LJFF(III)I

    move-result v13

    :goto_0
    iget-object v0, v11, LX/19dj;->LLJLIL:LX/19dm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-direct {v8, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    invoke-static {}, LX/0DrL;->LIZIZ()LX/09dY;

    move-result-object v2

    invoke-static {}, LX/03uV;->LIZ()LX/03v2;

    move-result-object v16

    goto :goto_1

    :cond_7
    const/4 v13, 0x7

    goto :goto_0

    :goto_1
    :try_start_4
    iput-object v4, v11, LX/19dj;->LLJL:Ljava/lang/Object;

    iput-object v7, v11, LX/19dj;->LL:Ljava/lang/Object;

    iput-object v12, v11, LX/19dj;->LLJJIJI:Ljava/lang/Object;

    iput-object v9, v11, LX/19dj;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v3, v11, LX/19dj;->LLJJIJIL:Ljava/lang/Object;

    iput-object v8, v11, LX/19dj;->LLJJJ:Ljava/lang/Object;

    iput-object v2, v11, LX/19dj;->LLJJJIL:LX/09dY;

    move-object/from16 v0, v16

    iput-object v0, v11, LX/19dj;->LLJJJJ:LX/03v2;

    iput-wide v5, v11, LX/19dj;->LLJJJJJIL:J

    const-wide/16 v0, 0x7530
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_a

    :try_start_5
    iput-wide v0, v11, LX/19dj;->LLJJJJLIIL:J

    iput v13, v11, LX/19dj;->LLJJL:I

    const/4 v0, 0x1

    iput v0, v11, LX/19dj;->LLJJLIIIJLLLLLLLZ:I

    invoke-virtual {v7, v11}, LX/0yLq;->LIZIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_8

    goto/16 :goto_c

    :cond_8
    const-wide/16 v0, 0x7530
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_9

    :goto_2
    :try_start_6
    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    iget-object v14, v11, LX/19dj;->LLJLILLLLZIIL:LX/19dU;

    move-object/from16 v22, v14

    move-object/from16 v14, v22

    iget v14, v14, LX/19dU;->LJFF:I

    move/from16 v31, v14
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_8

    :try_start_7
    move-object/from16 v14, v22

    iget v14, v14, LX/19dU;->LJI:I

    move/from16 v17, v14
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_7

    :try_start_8
    new-instance v14, LX/19dk;

    move-object/from16 v20, v14

    move-object/from16 v21, v9

    move-object/from16 v22, v22

    move-object/from16 v23, v4

    move-object/from16 v24, v15

    move-object/from16 v25, v7

    move-object/from16 v26, v16

    move-object/from16 v27, v8

    move/from16 v28, v13

    move-object/from16 v29, v2

    move-object/from16 v30, v3

    invoke-direct/range {v20 .. v30}, LX/19dk;-><init>(Ljava/lang/String;LX/19dU;LX/033M;Ljava/util/List;LX/0yLi;LX/03uy;Ljava/util/concurrent/atomic/AtomicInteger;ILX/09dS;Ljava/util/List;)V

    move/from16 v13, v31

    move/from16 v7, v17

    move-object v4, v14

    invoke-interface {v12, v13, v7, v4}, LX/0zMv;->LIZIZ(IILX/0zMw;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_6

    :try_start_9
    new-instance v7, LX/0ZPF;

    const/4 v4, 0x0

    invoke-direct {v7, v2, v4}, LX/0ZPF;-><init>(LX/09dS;LX/03z4;)V

    iput-object v9, v11, LX/19dj;->LLJL:Ljava/lang/Object;

    iput-object v3, v11, LX/19dj;->LL:Ljava/lang/Object;

    iput-object v8, v11, LX/19dj;->LLJJIJI:Ljava/lang/Object;

    iput-object v2, v11, LX/19dj;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v15, v11, LX/19dj;->LLJJIJIL:Ljava/lang/Object;

    iput-object v4, v11, LX/19dj;->LLJJJ:Ljava/lang/Object;

    iput-object v4, v11, LX/19dj;->LLJJJIL:LX/09dY;

    iput-object v4, v11, LX/19dj;->LLJJJJ:LX/03v2;

    iput-wide v5, v11, LX/19dj;->LLJJJJJIL:J

    const/4 v4, 0x2

    iput v4, v11, LX/19dj;->LLJJLIIIJLLLLLLLZ:I

    invoke-static {v0, v1, v7, v11}, LX/0EJW;->LIZIZ(JLkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v10, :cond_9

    goto/16 :goto_d
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :cond_9
    :goto_3
    :try_start_a
    check-cast v14, Landroid/graphics/Bitmap;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :try_start_b
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03LW;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    goto :goto_4

    :cond_a
    iput-object v9, v11, LX/19dj;->LLJL:Ljava/lang/Object;

    iput-object v3, v11, LX/19dj;->LL:Ljava/lang/Object;

    iput-object v8, v11, LX/19dj;->LLJJIJI:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v11, LX/19dj;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v0, v11, LX/19dj;->LLJJIJIL:Ljava/lang/Object;

    iput-wide v5, v11, LX/19dj;->LLJJJJJIL:J

    const/4 v0, 0x3

    iput v0, v11, LX/19dj;->LLJJLIIIJLLLLLLLZ:I

    invoke-interface {v2, v11}, LX/06Yv;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v10, :cond_b

    goto/16 :goto_e
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_4

    :cond_b
    :goto_5
    :try_start_c
    move-object v4, v14

    check-cast v4, Landroid/graphics/Bitmap;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v5

    const/4 v2, 0x3

    new-array v12, v2, [Lkotlin/Pair;

    const-string v14, "aiScore"

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_c

    const/4 v13, 0x0

    goto :goto_6

    :cond_c
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    move-object v2, v13

    check-cast v2, LX/19dp;

    iget v7, v2, LX/19dp;->LIZIZ:F

    :cond_d
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v2, v16

    check-cast v2, LX/19dp;

    iget v15, v2, LX/19dp;->LIZIZ:F

    invoke-static {v7, v15}, Ljava/lang/Float;->compare(FF)I

    move-result v2

    if-gez v2, :cond_e

    move v7, v15

    move-object/from16 v13, v16

    :cond_e
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_d

    :cond_f
    :goto_6
    check-cast v13, LX/19dp;

    if-eqz v13, :cond_10

    iget v2, v13, LX/19dp;->LIZIZ:F

    :goto_7
    invoke-static {v2}, LX/07Hl;->LIZLLL(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v14, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x0

    aput-object v7, v12, v2

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    invoke-static {v2}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v13

    new-instance v7, Lkotlin/Pair;

    goto :goto_8

    :cond_10
    const/4 v2, 0x0

    goto :goto_7
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_3

    :goto_8
    :try_start_d
    move-object/from16 v2, v18

    invoke-direct {v7, v2, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x1

    aput-object v7, v12, v2

    const-string v13, "totalCandidates"

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v2}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v13, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x2

    aput-object v7, v12, v2

    invoke-static {v12}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v7

    const/4 v2, 0x1

    invoke-static {v9, v0, v1, v2, v7}, LX/1Rj0;->LIZLLL(Ljava/lang/String;JZLjava/util/Map;)V

    iget-object v1, v11, LX/19dj;->LLJLIL:LX/19dm;

    iput-object v9, v11, LX/19dj;->LLJL:Ljava/lang/Object;

    iput-object v3, v11, LX/19dj;->LL:Ljava/lang/Object;

    iput-object v8, v11, LX/19dj;->LLJJIJI:Ljava/lang/Object;

    iput-object v4, v11, LX/19dj;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-wide v5, v11, LX/19dj;->LLJJJJJIL:J

    const/4 v0, 0x4

    iput v0, v11, LX/19dj;->LLJJLIIIJLLLLLLLZ:I

    invoke-virtual {v1, v3, v4, v11}, LX/19dm;->LIZLLL(Ljava/util/List;Landroid/graphics/Bitmap;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_f
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_2

    :catch_2
    move-exception v4

    goto :goto_b

    :catch_3
    move-exception v4

    goto :goto_b

    :catch_4
    move-exception v4

    goto :goto_b

    :catchall_1
    move-exception v4

    goto :goto_9

    :catchall_2
    move-exception v4

    :goto_9
    :try_start_e
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03LW;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    goto :goto_a

    :cond_11
    throw v4
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_5

    :catch_5
    move-exception v4

    goto :goto_b

    :catch_6
    move-exception v4

    goto :goto_b

    :catch_7
    move-exception v4

    goto :goto_b

    :catch_8
    move-exception v4

    goto :goto_b

    :catch_9
    move-exception v4

    goto :goto_b

    :catch_a
    move-exception v4

    goto :goto_b

    :catch_b
    move-exception v4

    :goto_b
    iget-object v1, v11, LX/19dj;->LLJLIL:LX/19dm;

    iput-object v9, v11, LX/19dj;->LLJL:Ljava/lang/Object;

    iput-object v8, v11, LX/19dj;->LL:Ljava/lang/Object;

    iput-object v4, v11, LX/19dj;->LLJJIJI:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v11, LX/19dj;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v0, v11, LX/19dj;->LLJJIJIL:Ljava/lang/Object;

    iput-object v0, v11, LX/19dj;->LLJJJ:Ljava/lang/Object;

    iput-object v0, v11, LX/19dj;->LLJJJIL:LX/09dY;

    iput-object v0, v11, LX/19dj;->LLJJJJ:LX/03v2;

    iput-wide v5, v11, LX/19dj;->LLJJJJJIL:J

    const/4 v0, 0x5

    iput v0, v11, LX/19dj;->LLJJLIIIJLLLLLLLZ:I

    invoke-virtual {v1, v3, v11}, LX/19dm;->LIZJ(Ljava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_0

    invoke-static/range {v19 .. v19}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v10

    :cond_12
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_c
    invoke-static/range {v19 .. v19}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v10

    :goto_d
    invoke-static/range {v19 .. v19}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v10

    :goto_e
    invoke-static/range {v19 .. v19}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v10

    :goto_f
    if-ne v0, v10, :cond_13

    invoke-static/range {v19 .. v19}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v10

    :cond_13
    :goto_10
    invoke-static/range {v19 .. v19}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_14
    new-instance v2, LX/0f8l;

    const-string v1, "IVideoCoverGenerator required for Smart strategy"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/0f8l;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :cond_15
    const/4 v2, 0x0

    new-instance v1, LX/0f8l;

    const-string v0, "BachTask required for Smart strategy"

    invoke-direct {v1, v0, v2}, LX/0f8l;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method
