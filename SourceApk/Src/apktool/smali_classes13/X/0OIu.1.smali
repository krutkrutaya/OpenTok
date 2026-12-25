.class public final LX/0OIu;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0CW9;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0CW9<",
            "Ljava/lang/String;",
            "LX/0OI0;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/038Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Y<",
            "Ljava/lang/String;",
            "LX/0OI0;",
            "LX/0OI1;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Z

.field public final LJ:LX/1W0p;

.field public final LJFF:LX/1W0w;

.field public final LJI:Z

.field public final LJII:LX/1W0y;

.field public final LJIIIIZZ:LX/0OIH;

.field public final LJIIIZ:D

.field public final LJIIJ:J

.field public final LJIIJJI:J

.field public final LJIIL:LX/0OIv;

.field public volatile LJIILIIL:Z

.field public final LJIILJJIL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0Fct;LX/0CW9;LX/0u7X;LX/1EDH;)V
    .locals 36

    move-object/from16 v9, p0

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p2

    iput-object v0, v9, LX/0OIu;->LIZ:LX/0CW9;

    move-object/from16 v33, p3

    move-object/from16 v0, v33

    iput-object v0, v9, LX/0OIu;->LIZIZ:LX/038Y;

    move-object/from16 v0, p4

    iput-object v0, v9, LX/0OIu;->LIZJ:Lkotlin/jvm/functions/Function0;

    move-object/from16 v29, p1

    move-object/from16 v0, v29

    iget-object v8, v0, LX/0Fct;->LJ:LX/0Fcw;

    iget-boolean v3, v8, LX/0Fcw;->LIZIZ:Z

    iput-boolean v3, v9, LX/0OIu;->LIZLLL:Z

    new-instance v20, LX/1W0p;

    invoke-direct/range {v20 .. v20}, LX/1W0p;-><init>()V

    move-object/from16 v0, v20

    iput-object v0, v9, LX/0OIu;->LJ:LX/1W0p;

    new-instance v19, LX/1W0w;

    invoke-direct/range {v19 .. v19}, LX/1W0w;-><init>()V

    move-object/from16 v0, v19

    iput-object v0, v9, LX/0OIu;->LJFF:LX/1W0w;

    iget-wide v1, v8, LX/0Fcw;->LJII:J

    const-wide/16 v10, 0x0

    cmp-long v0, v1, v10

    const/4 v1, 0x1

    if-lez v0, :cond_9

    const/4 v12, 0x1

    :goto_0
    iput-boolean v12, v9, LX/0OIu;->LJI:Z

    const/4 v4, 0x0

    if-eqz v12, :cond_8

    new-instance v18, LX/1W0y;

    invoke-direct/range {v18 .. v18}, LX/1W0y;-><init>()V

    :goto_1
    move-object/from16 v0, v18

    iput-object v0, v9, LX/0OIu;->LJII:LX/1W0y;

    if-eqz v3, :cond_0

    new-instance v4, LX/0OIH;

    iget-wide v2, v8, LX/0Fcw;->LJIIIIZZ:D

    invoke-direct {v4, v2, v3}, LX/0OIH;-><init>(D)V

    :cond_0
    iput-object v4, v9, LX/0OIu;->LJIIIIZZ:LX/0OIH;

    iget-wide v2, v8, LX/0Fcw;->LJI:J

    iput-wide v2, v9, LX/0OIu;->LJIIJ:J

    iget-wide v2, v8, LX/0Fcw;->LJII:J

    iput-wide v2, v9, LX/0OIu;->LJIIJJI:J

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    iput-object v0, v9, LX/0OIu;->LJIILJJIL:Ljava/util/Set;

    iget-wide v6, v8, LX/0Fcw;->LIZJ:J

    cmp-long v0, v6, v10

    if-gtz v0, :cond_1

    const-wide/16 v6, 0x32

    :cond_1
    iget-wide v4, v8, LX/0Fcw;->LJ:J

    cmp-long v0, v4, v10

    if-gtz v0, :cond_2

    const/16 v0, 0x8

    int-to-long v4, v0

    mul-long/2addr v4, v6

    :cond_2
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v10

    if-ge v10, v1, :cond_3

    const/4 v10, 0x1

    :cond_3
    iget-wide v0, v8, LX/0Fcw;->LJIIJ:D

    const-wide v23, 0x3fb999999999999aL    # 0.1

    const-wide/high16 v25, 0x3ff0000000000000L    # 1.0

    move-wide/from16 v21, v0

    invoke-static/range {v21 .. v26}, LX/03K8;->LIZLLL(DDD)D

    iget-wide v2, v8, LX/0Fcw;->LJFF:D

    const-wide/16 v13, 0x0

    cmpg-double v0, v2, v13

    if-gez v0, :cond_4

    const-wide/16 v2, 0x0

    :cond_4
    new-instance v17, LX/1W0q;

    iget-wide v15, v8, LX/0Fcw;->LJFF:D

    iget-wide v13, v8, LX/0Fcw;->LJIIJ:D

    iget-wide v0, v8, LX/0Fcw;->LJI:J

    move-object/from16 v21, v17

    move-wide/from16 v22, v15

    move-wide/from16 v24, v13

    move-wide/from16 v26, v0

    move/from16 v28, v10

    invoke-direct/range {v21 .. v28}, LX/1W0q;-><init>(DDJI)V

    int-to-double v0, v10

    mul-double/2addr v0, v2

    move-object/from16 v2, v17

    iget-wide v2, v2, LX/1W0q;->LIZJ:D

    move-wide/from16 v21, v2

    move-object/from16 v2, v17

    iget-wide v10, v2, LX/1W0q;->LIZIZ:D

    iput-wide v10, v9, LX/0OIu;->LJIIIZ:D

    iget-wide v2, v8, LX/0Fcw;->LIZLLL:J

    const-wide/16 v14, 0x0

    cmp-long v13, v2, v14

    if-gtz v13, :cond_5

    const-wide/16 v2, 0x1388

    :cond_5
    iget v13, v8, LX/0Fcw;->LJIIIZ:I

    const/4 v14, 0x1

    if-ge v13, v14, :cond_6

    const/4 v13, 0x1

    :cond_6
    sget-boolean v15, LX/039B;->LJ:Z

    if-eqz v15, :cond_7

    new-array v15, v14, [Ljava/lang/Object;

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const/16 v16, 0x0

    aput-object v0, v15, v16

    invoke-static {v15, v14}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%.3f"

    invoke-static {v1, v0}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    new-array v15, v14, [Ljava/lang/Object;

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    aput-object v0, v15, v16

    invoke-static {v15, v14}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    new-array v10, v14, [Ljava/lang/Object;

    invoke-static/range {v21 .. v22}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    aput-object v0, v10, v16

    invoke-static {v10, v14}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    if-eqz v12, :cond_7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v10

    iget-wide v0, v8, LX/0Fcw;->LJII:J

    invoke-virtual {v10, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms"

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v10}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_7
    new-instance v12, LX/0OIv;

    iget-wide v10, v8, LX/0Fcw;->LJI:J

    iget-wide v0, v8, LX/0Fcw;->LJII:J

    move-object/from16 v8, v29

    iget-object v15, v8, LX/0Fct;->LJI:Ljava/lang/String;

    new-instance v14, LX/1W0k;

    invoke-direct {v14, v9}, LX/1W0k;-><init>(LX/0OIu;)V

    new-instance v8, LX/1EDI;

    invoke-direct {v8, v9}, LX/1EDI;-><init>(LX/0OIu;)V

    move-wide/from16 v21, v2

    move-object/from16 v23, v17

    move-wide/from16 v24, v10

    move-wide/from16 v26, v0

    move/from16 v28, v13

    move-object/from16 v29, v15

    move-object/from16 v30, v20

    move-object/from16 v31, v19

    move-object/from16 v32, v18

    move-object/from16 v33, v33

    move-object/from16 v34, v14

    move-object/from16 v35, v8

    move-wide/from16 v17, v6

    move-wide/from16 v19, v4

    move-object/from16 v16, v12

    invoke-direct/range {v16 .. v35}, LX/0OIv;-><init>(JJJLX/1W0q;JJILjava/lang/String;LX/1W0p;LX/1W0w;LX/1W0y;LX/0u7X;LX/1W0k;LX/1EDI;)V

    iput-object v12, v9, LX/0OIu;->LJIIL:LX/0OIv;

    return-void

    :cond_8
    move-object/from16 v18, v4

    goto/16 :goto_1

    :cond_9
    const/4 v12, 0x0

    goto/16 :goto_0
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    iget-object v0, p0, LX/0OIu;->LJFF:LX/1W0w;

    invoke-virtual {v0}, LX/1W0w;->LIZJ()V

    iget-object v2, p0, LX/0OIu;->LJII:LX/1W0y;

    if-eqz v2, :cond_0

    iget-boolean v0, v2, LX/1W0y;->LIZJ:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/1W0y;->LIZJ:Z

    iget-object v0, v2, LX/1W0y;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    iget-object v0, v2, LX/1W0y;->LJIIJ:LY/ARunnableS91S0100000_42_I1;

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v1, p0, LX/0OIu;->LJIIIIZZ:LX/0OIH;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0OIH;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v4

    iget-object v0, v1, LX/0OIH;->LIZLLL:Ljava/util/Set;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->size()I

    move-result v3

    iget-object v0, v1, LX/0OIH;->LJ:Ljava/util/Set;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->size()I

    move-result v2

    iget-object v0, v1, LX/0OIH;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v0, v1, LX/0OIH;->LIZLLL:Ljava/util/Set;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->clear()V

    iget-object v0, v1, LX/0OIH;->LJ:Ljava/util/Set;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->clear()V

    sget-boolean v0, LX/039B;->LJ:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[Tracker] clear: pendingFlags="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " candidates="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " cleared="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_1
    iget-object v0, p0, LX/0OIu;->LJIILJJIL:Ljava/util/Set;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->clear()V

    return-void
.end method

.method public final LIZIZ()V
    .locals 12

    iget-boolean v0, p0, LX/0OIu;->LJIILIIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v10, p0, LX/0OIu;->LJIIIIZZ:LX/0OIH;

    if-eqz v10, :cond_1

    iget-object v0, v10, LX/0OIH;->LIZIZ:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/1W0n;

    if-eqz v9, :cond_1

    iget-object v0, v10, LX/0OIH;->LIZIZ:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->remove()V

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v4

    iget-wide v0, v9, LX/1W0n;->LIZ:J

    sub-long/2addr v4, v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, v9, LX/1W0n;->LIZIZ:J

    sub-long/2addr v2, v0

    const-wide/16 v6, 0x0

    cmp-long v0, v2, v6

    if-lez v0, :cond_1

    long-to-double v7, v4

    long-to-double v0, v2

    div-double/2addr v7, v0

    iget-wide v0, v10, LX/0OIH;->LIZ:D

    cmpl-double v6, v7, v0

    if-lez v6, :cond_1

    iget-object v11, v10, LX/0OIH;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v6, v9, LX/1W0n;->LIZJ:Ljava/lang/String;

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v11, v6, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-boolean v0, LX/039B;->LJ:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v0, "[Tracker] high-cpu key="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v9, LX/1W0n;->LIZJ:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " ratio="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v11, 0x1

    new-array v9, v11, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    aput-object v0, v9, v1

    invoke-static {v9, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%.3f"

    invoke-static {v0, v1}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3e

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-wide v0, v10, LX/0OIH;->LIZ:D

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, " (cpuDelta="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms wallDelta="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms) \u2192 mark re-lock"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_1
    return-void
.end method
