.class public final LX/130b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJIILLIIL:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public final LIZ:J

.field public final LIZIZ:Ljava/lang/Boolean;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:I

.field public final LJ:Ljava/lang/Object;

.field public final LJFF:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/Integer;",
            "LX/130c;",
            ">;"
        }
    .end annotation
.end field

.field public LJI:I

.field public LJII:Ljava/lang/Long;

.field public LJIIIIZZ:Z

.field public LJIIIZ:Ljava/lang/Long;

.field public LJIIJ:Z

.field public LJIIJJI:Z

.field public LJIIL:Z

.field public LJIILIIL:I

.field public LJIILJJIL:Ljava/lang/String;

.field public LJIILL:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    sput-object v0, LX/130b;->LJIILLIIL:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;Ljava/lang/Boolean;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/130b;->LIZ:J

    iput-object p4, p0, LX/130b;->LIZIZ:Ljava/lang/Boolean;

    iput-object p3, p0, LX/130b;->LIZJ:Ljava/lang/String;

    sget-object v0, LX/130b;->LJIILLIIL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    iput v0, p0, LX/130b;->LIZLLL:I

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/130b;->LJ:Ljava/lang/Object;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/130b;->LJFF:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public static LIZIZ(LX/130b;IJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;LX/12ug;I)V
    .locals 21

    move-object/from16 v20, p8

    move-object/from16 v4, p7

    move-object/from16 v18, p6

    move-object/from16 v17, p5

    move-object/from16 v16, p4

    and-int/lit8 v0, p9, 0x4

    const/16 v19, 0x0

    if-eqz v0, :cond_0

    move-object/from16 v16, v19

    :cond_0
    and-int/lit8 v0, p9, 0x8

    if-eqz v0, :cond_1

    move-object/from16 v17, v19

    :cond_1
    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_2

    move-object/from16 v18, v19

    :cond_2
    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_3

    move-object/from16 v4, v19

    :cond_3
    and-int/lit8 v0, p9, 0x40

    if-eqz v0, :cond_4

    move-object/from16 v20, v19

    :cond_4
    move-object/from16 v6, p0

    iget-object v2, v6, LX/130b;->LJ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, v6, LX/130b;->LJIIL:Z

    if-nez v0, :cond_e

    iget-boolean v0, v6, LX/130b;->LJIIJJI:Z

    if-nez v0, :cond_e

    iget-object v1, v6, LX/130b;->LJFF:Ljava/util/LinkedHashMap;

    move/from16 v10, p1

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/130c;

    if-nez v3, :cond_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :cond_5
    :try_start_1
    iget-object v1, v3, LX/130c;->LJ:Ljava/lang/String;

    const-string v0, "Loading\u2026"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    return-void

    :cond_6
    :try_start_2
    iget-wide v0, v3, LX/130c;->LIZJ:J

    cmp-long v5, p2, v0

    const-wide/16 v8, 0x0

    if-ltz v5, :cond_9

    cmp-long v5, v0, v8

    if-ltz v5, :cond_9

    if-eqz v4, :cond_7

    goto :goto_0

    :cond_7
    iget-wide v0, v6, LX/130b;->LIZ:J

    cmp-long v5, p2, v0

    if-gez v5, :cond_8

    const-string v15, "Prewarmed"

    goto :goto_1

    :cond_8
    const-string v15, "Complete"

    goto :goto_1

    :cond_9
    const-string v15, "N/A"

    goto :goto_1

    :goto_0
    const-string v15, "Incomplete"

    :goto_1
    iget-object v1, v6, LX/130b;->LJFF:Ljava/util/LinkedHashMap;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v11, v3, LX/130c;->LIZIZ:Ljava/lang/String;

    iget-wide v12, v3, LX/130c;->LIZJ:J

    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    if-eqz v16, :cond_a

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    cmp-long v5, v6, v8

    if-ltz v5, :cond_a

    goto :goto_2

    :cond_a
    move-object/from16 v16, v19

    :goto_2
    if-eqz v17, :cond_b

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    cmp-long v5, v6, v8

    if-ltz v5, :cond_b

    goto :goto_3

    :cond_b
    move-object/from16 v17, v19

    :goto_3
    if-eqz v4, :cond_d

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_c

    const-string v4, "Failure reason unavailable"

    :cond_c
    const/16 v5, 0x100

    invoke-static {v5, v4}, LX/05pX;->LLFF(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v19

    :cond_d
    iget v3, v3, LX/130c;->LJIIJ:I

    new-instance v9, LX/130c;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    move/from16 p0, v3

    invoke-direct/range {v9 .. v21}, LX/130c;-><init>(ILjava/lang/String;JLjava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;LX/12ug;I)V

    invoke-virtual {v1, v0, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v2

    return-void

    :cond_e
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    goto :goto_4

    :catchall_1
    move-exception v0

    :goto_4
    monitor-exit v2

    throw v0
.end method


# virtual methods
.method public final LIZ(IJLjava/lang/String;)I
    .locals 13

    iget-object v2, p0, LX/130b;->LJ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, p0, LX/130b;->LJIIL:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/130b;->LJIIJJI:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/130b;->LJFF:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v1

    const/16 v0, 0x200

    if-lt v1, v0, :cond_0

    iget v0, p0, LX/130b;->LJIILIIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/130b;->LJIILIIL:I

    goto :goto_0

    :cond_0
    iget v0, p0, LX/130b;->LJI:I

    add-int/lit8 v4, v0, 0x1

    iput v4, p0, LX/130b;->LJI:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/130b;->LJFF:Ljava/util/LinkedHashMap;

    new-instance v3, LX/130c;

    const/4 v8, 0x0

    const/16 v12, 0x3f8

    move-object/from16 v5, p4

    move-wide v6, p2

    move v11, p1

    move-object v9, v8

    move-object v10, v8

    invoke-direct/range {v3 .. v12}, LX/130c;-><init>(ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v4, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v2

    return v4

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final LIZJ(J)V
    .locals 15

    move-object v5, p0

    iget-object v2, v5, LX/130b;->LJ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, v5, LX/130b;->LJIIL:Z

    if-nez v0, :cond_1

    iget-boolean v0, v5, LX/130b;->LJIIJJI:Z

    if-nez v0, :cond_1

    iget-boolean v0, v5, LX/130b;->LJIIIIZZ:Z

    if-nez v0, :cond_1

    iget-object v0, v5, LX/130b;->LJII:Ljava/lang/Long;

    if-nez v0, :cond_1

    iget-object v0, v5, LX/130b;->LJIILL:Ljava/lang/Integer;

    move-wide/from16 v7, p1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const/4 v9, 0x0

    const/16 v14, 0x7c

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    invoke-static/range {v5 .. v14}, LX/130b;->LIZIZ(LX/130b;IJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;LX/12ug;I)V

    :cond_0
    iget-wide v3, v5, LX/130b;->LIZ:J

    sub-long v0, v7, v3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v5, LX/130b;->LJII:Ljava/lang/Long;

    const-string v1, "FP"

    const/4 v0, 0x2

    invoke-virtual {v5, v0, v7, v8, v1}, LX/130b;->LIZ(IJLjava/lang/String;)I

    move-result v6

    const/4 v9, 0x0

    const/16 v14, 0x7c

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    invoke-static/range {v5 .. v14}, LX/130b;->LIZIZ(LX/130b;IJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;LX/12ug;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :cond_1
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final LIZLLL(J)V
    .locals 15

    move-object v5, p0

    iget-object v2, v5, LX/130b;->LJ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, v5, LX/130b;->LJIIL:Z

    if-nez v0, :cond_1

    iget-boolean v0, v5, LX/130b;->LJIIJJI:Z

    if-nez v0, :cond_1

    iget-object v0, v5, LX/130b;->LJIIIZ:Ljava/lang/Long;

    if-nez v0, :cond_1

    iget-wide v3, v5, LX/130b;->LIZ:J

    move-wide/from16 v7, p1

    cmp-long v0, v7, v3

    if-gez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/130b;->LJIIJ:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :cond_0
    sub-long v0, v7, v3

    :try_start_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v5, LX/130b;->LJIIIZ:Ljava/lang/Long;

    const-string v1, "TTI"

    const/4 v0, 0x3

    invoke-virtual {v5, v0, v7, v8, v1}, LX/130b;->LIZ(IJLjava/lang/String;)I

    move-result v6

    const/4 v9, 0x0

    const/16 v14, 0x7c

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    invoke-static/range {v5 .. v14}, LX/130b;->LIZIZ(LX/130b;IJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;LX/12ug;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    return-void

    :cond_1
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final LJ(JLjava/lang/String;)V
    .locals 16

    move-object/from16 v5, p0

    iget-object v0, v5, LX/130b;->LJ:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, v5, LX/130b;->LJIIL:Z

    if-nez v1, :cond_2

    iget-boolean v1, v5, LX/130b;->LJIIJJI:Z

    if-nez v1, :cond_2

    iget-boolean v1, v5, LX/130b;->LJIIIIZZ:Z

    if-nez v1, :cond_2

    iget-object v1, v5, LX/130b;->LJII:Ljava/lang/Long;

    if-nez v1, :cond_2

    const/4 v1, 0x1

    iput-boolean v1, v5, LX/130b;->LJIIIIZZ:Z

    iget-object v1, v5, LX/130b;->LJIILL:Ljava/lang/Integer;

    move-object/from16 v13, p3

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget-object v2, v5, LX/130b;->LJFF:Ljava/util/LinkedHashMap;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/130c;

    if-eqz v3, :cond_0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, v5, LX/130b;->LJFF:Ljava/util/LinkedHashMap;

    new-instance v6, LX/130c;

    iget-object v8, v3, LX/130c;->LIZIZ:Ljava/lang/String;

    iget-wide v9, v3, LX/130c;->LIZJ:J

    const-string v11, "N/A"

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/16 v15, 0x6e8

    invoke-direct/range {v6 .. v15}, LX/130c;-><init>(ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v1, v2, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string v4, "FP"

    const/4 v3, 0x2

    move-wide/from16 v1, p1

    invoke-virtual {v5, v3, v1, v2, v4}, LX/130b;->LIZ(IJLjava/lang/String;)I

    move-result v7

    if-eqz v7, :cond_1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v3, v5, LX/130b;->LJFF:Ljava/util/LinkedHashMap;

    new-instance v6, LX/130c;

    const-string v8, "FP"

    const-string v11, "N/A"

    const/4 v12, 0x0

    const/4 v14, 0x2

    const/16 v15, 0x2e8

    move-wide v9, v1

    move-object v13, v13

    invoke-direct/range {v6 .. v15}, LX/130c;-><init>(ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v3, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v0

    return-void

    :cond_2
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public final LJFF(Ljava/lang/Long;Z)Ljava/lang/String;
    .locals 1

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/0qbX;->LIZ(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget-boolean v0, p0, LX/130b;->LJIIJJI:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/130b;->LJIIL:Z

    if-eqz v0, :cond_1

    if-eqz p2, :cond_2

    const-string v0, "Not reported"

    return-object v0

    :cond_1
    const-string v0, "Pending"

    return-object v0

    :cond_2
    const-string v0, "Incomplete"

    return-object v0
.end method

.method public final LJI(J)Ljava/lang/String;
    .locals 3

    iget-wide v0, p0, LX/130b;->LIZ:J

    sub-long/2addr p1, v0

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-gez v0, :cond_0

    const-wide/16 p1, 0x0

    :cond_0
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/0qbX;->LIZ(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJII()LX/130d;
    .locals 11

    iget-object v2, p0, LX/130b;->LJ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    new-instance v5, LX/130d;

    iget-object v0, p0, LX/130b;->LJFF:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v4

    new-instance v3, LY/AComparatorS32S0000000_29_I1;

    const/4 v0, 0x0

    invoke-direct {v3, v0}, LY/AComparatorS32S0000000_29_I1;-><init>(I)V

    new-instance v1, LY/AComparatorS449S0100000_29_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v0}, LY/AComparatorS449S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v4}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v10

    iget-boolean v0, p0, LX/130b;->LJIIIIZZ:Z

    if-eqz v0, :cond_1

    const-string v7, "N/A"

    :goto_0
    iget-object v1, p0, LX/130b;->LJIIIZ:Ljava/lang/Long;

    if-nez v1, :cond_0

    iget-boolean v0, p0, LX/130b;->LJIIJ:Z

    if-eqz v0, :cond_0

    const-string v8, "Reported before open"

    :goto_1
    iget-object v9, p0, LX/130b;->LJIILJJIL:Ljava/lang/String;

    iget v6, p0, LX/130b;->LJIILIIL:I

    invoke-direct/range {v5 .. v10}, LX/130d;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_2

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, LX/130b;->LJFF(Ljava/lang/Long;Z)Ljava/lang/String;

    move-result-object v8

    goto :goto_1

    :cond_1
    iget-object v1, p0, LX/130b;->LJII:Ljava/lang/Long;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/130b;->LJFF(Ljava/lang/Long;Z)Ljava/lang/String;

    move-result-object v7

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    monitor-exit v2

    return-object v5

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final LJIIIIZZ(Ljava/lang/String;)V
    .locals 15

    iget-object v0, p0, LX/130b;->LJFF:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/130c;

    iget-object v1, v3, LX/130c;->LJ:Ljava/lang/String;

    const-string v0, "Loading\u2026"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v5, LX/130c;

    iget v6, v3, LX/130c;->LIZ:I

    iget-object v7, v3, LX/130c;->LIZIZ:Ljava/lang/String;

    iget-wide v8, v3, LX/130c;->LIZJ:J

    const-string v10, "Incomplete"

    iget-object v11, v3, LX/130c;->LJII:Ljava/lang/String;

    move-object/from16 v1, p1

    if-eqz v1, :cond_1

    const/16 v0, 0x100

    invoke-static {v0, v1}, LX/05pX;->LLFF(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v12

    :goto_1
    iget v13, v3, LX/130c;->LJIIJ:I

    const/16 v14, 0x268

    invoke-direct/range {v5 .. v14}, LX/130c;-><init>(ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-interface {v2, v5}, Ljava/util/Map$Entry;->setValue(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    const/4 v12, 0x0

    goto :goto_1

    :cond_2
    return-void
.end method
