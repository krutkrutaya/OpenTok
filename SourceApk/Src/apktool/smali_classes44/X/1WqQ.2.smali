.class public final LX/1WqQ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZLLL:I


# instance fields
.field public final LIZ:LX/1Wqv;

.field public final LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/0H7q;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-boolean v0, LX/1WrZ;->LIZ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    sput-boolean v0, LX/1WrZ;->LIZ:Z

    const/16 v0, 0x14f

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS175S0000000_42_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS175S0000000_42_I1;

    move-result-object v0

    sput-object v0, LX/0ptL;->LIZ:Lkotlin/jvm/functions/Function0;

    :cond_0
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/1WqQ;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 2

    new-instance v1, LX/1Wqv;

    const/16 v0, 0x3e8

    invoke-direct {v1, v0}, LX/1Wqv;-><init>(I)V

    invoke-direct {p0, v1}, LX/1WqQ;-><init>(LX/1Wqv;)V

    return-void
.end method

.method public constructor <init>(LX/1Wqv;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1WqQ;->LIZ:LX/1Wqv;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/1WqQ;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v3, LX/1bK2;

    invoke-direct {v3, v0}, LX/1bK2;-><init>(Ljava/util/Map;)V

    iget-object v0, v3, LX/1bK2;->LJIIJ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    new-instance v1, LX/0H7q;

    const/4 v0, 0x3

    invoke-direct {v1, v2, v3, v0}, LX/0H7q;-><init>(Ljava/util/Set;LX/1bK2;I)V

    iput-object v1, p0, LX/1WqQ;->LIZJ:LX/0H7q;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Ljava/util/Map;LX/1Wpv;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 40
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "LX/1Wpv;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1Dk7;",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {}, LX/0ptL;->LIZ()Z

    move-result v36

    const/16 v5, 0x7d0

    const/4 v8, 0x0

    const/4 v0, 0x0

    const/4 v6, 0x1

    move-object/from16 v12, p4

    move-object/from16 v3, p1

    if-eqz v36, :cond_2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x1

    :goto_0
    if-eqz v1, :cond_2

    if-eqz v12, :cond_0

    new-instance v4, LX/1Dk7;

    new-instance v2, LX/1WqU;

    const-string v1, "eval_invalid_stack"

    const-string v0, "empty expression"

    invoke-direct {v2, v1, v0}, LX/1WqU;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v4, v3, v2, v5}, LX/1Dk7;-><init>(Ljava/lang/String;Ljava/lang/Throwable;I)V

    invoke-interface {v12, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v8

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    sget-boolean v1, LX/1Wnk;->LJ:Z

    if-eqz v1, :cond_6

    sget-boolean v1, LX/1Wnk;->LJI:Z

    :goto_1
    if-eqz v1, :cond_5

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_4

    const/4 v1, 0x1

    :goto_2
    if-eqz v1, :cond_5

    sget-object v1, LX/1WqR;->LIZ:LX/1WqR;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/1WqR;->LIZJ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/text/Regex;

    invoke-virtual {v1, v3}, Lkotlin/text/Regex;->containsMatchIn(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    const/16 v18, 0x1

    :goto_3
    move-object/from16 v2, p3

    if-eqz v2, :cond_3

    iget-object v1, v2, LX/1Wpv;->LJIILIIL:LX/1Wrg;

    :goto_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v23

    new-instance v7, LX/05Kr;

    invoke-direct {v7}, LX/05Kr;-><init>()V

    iput-boolean v6, v7, LX/05Kr;->element:Z

    move-object/from16 v15, p2

    move-object/from16 v5, p0

    if-eqz v36, :cond_8

    goto :goto_5

    :cond_3
    move-object v1, v8

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    goto :goto_2

    :cond_5
    const/16 v18, 0x0

    goto :goto_3

    :cond_6
    sget-object v1, LX/04GW;->LIZJ:LX/04LI;

    if-nez v1, :cond_7

    const/4 v1, 0x0

    goto :goto_1

    :cond_7
    sput-boolean v6, LX/1Wnk;->LJ:Z

    invoke-interface {v1}, LX/04LI;->LJII()Z

    move-result v1

    sput-boolean v1, LX/1Wnk;->LJI:Z

    goto :goto_1

    :cond_8
    move-object v10, v3

    goto :goto_6

    :goto_5
    :try_start_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v4, "A:"

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    :goto_6
    iget-object v4, v5, LX/1WqQ;->LIZ:LX/1Wqv;

    iget-object v4, v4, LX/1Wqv;->LIZ:LX/1Wqs;

    iget-object v9, v4, LX/1Wqs;->LIZ:Landroid/util/LruCache;

    invoke-virtual {v10}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9, v4}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1Fyn;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v25

    if-nez v4, :cond_9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    :try_start_1
    iput-boolean v0, v7, LX/05Kr;->element:Z

    iget-object v4, v5, LX/1WqQ;->LIZJ:LX/0H7q;

    invoke-static/range {v36 .. v36}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v0, v3}, LX/0H7q;->LIZJ(Ljava/lang/Boolean;Ljava/lang/String;)LX/1Fyn;

    move-result-object v4

    iget-object v0, v5, LX/1WqQ;->LIZ:LX/1Wqv;

    iget-object v0, v0, LX/1Wqv;->LIZ:LX/1Wqs;

    iget-object v9, v0, LX/1Wqs;->LIZ:Landroid/util/LruCache;

    invoke-virtual {v10}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0, v4}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_9
    :try_start_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v27

    if-eqz v2, :cond_b
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    :try_start_3
    invoke-virtual {v2}, LX/1Wpv;->LJIIL()Ljava/lang/String;

    move-result-object v8

    iget-object v0, v2, LX/1Wpv;->LJJJIL:Ljava/lang/String;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v9, v2, LX/1Wpv;->LIZ:LX/1Wpu;

    iget-object v9, v9, LX/1Wpu;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v9, 0x5f

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/1Wpv;->LJJJI:Ljava/lang/String;

    iput-object v8, v2, LX/1Wpv;->LJJJIL:Ljava/lang/String;

    :cond_a
    iget-object v8, v2, LX/1Wpv;->LJJJI:Ljava/lang/String;

    if-nez v8, :cond_b

    const-string v8, ""
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_b
    :try_start_4
    sget-object v9, LX/1EEZ;->LIZIZ:Ljava/lang/ThreadLocal;

    invoke-virtual {v9}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v9, v8}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    :try_start_5
    iget-object v8, v5, LX/1WqQ;->LIZJ:LX/0H7q;

    invoke-virtual {v8, v4, v15}, LX/0H7q;->LIZLLL(LX/1Fyn;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v13
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :try_start_6
    invoke-virtual {v9, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v29

    if-eqz v1, :cond_c
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    :try_start_7
    iget-object v0, v1, LX/1Wrg;->LIZ:LX/1Wpv;

    iget-object v0, v0, LX/1Wpv;->LIZ:LX/1Wpu;

    iget-boolean v0, v0, LX/1Wpu;->LJJJI:Z

    if-ne v0, v6, :cond_c

    const/4 v0, 0x1

    goto :goto_7

    :cond_c
    const/4 v0, 0x0

    :goto_7
    if-eqz v0, :cond_d

    sub-long v16, v27, v23

    sub-long v9, v29, v27

    iget-boolean v8, v7, LX/05Kr;->element:Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    iget-object v4, v1, LX/1Wrg;->LIZJ:LX/1Wre;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :try_start_9
    iget-wide v0, v4, LX/1Wre;->LJFF:J

    add-long v0, v0, v16

    iput-wide v0, v4, LX/1Wre;->LJFF:J

    iget-wide v0, v4, LX/1Wre;->LJI:J

    add-long/2addr v0, v9

    iput-wide v0, v4, LX/1Wre;->LJI:J

    iget v0, v4, LX/1Wre;->LJII:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/1Wre;->LJII:I

    if-eqz v8, :cond_d

    iget v0, v4, LX/1Wre;->LJIIIIZZ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/1Wre;->LJIIIIZZ:I

    goto :goto_8
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_0
    move-exception v8

    goto/16 :goto_d

    :cond_d
    :goto_8
    :try_start_a
    invoke-static {}, LX/1Wnk;->LJII()Z

    move-result v4

    if-nez v18, :cond_e

    if-eqz v4, :cond_16

    :cond_e
    new-instance v14, LX/07k3;

    invoke-direct {v14}, LX/07k3;-><init>()V

    if-eqz v4, :cond_f
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :try_start_b
    iget-boolean v0, v7, LX/05Kr;->element:Z

    if-eqz v0, :cond_f

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v8

    iget-object v1, v5, LX/1WqQ;->LIZJ:LX/0H7q;

    invoke-static/range {v36 .. v36}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/0H7q;->LIZJ(Ljava/lang/Boolean;Ljava/lang/String;)LX/1Fyn;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v0

    sub-long/2addr v0, v8

    iput-wide v0, v14, LX/07k3;->element:J

    :cond_f
    if-eqz v4, :cond_10

    if-eqz v2, :cond_10

    invoke-virtual {v2}, LX/1Wpv;->LJIL()Lcom/tiktok/myna/render/debug/panel/IMynaRuntimeInfoCollector;

    move-result-object v17

    goto :goto_9

    :cond_10
    const/16 v17, 0x0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :goto_9
    :try_start_c
    new-instance v11, LX/05Kr;

    invoke-direct {v11}, LX/05Kr;-><init>()V

    new-instance v10, LX/03KJ;

    invoke-direct {v10}, LX/03KJ;-><init>()V

    new-instance v9, LX/03KJ;

    invoke-direct {v9}, LX/03KJ;-><init>()V

    new-instance v4, LX/03KJ;

    invoke-direct {v4}, LX/03KJ;-><init>()V

    if-eqz v18, :cond_15

    xor-int/lit8 v0, v36, 0x1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :try_start_d
    invoke-virtual {v5, v3, v15, v0}, LX/1WqQ;->LIZLLL(Ljava/lang/String;Ljava/util/Map;Z)LX/1WqS;

    move-result-object v16

    new-instance v1, LX/1WqS;

    const/4 v0, 0x0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :try_start_e
    invoke-direct {v1, v13, v0}, LX/1WqS;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    if-eqz v36, :cond_11

    move-object/from16 v19, v16

    :goto_a
    if-nez v36, :cond_12

    move-object/from16 v1, v16

    goto :goto_b

    :cond_11
    move-object/from16 v19, v1

    goto :goto_a

    :cond_12
    :goto_b
    sget-object v0, LX/1WqR;->LIZ:LX/1WqR;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    :try_start_f
    iget-boolean v8, v7, LX/05Kr;->element:Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    :try_start_10
    move-object/from16 v34, v3

    move/from16 v35, v8

    move-object/from16 v37, v2

    move-object/from16 v38, v19

    move-object/from16 v39, v1

    invoke-static/range {v34 .. v39}, LX/1WqR;->LIZIZ(Ljava/lang/String;ZZLX/1Wpv;LX/1WqS;LX/1WqS;)V

    if-eqz v17, :cond_15

    invoke-virtual/range {v19 .. v19}, LX/1WqS;->LIZ()Ljava/lang/String;

    move-result-object v8

    iput-object v8, v10, LX/03KJ;->element:Ljava/lang/Object;

    invoke-virtual {v1}, LX/1WqS;->LIZ()Ljava/lang/String;

    move-result-object v8

    iput-object v8, v9, LX/03KJ;->element:Ljava/lang/Object;

    invoke-virtual/range {v16 .. v16}, LX/1WqS;->LIZIZ()Z

    move-result v8

    if-nez v8, :cond_13

    move-object/from16 v0, v19

    iget-object v8, v0, LX/1WqS;->LIZ:Ljava/lang/Object;

    iget-object v0, v1, LX/1WqS;->LIZ:Ljava/lang/Object;

    invoke-static {v8, v0}, LX/0qIP;->LIZLLL(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :cond_13
    iput-object v0, v4, LX/03KJ;->element:Ljava/lang/Object;

    invoke-virtual/range {v16 .. v16}, LX/1WqS;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v0, v4, LX/03KJ;->element:Ljava/lang/Object;

    if-nez v0, :cond_14

    const/4 v6, 0x0

    :cond_14
    iput-boolean v6, v11, LX/05Kr;->element:Z

    goto :goto_c
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    :catchall_1
    move-exception v8

    goto :goto_d

    :catchall_2
    move-exception v8

    goto :goto_d

    :cond_15
    :goto_c
    if-eqz v17, :cond_16

    :try_start_11
    new-instance v19, LX/1CeO;

    move-object v1, v7
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    :try_start_12
    move-object/from16 v31, v14

    move-object/from16 v32, v11

    move-object/from16 v33, v10

    move-object/from16 v34, v9

    move-object/from16 v35, v4

    move-object/from16 v20, v3

    move-object/from16 v21, v13

    move-object/from16 v22, v7

    invoke-direct/range {v19 .. v35}, LX/1CeO;-><init>(Ljava/lang/String;Ljava/lang/Object;LX/05Kr;JJJJLX/07k3;LX/05Kr;LX/03KJ;LX/03KJ;LX/03KJ;)V

    invoke-interface/range {v17 .. v17}, Lcom/tiktok/myna/render/debug/panel/IMynaRuntimeInfoCollector;->LIZJ()V

    :cond_16
    return-object v13
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    :catchall_3
    move-exception v8

    move-object v1, v7

    goto :goto_e

    :catchall_4
    :try_start_13
    move-exception v6

    move-object v1, v7

    sget-object v4, LX/1EEZ;->LIZIZ:Ljava/lang/ThreadLocal;

    invoke-virtual {v4, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    throw v6
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_5

    :catchall_5
    move-exception v8

    goto :goto_e

    :catchall_6
    move-exception v8

    move-object v1, v7

    goto :goto_e

    :catchall_7
    move-exception v8

    :goto_d
    move-object v1, v7

    :goto_e
    if-eqz v12, :cond_17

    new-instance v6, LX/1Dk7;

    if-eqz v36, :cond_1a

    instance-of v0, v8, LX/1WqU;

    if-eqz v0, :cond_1a

    sget-object v4, LX/1WqU;->Companion:LX/1Wqm;

    move-object v0, v8

    check-cast v0, LX/1WqU;

    invoke-virtual {v0}, LX/1WqU;->getCode()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1Wqm;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const/16 v0, 0x7d1

    :goto_f
    invoke-direct {v6, v3, v8, v0}, LX/1Dk7;-><init>(Ljava/lang/String;Ljava/lang/Throwable;I)V

    invoke-interface {v12, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    new-instance v4, Lkotlin/jvm/internal/AwS235S0000000_42_I1;

    const/16 v0, 0x2a

    invoke-direct {v4, v3, v8, v0}, Lkotlin/jvm/internal/AwS235S0000000_42_I1;-><init>(Ljava/lang/String;Ljava/lang/Throwable;I)V

    invoke-static {v4}, LX/1Dj5;->LIZIZ(Lkotlin/jvm/functions/Function1;)V

    if-eqz v18, :cond_1b

    xor-int/lit8 v0, v36, 0x1

    invoke-virtual {v5, v3, v15, v0}, LX/1WqQ;->LIZLLL(Ljava/lang/String;Ljava/util/Map;Z)LX/1WqS;

    move-result-object v7

    new-instance v6, LX/1WqS;

    const/4 v5, 0x0

    invoke-direct {v6, v5, v8}, LX/1WqS;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    sget-object v4, LX/1WqR;->LIZ:LX/1WqR;

    iget-boolean v0, v1, LX/05Kr;->element:Z

    if-eqz v36, :cond_19

    move-object/from16 v38, v7

    :goto_10
    if-nez v36, :cond_18

    move-object v6, v7

    :cond_18
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v34, v3

    move/from16 v35, v0

    move-object/from16 v37, v2

    move-object/from16 v39, v6

    invoke-static/range {v34 .. v39}, LX/1WqR;->LIZIZ(Ljava/lang/String;ZZLX/1Wpv;LX/1WqS;LX/1WqS;)V

    return-object v5

    :cond_19
    move-object/from16 v38, v6

    goto :goto_10

    :cond_1a
    const/16 v0, 0x7d0

    goto :goto_f

    :cond_1b
    const/4 v5, 0x0

    return-object v5
.end method

.method public final LIZJ(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/1WqQ;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LIZLLL(Ljava/lang/String;Ljava/util/Map;Z)LX/1WqS;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;Z)",
            "LX/1WqS;"
        }
    .end annotation

    const/4 v2, 0x0

    :try_start_0
    iget-object v1, p0, LX/1WqQ;->LIZJ:LX/0H7q;

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, LX/0H7q;->LIZJ(Ljava/lang/Boolean;Ljava/lang/String;)LX/1Fyn;

    move-result-object v1

    iget-object v0, p0, LX/1WqQ;->LIZJ:LX/0H7q;

    invoke-virtual {v0, v1, p2}, LX/0H7q;->LIZLLL(LX/1Fyn;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    new-instance v1, LX/1WqS;

    invoke-direct {v1, v0, v2}, LX/1WqS;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/1WqS;

    invoke-direct {v1, v2, v0}, LX/1WqS;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-object v1
.end method
