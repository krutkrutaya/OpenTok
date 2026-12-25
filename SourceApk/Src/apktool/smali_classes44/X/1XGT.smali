.class public final LX/1XGT;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:J

.field public LIZIZ:Ljava/lang/Long;

.field public LIZJ:LX/1XHT;

.field public LIZLLL:LX/1XH1;

.field public final LJ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "LX/1XHd;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const-wide/16 v3, 0x0

    :cond_0
    iput-wide v3, p0, LX/1XGT;->LIZ:J

    new-instance v0, LX/1XHT;

    invoke-direct {v0}, LX/1XHT;-><init>()V

    iput-object v0, p0, LX/1XGT;->LIZJ:LX/1XHT;

    new-instance v0, LX/1XH1;

    invoke-direct {v0}, LX/1XH1;-><init>()V

    iput-object v0, p0, LX/1XGT;->LIZLLL:LX/1XH1;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/1XGT;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static LIZIZ(JJ)J
    .locals 3

    const-wide/16 v1, 0x0

    cmp-long v0, p2, v1

    if-gez v0, :cond_0

    const-wide/16 p2, 0x0

    :cond_0
    cmp-long v0, p2, p0

    if-ltz v0, :cond_1

    return-wide p2

    :cond_1
    return-wide p0
.end method


# virtual methods
.method public final LIZ(LX/1XGU;J)LX/1XGU;
    .locals 21

    const-wide/32 v0, 0xea60

    sub-long v15, p2, v0

    const-wide/16 v3, 0x0

    cmp-long v0, v15, v3

    if-gez v0, :cond_0

    const-wide/16 v15, 0x0

    :cond_0
    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    move-object/from16 v0, p0

    iget-object v0, v0, LX/1XGT;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1XHd;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    cmp-long v0, v15, v3

    if-gez v0, :cond_5

    const-wide/16 v12, 0x0

    :goto_1
    const-wide/16 v1, 0x3e8

    div-long/2addr v12, v1

    cmp-long v0, p2, v3

    if-gez v0, :cond_4

    const-wide/16 v10, 0x0

    :goto_2
    div-long/2addr v10, v1

    iget-object v0, v7, LX/1XHd;->LIZ:[J

    invoke-static {v0}, LX/03BU;->LJJIJIIJI([J)Lkotlin/ranges/IntRange;

    move-result-object v0

    invoke-virtual {v0}, LX/03BF;->LJIIIIZZ()LX/09Wt;

    move-result-object v6

    :cond_1
    :goto_3
    iget-boolean v0, v6, LX/09Wt;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_2

    invoke-virtual {v6}, LX/09Wo;->nextInt()I

    move-result v9

    iget-object v0, v7, LX/1XHd;->LIZ:[J

    aget-wide v1, v0, v9

    cmp-long v0, v1, v12

    if-ltz v0, :cond_1

    cmp-long v0, v1, v10

    if-gtz v0, :cond_1

    iget-object v0, v7, LX/1XHd;->LIZIZ:[J

    aget-wide v0, v0, v9

    invoke-static {v3, v4, v0, v1}, LX/1XHf;->LIZIZ(JJ)J

    move-result-wide v3

    goto :goto_3

    :cond_2
    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_3

    invoke-interface {v14}, Ljava/util/Iterator;->remove()V

    :goto_4
    const-wide/16 v3, 0x0

    goto :goto_0

    :cond_3
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v8, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_4
    move-wide/from16 v10, p2

    goto :goto_2

    :cond_5
    move-wide v12, v15

    goto :goto_1

    :cond_6
    move-object/from16 v7, p1

    iget-object v1, v7, LX/1XGU;->LJIIJJI:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    const-wide/16 v0, 0x0

    :cond_7
    :goto_5
    const-wide/16 v3, 0x0

    const/16 v19, 0x0

    const/16 v20, 0xbff

    move-object v2, v7

    move-wide v5, v3

    move-wide v7, v3

    move-wide v9, v3

    move-wide v11, v3

    move-wide v13, v3

    move-wide v15, v3

    move-wide/from16 v17, v0

    invoke-static/range {v2 .. v20}, LX/1XGU;->LIZ(LX/1XGU;JJJJJJJJLjava/util/Map;I)LX/1XGU;

    move-result-object v0

    return-object v0

    :cond_8
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const-wide/16 v5, 0x0

    :cond_9
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/1XHf;->LIZ(J)J

    move-result-wide v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :goto_6
    invoke-static {v2, v3}, LX/1XHf;->LIZ(J)J

    move-result-wide v9

    const-wide/16 v3, 0x0

    cmp-long v2, v0, v3

    if-eqz v2, :cond_9

    cmp-long v2, v9, v3

    if-nez v2, :cond_a

    const-wide/16 v0, -0x1

    goto :goto_5

    :cond_a
    long-to-double v2, v0

    const-wide v0, 0x40ed4c0000000000L    # 60000.0

    mul-double/2addr v2, v0

    long-to-double v0, v9

    div-double/2addr v2, v0

    add-double/2addr v5, v2

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    const-wide v1, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_b

    const-wide/high16 v1, 0x43e0000000000000L    # 9.223372036854776E18

    cmpl-double v0, v5, v1

    if-ltz v0, :cond_9

    :cond_b
    const-wide v0, 0x7fffffffffffffffL

    goto/16 :goto_5

    :cond_c
    const-wide/16 v2, 0x0

    goto :goto_6

    :cond_d
    double-to-long v0, v5

    const-wide/16 v3, 0x0

    cmp-long v2, v0, v3

    if-gez v2, :cond_7

    const-wide/16 v0, 0x0

    goto/16 :goto_5
.end method

.method public final LIZJ(LX/1XGU;J)LX/1XGh;
    .locals 40

    move-object/from16 v14, p0

    iget-object v0, v14, LX/1XGT;->LIZIZ:Ljava/lang/Long;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v18

    move-wide/from16 v2, p2

    move-wide/from16 v0, v18

    invoke-static {v0, v1, v2, v3}, LX/1XGT;->LIZIZ(JJ)J

    move-result-wide v16

    iget-object v0, v14, LX/1XGT;->LIZJ:LX/1XHT;

    iget-object v0, v0, LX/1XHT;->LIZ:LX/1XGz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v20, LX/1XH6;

    iget-wide v8, v0, LX/1XGz;->LIZ:J

    iget-wide v10, v0, LX/1XGz;->LIZIZ:J

    iget-wide v6, v0, LX/1XGz;->LIZJ:J

    iget-wide v4, v0, LX/1XGz;->LIZLLL:J

    iget-wide v2, v0, LX/1XGz;->LJ:J

    iget-wide v0, v0, LX/1XGz;->LJFF:J

    move-object/from16 v20, v20

    move-wide/from16 v21, v8

    move-wide/from16 v23, v10

    move-wide/from16 v25, v6

    move-wide/from16 v27, v4

    move-wide/from16 v29, v2

    move-wide/from16 v31, v0

    invoke-direct/range {v20 .. v32}, LX/1XH6;-><init>(JJJJJJ)V

    iget-object v0, v14, LX/1XGT;->LIZJ:LX/1XHT;

    iget-object v0, v0, LX/1XHT;->LIZIZ:LX/1XGz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v15, LX/1XH6;

    iget-wide v6, v0, LX/1XGz;->LIZ:J

    iget-wide v12, v0, LX/1XGz;->LIZIZ:J

    iget-wide v10, v0, LX/1XGz;->LIZJ:J

    iget-wide v4, v0, LX/1XGz;->LIZLLL:J

    iget-wide v2, v0, LX/1XGz;->LJ:J

    iget-wide v0, v0, LX/1XGz;->LJFF:J

    move-object/from16 v21, v15

    move-wide/from16 v22, v6

    move-wide/from16 v24, v12

    move-wide/from16 v26, v10

    move-wide/from16 v28, v4

    move-wide/from16 v30, v2

    move-wide/from16 v32, v0

    invoke-direct/range {v21 .. v33}, LX/1XH6;-><init>(JJJJJJ)V

    const-wide/16 v1, 0x0

    cmp-long v0, v8, v1

    if-gtz v0, :cond_1

    cmp-long v0, v6, v1

    if-gtz v0, :cond_1

    const/16 v21, 0x0

    :goto_0
    new-instance v0, LX/1XHT;

    invoke-direct {v0}, LX/1XHT;-><init>()V

    iput-object v0, v14, LX/1XGT;->LIZJ:LX/1XHT;

    if-nez v21, :cond_0

    const/4 v0, 0x0

    :goto_1
    iput-object v0, v14, LX/1XGT;->LIZIZ:Ljava/lang/Long;

    return-object v21

    :cond_0
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_1

    :cond_1
    invoke-static {v8, v9, v6, v7}, LX/1XHf;->LIZJ(JJ)J

    move-result-wide v4

    move-object/from16 v2, p1

    move-wide/from16 v0, v16

    invoke-virtual {v14, v2, v0, v1}, LX/1XGT;->LIZ(LX/1XGU;J)LX/1XGU;

    move-result-object v11

    iget-object v10, v14, LX/1XGT;->LIZLLL:LX/1XH1;

    iget-wide v2, v10, LX/1XH1;->LJ:J

    const-wide/16 v0, 0x1

    invoke-static {v2, v3, v0, v1}, LX/1XHf;->LIZIZ(JJ)J

    move-result-wide v0

    iput-wide v0, v10, LX/1XH1;->LJ:J

    iget-object v2, v10, LX/1XH1;->LJFF:LX/1XHS;

    iget-object v3, v2, LX/1XHS;->LIZ:LX/1XHM;

    iget-wide v0, v11, LX/1XGU;->LIZ:J

    invoke-virtual {v3, v0, v1}, LX/1XHM;->LIZ(J)V

    iget-object v3, v2, LX/1XHS;->LIZIZ:LX/1XHM;

    iget-wide v0, v11, LX/1XGU;->LIZIZ:J

    invoke-virtual {v3, v0, v1}, LX/1XHM;->LIZ(J)V

    iget-object v3, v2, LX/1XHS;->LIZJ:LX/1XHM;

    iget-wide v0, v11, LX/1XGU;->LIZJ:J

    invoke-virtual {v3, v0, v1}, LX/1XHM;->LIZ(J)V

    iget-object v3, v2, LX/1XHS;->LIZLLL:LX/1XHM;

    iget-wide v0, v11, LX/1XGU;->LIZLLL:J

    invoke-virtual {v3, v0, v1}, LX/1XHM;->LIZ(J)V

    iget-object v2, v2, LX/1XHS;->LJ:LX/1XHM;

    iget-wide v0, v11, LX/1XGU;->LJ:J

    invoke-virtual {v2, v0, v1}, LX/1XHM;->LIZ(J)V

    iget-object v0, v10, LX/1XH1;->LJI:LX/1XHP;

    invoke-virtual {v0, v8, v9}, LX/1XHP;->LIZ(J)V

    iget-object v0, v10, LX/1XH1;->LJII:LX/1XHP;

    invoke-virtual {v0, v6, v7}, LX/1XHP;->LIZ(J)V

    iget-object v6, v10, LX/1XH1;->LJIIIIZZ:LX/1XHa;

    iget-boolean v0, v6, LX/1XHa;->LIZ:Z

    if-eqz v0, :cond_2

    iget-wide v0, v6, LX/1XHa;->LIZIZ:J

    cmp-long v2, v4, v0

    if-lez v2, :cond_3

    :cond_2
    iput-wide v4, v6, LX/1XHa;->LIZIZ:J

    :cond_3
    const/4 v9, 0x1

    iput-boolean v9, v6, LX/1XHa;->LIZ:Z

    iget-wide v2, v6, LX/1XHa;->LIZJ:J

    const-wide/16 v7, 0x0

    cmp-long v0, v4, v7

    if-lez v0, :cond_6

    const-wide v0, 0x7fffffffffffffffL

    sub-long v12, v0, v4

    cmp-long v7, v2, v12

    if-lez v7, :cond_7

    :goto_2
    iput-wide v0, v6, LX/1XHa;->LIZJ:J

    iget-wide v2, v6, LX/1XHa;->LIZLLL:J

    const-wide/16 v0, 0x1

    invoke-static {v2, v3, v0, v1}, LX/1XHf;->LIZIZ(JJ)J

    move-result-wide v0

    iput-wide v0, v6, LX/1XHa;->LIZLLL:J

    iget-object v8, v10, LX/1XH1;->LJIIIZ:LX/1XHY;

    iget-wide v6, v11, LX/1XGU;->LJIIJ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v6, v1

    if-gez v0, :cond_4

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_3
    iget-object v1, v10, LX/1XH1;->LJIIJ:LX/1XGz;

    move-object/from16 v0, v20

    invoke-virtual {v1, v0}, LX/1XGz;->LIZIZ(LX/1XH6;)V

    iget-object v0, v10, LX/1XH1;->LJIIJJI:LX/1XGz;

    invoke-virtual {v0, v15}, LX/1XGz;->LIZIZ(LX/1XH6;)V

    new-instance v21, LX/1XGh;

    move-wide/from16 v2, v16

    move-wide/from16 v0, v18

    invoke-static {v2, v3, v0, v1}, LX/1XHf;->LIZJ(JJ)J

    move-result-wide v0

    long-to-double v2, v0

    const-wide v0, 0x408f400000000000L    # 1000.0

    div-double/2addr v2, v0

    sget-object v6, LX/1XGP;->Companion:LX/1XGQ;

    iget-wide v0, v11, LX/1XGU;->LIZ:J

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, LX/1XGQ;->LIZ(J)LX/1XGP;

    move-result-object v30

    iget-object v0, v14, LX/1XGT;->LIZJ:LX/1XHT;

    iget-wide v8, v0, LX/1XHT;->LIZJ:J

    iget-wide v6, v0, LX/1XHT;->LIZLLL:J

    iget-wide v0, v11, LX/1XGU;->LJIIJ:J

    move-object/from16 v28, v20

    move-object/from16 v29, v15

    move-object/from16 v31, v11

    move-wide/from16 v32, v4

    move-wide/from16 v34, v8

    move-wide/from16 v36, v6

    move-wide/from16 v38, v0

    move-wide/from16 v22, v18

    move-wide/from16 v24, v16

    move-wide/from16 v26, v2

    invoke-direct/range {v21 .. v39}, LX/1XGh;-><init>(JJDLX/1XH6;LX/1XH6;LX/1XGP;LX/1XGU;JJJJ)V

    goto/16 :goto_0

    :cond_4
    iput-boolean v9, v8, LX/1XHY;->LIZ:Z

    iget-wide v0, v8, LX/1XHY;->LIZIZ:J

    invoke-static {v0, v1, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, v8, LX/1XHY;->LIZIZ:J

    iget-wide v2, v8, LX/1XHY;->LIZJ:D

    long-to-double v0, v6

    add-double/2addr v2, v0

    iput-wide v2, v8, LX/1XHY;->LIZJ:D

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v6

    const-wide v0, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v2, v6, v0

    if-lez v2, :cond_5

    iput-wide v0, v8, LX/1XHY;->LIZJ:D

    :cond_5
    iget-wide v2, v8, LX/1XHY;->LIZLLL:J

    const-wide/16 v0, 0x1

    invoke-static {v2, v3, v0, v1}, LX/1XHf;->LIZIZ(JJ)J

    move-result-wide v0

    iput-wide v0, v8, LX/1XHY;->LIZLLL:J

    goto :goto_3

    :cond_6
    if-gez v0, :cond_7

    const-wide/high16 v0, -0x8000000000000000L

    sub-long v12, v0, v4

    cmp-long v7, v2, v12

    if-gez v7, :cond_7

    goto/16 :goto_2

    :cond_7
    add-long v0, v2, v4

    goto/16 :goto_2

    :cond_8
    const/4 v0, 0x0

    return-object v0
.end method
