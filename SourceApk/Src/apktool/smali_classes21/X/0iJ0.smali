.class public final LX/0iJ0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:J

.field public final LIZIZ:J

.field public final LIZJ:I

.field public final LIZLLL:J

.field public final LJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0iL9;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:Ljava/lang/Object;

.field public final LJII:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LJIIIIZZ:J

.field public LJIIIZ:Ljava/lang/String;

.field public LJIIJ:Ljava/lang/Long;

.field public LJIIJJI:Ljava/lang/Long;

.field public LJIIL:Ljava/lang/Integer;

.field public LJIILIIL:Ljava/lang/String;

.field public final LJIILJJIL:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/Long;",
            "LX/0iJ1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(JJIJLX/0iJ6;LX/0iL8;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/0iJ0;->LIZ:J

    iput-wide p3, p0, LX/0iJ0;->LIZIZ:J

    iput p5, p0, LX/0iJ0;->LIZJ:I

    iput-wide p6, p0, LX/0iJ0;->LIZLLL:J

    iput-object p8, p0, LX/0iJ0;->LJ:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/0iJ0;->LJFF:Lkotlin/jvm/functions/Function1;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0iJ0;->LJI:Ljava/lang/Object;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, LX/0iJ0;->LJII:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p8}, LX/0iJ6;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, LX/0iJ0;->LJIIIIZZ:J

    const-string v0, "liveroom"

    iput-object v0, p0, LX/0iJ0;->LJIIIZ:Ljava/lang/String;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/0iJ0;->LJIILJJIL:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public static LIZLLL(LX/0iIy;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3a

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final LIZ()Z
    .locals 4

    iget-object v0, p0, LX/0iJ0;->LJIILJJIL:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0iJ1;

    iget-object v0, v1, LX/0iJ1;->LIZLLL:Ljava/lang/Long;

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0iJ1;->LJ:Ljava/lang/Integer;

    if-nez v0, :cond_0

    const/4 v3, 0x0

    :cond_1
    return v3
.end method

.method public final LIZIZ(LX/0iJ3;Ljava/lang/String;Ljava/lang/Integer;)LX/0iL9;
    .locals 43

    move-object/from16 v12, p2

    move-object/from16 v13, p3

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0iJ0;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    iget-object v0, v4, LX/0iJ0;->LJIIJ:Ljava/lang/Long;

    const/16 v40, 0x0

    const-wide/16 v6, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-wide v0, v4, LX/0iJ0;->LJIIIIZZ:J

    sub-long/2addr v2, v0

    cmp-long v0, v2, v6

    if-gez v0, :cond_0

    const-wide/16 v2, 0x0

    :cond_0
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v29

    :goto_0
    iget-object v0, v4, LX/0iJ0;->LJIIJJI:Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-wide v0, v4, LX/0iJ0;->LJIIIIZZ:J

    sub-long/2addr v2, v0

    cmp-long v0, v2, v6

    if-gez v0, :cond_1

    const-wide/16 v2, 0x0

    :cond_1
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v30

    :goto_1
    sget-object v0, LX/0iJ3;->RENDER_CANCELLED:LX/0iJ3;

    move-object/from16 v5, p1

    if-ne v5, v0, :cond_3

    iget-wide v0, v4, LX/0iJ0;->LJIIIIZZ:J

    sub-long/2addr v8, v0

    cmp-long v0, v8, v6

    if-gez v0, :cond_2

    const-wide/16 v8, 0x0

    :cond_2
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v40

    :cond_3
    iget-object v0, v4, LX/0iJ0;->LJIILJJIL:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iJ1;

    iget v0, v0, LX/0iJ1;->LJIIIIZZ:I

    add-int/2addr v2, v0

    goto :goto_2

    :cond_4
    move-object/from16 v30, v40

    goto :goto_1

    :cond_5
    move-object/from16 v29, v40

    goto :goto_0

    :cond_6
    iget-object v0, v4, LX/0iJ0;->LJIILJJIL:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, 0x0

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iJ1;

    iget v0, v0, LX/0iJ1;->LJIIIZ:I

    add-int/2addr v3, v0

    goto :goto_3

    :cond_7
    iget-object v0, v4, LX/0iJ0;->LJIILJJIL:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v6, 0x0

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iJ1;

    iget v0, v0, LX/0iJ1;->LJIIJ:I

    add-int/2addr v6, v0

    goto :goto_4

    :cond_8
    iget-object v0, v4, LX/0iJ0;->LJIILJJIL:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v7, 0x0

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iJ1;

    iget v0, v0, LX/0iJ1;->LJIIJJI:I

    add-int/2addr v7, v0

    goto :goto_5

    :cond_9
    iget-object v0, v4, LX/0iJ0;->LJIILJJIL:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v8, 0x0

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iJ1;

    iget v0, v0, LX/0iJ1;->LJIIL:I

    add-int/2addr v8, v0

    goto :goto_6

    :cond_a
    iget-object v0, v4, LX/0iJ0;->LJIILJJIL:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v9, 0x0

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iJ1;

    iget v0, v0, LX/0iJ1;->LJIILIIL:I

    add-int/2addr v9, v0

    goto :goto_7

    :cond_b
    new-instance v19, LX/0iL9;

    iget-wide v0, v4, LX/0iJ0;->LIZIZ:J

    move-wide/from16 v41, v0

    iget v0, v4, LX/0iJ0;->LIZJ:I

    move/from16 v35, v0

    iget-wide v0, v4, LX/0iJ0;->LIZLLL:J

    move-wide/from16 v33, v0

    iget-wide v0, v4, LX/0iJ0;->LIZ:J

    move-wide/from16 v31, v0

    iget-object v0, v4, LX/0iJ0;->LJIIIZ:Ljava/lang/String;

    move-object/from16 v27, v0

    invoke-virtual {v5}, LX/0iJ3;->getCode()I

    move-result v28

    if-nez v13, :cond_c

    iget-object v13, v4, LX/0iJ0;->LJIIL:Ljava/lang/Integer;

    :cond_c
    if-nez v12, :cond_d

    iget-object v12, v4, LX/0iJ0;->LJIILIIL:Ljava/lang/String;

    :cond_d
    iget-object v0, v4, LX/0iJ0;->LJIILJJIL:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    new-instance v11, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_8
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0iJ1;

    new-instance v5, LX/0iLA;

    iget-wide v14, v10, LX/0iJ1;->LIZ:J

    iget-object v0, v10, LX/0iJ1;->LIZIZ:Ljava/lang/String;

    move-object/from16 v26, v0

    iget v0, v10, LX/0iJ1;->LIZJ:I

    move/from16 v21, v0

    iget-boolean v0, v10, LX/0iJ1;->LJFF:Z

    if-eqz v0, :cond_e

    const/4 v4, -0x1

    :goto_9
    iget-object v0, v10, LX/0iJ1;->LJIILL:Ljava/lang/Integer;

    move-object/from16 v20, v5

    move/from16 v21, v21

    move/from16 v22, v4

    move-wide/from16 v23, v14

    move-object/from16 v25, v0

    move-object/from16 v26, v26

    invoke-direct/range {v20 .. v26}, LX/0iLA;-><init>(IIJLjava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_e
    iget-object v4, v10, LX/0iJ1;->LJI:Ljava/lang/Long;

    iget-object v1, v10, LX/0iJ1;->LJII:Ljava/lang/Long;

    if-eqz v4, :cond_f

    if-eqz v1, :cond_f

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget v0, v10, LX/0iJ1;->LJIIIIZZ:I

    if-nez v0, :cond_10

    iget v0, v10, LX/0iJ1;->LJIIJ:I

    if-nez v0, :cond_10

    :cond_f
    const/4 v4, 0x0

    goto :goto_9

    :cond_10
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    sub-long v0, v0, v16

    const-wide/16 v16, 0x0

    cmp-long v4, v0, v16

    if-gez v4, :cond_11

    const-wide/16 v0, 0x0

    :cond_11
    long-to-int v4, v0

    goto :goto_9

    :cond_12
    const-wide/high16 v4, -0x4010000000000000L    # -1.0

    if-nez v2, :cond_15

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    :goto_a
    if-nez v6, :cond_14

    const-wide/high16 v2, -0x4010000000000000L    # -1.0

    :goto_b
    if-eqz v8, :cond_13

    int-to-double v4, v9

    int-to-double v6, v8

    div-double/2addr v4, v6

    :cond_13
    move/from16 v22, v35

    move-wide/from16 v23, v33

    move-wide/from16 v25, v31

    move-object/from16 v27, v27

    move-object/from16 v31, v13

    move-object/from16 v32, v12

    move-object/from16 v33, v11

    move-wide/from16 v34, v0

    move-wide/from16 v36, v2

    move-wide/from16 v38, v4

    move-wide/from16 v20, v41

    invoke-direct/range {v19 .. v40}, LX/0iL9;-><init>(JIJJLjava/lang/String;ILjava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;DDDLjava/lang/Long;)V

    return-object v19

    :cond_14
    int-to-double v2, v7

    int-to-double v6, v6

    div-double/2addr v2, v6

    goto :goto_b

    :cond_15
    int-to-double v0, v3

    int-to-double v2, v2

    div-double/2addr v0, v2

    goto :goto_a
.end method

.method public final LIZJ()LX/0iJ3;
    .locals 4

    iget-object v0, p0, LX/0iJ0;->LJIILJJIL:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0iJ1;

    iget-object v0, v1, LX/0iJ1;->LIZLLL:Ljava/lang/Long;

    if-eqz v0, :cond_0

    iget v1, v1, LX/0iJ1;->LIZJ:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_0

    invoke-static {}, LX/0304;->LJIJ()V

    const/4 v0, 0x0

    throw v0

    :cond_1
    iget-object v0, p0, LX/0iJ0;->LJIILJJIL:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v0

    if-ne v2, v0, :cond_2

    sget-object v0, LX/0iJ3;->SUCCESS:LX/0iJ3;

    return-object v0

    :cond_2
    sget-object v0, LX/0iJ3;->PARTIAL_SUCCESS:LX/0iJ3;

    return-object v0
.end method

.method public final LJ(J)V
    .locals 3

    iget-object v2, p0, LX/0iJ0;->LJI:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, LX/0iJ0;->LJII:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :cond_0
    :try_start_1
    iget-object v1, p0, LX/0iJ0;->LJIILJJIL:Ljava/util/LinkedHashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    return-void

    :cond_1
    :try_start_2
    iget-object v0, p0, LX/0iJ0;->LJIILJJIL:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/0iJ3;->NO_ITEMS_TO_RENDER:LX/0iJ3;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0, v0}, LX/0iJ0;->LIZIZ(LX/0iJ3;Ljava/lang/String;Ljava/lang/Integer;)LX/0iL9;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0iJ0;->LJFF(LX/0iL9;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, LX/0iJ0;->LJIIIZ()V

    invoke-virtual {p0}, LX/0iJ0;->LJIIJ()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final LJFF(LX/0iL9;)V
    .locals 3

    iget-object v2, p0, LX/0iJ0;->LJII:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0iJ0;->LJFF:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LJI()V
    .locals 3

    iget-object v2, p0, LX/0iJ0;->LJI:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, LX/0iJ0;->LJII:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :cond_0
    :try_start_1
    sget-object v1, LX/0iJ3;->RENDER_CANCELLED:LX/0iJ3;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0, v0}, LX/0iJ0;->LIZIZ(LX/0iJ3;Ljava/lang/String;Ljava/lang/Integer;)LX/0iL9;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0iJ0;->LJFF(LX/0iL9;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final LJII(J)V
    .locals 4

    iget-object v3, p0, LX/0iJ0;->LJI:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v1, p0, LX/0iJ0;->LJIILJJIL:Ljava/util/LinkedHashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0iJ1;

    if-nez v2, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p0, LX/0iJ0;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/0iJ1;->LIZJ(J)V

    invoke-virtual {p0}, LX/0iJ0;->LJIIJ()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final LJIIIIZZ()V
    .locals 6

    iget-object v3, p0, LX/0iJ0;->LJI:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, LX/0iJ0;->LJII:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p0, LX/0iJ0;->LJIILJJIL:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    const/16 v5, -0x37

    if-eqz v0, :cond_1

    sget-object v2, LX/0iJ3;->ERROR:LX/0iJ3;

    const-string v1, "render_timeout"

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v2, v1, v0}, LX/0iJ0;->LIZIZ(LX/0iJ3;Ljava/lang/String;Ljava/lang/Integer;)LX/0iL9;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0iJ0;->LJFF(LX/0iL9;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    return-void

    :cond_1
    :try_start_2
    iget-object v0, p0, LX/0iJ0;->LJIILJJIL:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0iJ1;

    iget-object v0, v2, LX/0iJ1;->LIZLLL:Ljava/lang/Long;

    if-nez v0, :cond_2

    iget-object v0, v2, LX/0iJ1;->LJ:Ljava/lang/Integer;

    if-nez v0, :cond_2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/0iJ1;->LJ:Ljava/lang/Integer;

    iput v5, v2, LX/0iJ1;->LIZJ:I

    iget-object v0, p0, LX/0iJ0;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/0iJ1;->LIZJ(J)V

    const-string v0, "render_timeout"

    invoke-virtual {p0, v5, v0}, LX/0iJ0;->LJIJ(ILjava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, LX/0iJ0;->LIZJ()LX/0iJ3;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0, v0}, LX/0iJ0;->LIZIZ(LX/0iJ3;Ljava/lang/String;Ljava/lang/Integer;)LX/0iL9;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0iJ0;->LJFF(LX/0iL9;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final LJIIIZ()V
    .locals 3

    iget-object v0, p0, LX/0iJ0;->LJIILJJIL:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0iJ0;->LJIIJ:Ljava/lang/Long;

    if-nez v0, :cond_4

    invoke-virtual {p0}, LX/0iJ0;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0iJ0;->LJIILJJIL:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iJ1;

    iget-object v0, v0, LX/0iJ1;->LIZLLL:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v2}, LX/03SI;->LJJLJLI(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0iJ0;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    :cond_3
    iput-object v0, p0, LX/0iJ0;->LJIIJ:Ljava/lang/Long;

    :cond_4
    return-void
.end method

.method public final LJIIJ()V
    .locals 2

    iget-object v0, p0, LX/0iJ0;->LJIILJJIL:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0iJ0;->LJII:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, LX/0iJ0;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0iJ0;->LJIILJJIL:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iJ1;

    invoke-virtual {v0}, LX/0iJ1;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_2
    iget-object v0, p0, LX/0iJ0;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iput-object v0, p0, LX/0iJ0;->LJIIJJI:Ljava/lang/Long;

    invoke-virtual {p0}, LX/0iJ0;->LIZJ()LX/0iJ3;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0, v0}, LX/0iJ0;->LIZIZ(LX/0iJ3;Ljava/lang/String;Ljava/lang/Integer;)LX/0iL9;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0iJ0;->LJFF(LX/0iL9;)V

    :cond_3
    return-void
.end method

.method public final LJIIJJI(J)V
    .locals 4

    iget-object v3, p0, LX/0iJ0;->LJI:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v1, p0, LX/0iJ0;->LJIILJJIL:Ljava/util/LinkedHashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0iJ1;

    if-nez v2, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-void

    :cond_0
    :try_start_1
    iget-object v0, v2, LX/0iJ1;->LIZLLL:Ljava/lang/Long;

    if-eqz v0, :cond_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    return-void

    :cond_1
    :try_start_2
    iget-object v0, p0, LX/0iJ0;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iput-object v0, v2, LX/0iJ1;->LIZLLL:Ljava/lang/Long;

    iget-object v0, v2, LX/0iJ1;->LJ:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :cond_2
    :goto_0
    iput v0, v2, LX/0iJ1;->LIZJ:I

    invoke-virtual {v2}, LX/0iJ1;->LIZ()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v2, LX/0iJ1;->LJI:Ljava/lang/Long;

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0iJ0;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/0iJ1;->LIZJ(J)V

    :cond_3
    invoke-virtual {p0}, LX/0iJ0;->LJIIIZ()V

    invoke-virtual {p0}, LX/0iJ0;->LJIIJ()V

    goto :goto_1

    :cond_4
    iget v0, v2, LX/0iJ1;->LIZJ:I

    if-nez v0, :cond_2

    const/4 v0, 0x1

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_1
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final LJIIL(IJLjava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/0iJ0;->LJI:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v1, p0, LX/0iJ0;->LJIILJJIL:Ljava/util/LinkedHashMap;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0iJ1;

    if-nez v2, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-void

    :cond_0
    :try_start_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/0iJ1;->LJ:Ljava/lang/Integer;

    iput p1, v2, LX/0iJ1;->LIZJ:I

    invoke-virtual {p0, p1, p4}, LX/0iJ0;->LJIJ(ILjava/lang/String;)V

    iget-object v0, p0, LX/0iJ0;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/0iJ1;->LIZJ(J)V

    invoke-virtual {p0}, LX/0iJ0;->LJIIIZ()V

    invoke-virtual {p0}, LX/0iJ0;->LJIIJ()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final LJIILIIL(JLX/0iIy;Ljava/lang/String;)V
    .locals 6

    iget-object v3, p0, LX/0iJ0;->LJI:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v1, p0, LX/0iJ0;->LJIILJJIL:Ljava/util/LinkedHashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0iJ1;

    if-nez v2, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p0, LX/0iJ0;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-static {p3, p4}, LX/0iJ0;->LIZLLL(LX/0iIy;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0iJ1;->LJIILLIIL:Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/0iJ1;->LJIIZILJ:Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v2, LX/0iJ1;->LJI:Ljava/lang/Long;

    if-nez v0, :cond_1

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/0iJ1;->LJI:Ljava/lang/Long;

    :cond_1
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/0iJ1;->LJII:Ljava/lang/Long;

    if-nez v1, :cond_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    return-void

    :cond_2
    :try_start_2
    sget-object v0, LX/0iIy;->IMAGE:LX/0iIy;

    if-ne p3, v0, :cond_3

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/0iJ1;->LJIILL:Ljava/lang/Integer;

    :cond_3
    invoke-virtual {p0}, LX/0iJ0;->LJIIJ()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final LJIILJJIL(JLX/0iIy;Ljava/lang/String;ILjava/lang/String;)V
    .locals 5

    iget-object v2, p0, LX/0iJ0;->LJI:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, LX/0iJ0;->LJIILJJIL:Ljava/util/LinkedHashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0iJ1;

    if-nez v4, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p0, LX/0iJ0;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {p3, p4}, LX/0iJ0;->LIZLLL(LX/0iIy;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v0, v1, v3}, LX/0iJ1;->LIZIZ(JLjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    return-void

    :cond_1
    const/4 v3, 0x1

    :try_start_2
    iput-boolean v3, v4, LX/0iJ1;->LJFF:Z

    sget-object v1, LX/0iIz;->LIZ:[I

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v3, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_2
    invoke-virtual {p0, p5, p6}, LX/0iJ0;->LJIJ(ILjava/lang/String;)V

    iget v0, v4, LX/0iJ1;->LIZJ:I

    if-nez v0, :cond_3

    iput p5, v4, LX/0iJ1;->LIZJ:I

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, LX/0iJ1;->LJ:Ljava/lang/Integer;

    :cond_3
    invoke-virtual {p0}, LX/0iJ0;->LJIIJ()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final LJIILL(JLX/0iIy;Ljava/lang/String;)V
    .locals 7

    iget-object v2, p0, LX/0iJ0;->LJI:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, LX/0iJ0;->LJIILJJIL:Ljava/util/LinkedHashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0iJ1;

    if-nez v4, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p0, LX/0iJ0;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-static {p3, p4}, LX/0iJ0;->LIZLLL(LX/0iIy;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/0iJ1;->LJIILLIIL:Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    return-void

    :cond_1
    :try_start_2
    iget-object v0, v4, LX/0iJ1;->LJI:Ljava/lang/Long;

    if-nez v0, :cond_2

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v4, LX/0iJ1;->LJI:Ljava/lang/Long;

    :cond_2
    sget-object v1, LX/0iIz;->LIZ:[I

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v3, :cond_4

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    iget v0, v4, LX/0iJ1;->LJIIJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/0iJ1;->LJIIJ:I

    goto :goto_0

    :cond_3
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_4
    iget v0, v4, LX/0iJ1;->LJIIIIZZ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/0iJ1;->LJIIIIZZ:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final LJIILLIIL(JLX/0iIy;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 5

    iget-object v2, p0, LX/0iJ0;->LJI:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, LX/0iJ0;->LJIILJJIL:Ljava/util/LinkedHashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0iJ1;

    if-nez v3, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p0, LX/0iJ0;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {p3, p4}, LX/0iJ0;->LIZLLL(LX/0iIy;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v0, v1, v4}, LX/0iJ1;->LIZIZ(JLjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    return-void

    :cond_1
    :try_start_2
    sget-object v1, LX/0iIz;->LIZ:[I

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    goto :goto_0

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_3
    iget v0, v3, LX/0iJ1;->LJIIIZ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/0iJ1;->LJIIIZ:I

    if-eqz p5, :cond_4

    iput-object p5, v3, LX/0iJ1;->LJIILL:Ljava/lang/Integer;

    goto :goto_1

    :goto_0
    iget v0, v3, LX/0iJ1;->LJIIJJI:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/0iJ1;->LJIIJJI:I

    :cond_4
    :goto_1
    invoke-virtual {p0}, LX/0iJ0;->LJIIJ()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final LJIIZILJ(JLjava/lang/String;Ljava/lang/String;)V
    .locals 6

    iget-object v5, p0, LX/0iJ0;->LJI:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v1, p0, LX/0iJ0;->LJIILJJIL:Ljava/util/LinkedHashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0iJ1;

    if-nez v4, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    return-void

    :cond_0
    :try_start_1
    iget v0, v4, LX/0iJ1;->LJIIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/0iJ1;->LJIIL:I

    invoke-static {p3}, LX/0OZ0;->LJIIJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p4}, LX/0OZ0;->LJIIJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "DEFAULT"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-boolean v1, v4, LX/0iJ1;->LJIILJJIL:Z

    const/16 v1, -0x34

    iput v1, v4, LX/0iJ1;->LIZJ:I

    const-string v0, "text_fallback_font"

    invoke-virtual {p0, v1, v0}, LX/0iJ0;->LJIJ(ILjava/lang/String;)V

    :goto_0
    invoke-virtual {p0}, LX/0iJ0;->LJIIJ()V

    goto :goto_1

    :cond_1
    iget v0, v4, LX/0iJ1;->LJIILIIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/0iJ1;->LJIILIIL:I

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public final LJIJ(ILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0iJ0;->LJIIL:Ljava/lang/Integer;

    if-nez v0, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0iJ0;->LJIIL:Ljava/lang/Integer;

    iput-object p2, p0, LX/0iJ0;->LJIILIIL:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public final LJIJI(Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    iget-object v5, p0, LX/0iJ0;->LJI:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v0, p0, LX/0iJ0;->LJII:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    return-void

    :cond_0
    :try_start_1
    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-object v1, p0, LX/0iJ0;->LJIILJJIL:Ljava/util/LinkedHashMap;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iJ1;

    if-nez v0, :cond_1

    new-instance v0, LX/0iJ1;

    invoke-direct {v0, v2, v3, v6}, LX/0iJ1;-><init>(JLjava/lang/String;)V

    :cond_1
    invoke-virtual {v8, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0iJ0;->LJIILJJIL:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, p0, LX/0iJ0;->LJIILJJIL:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v8}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    iget-object v0, p0, LX/0iJ0;->LJIILJJIL:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, LX/0iJ3;->NO_ITEMS_TO_RENDER:LX/0iJ3;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0, v0}, LX/0iJ0;->LIZIZ(LX/0iJ3;Ljava/lang/String;Ljava/lang/Integer;)LX/0iL9;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0iJ0;->LJFF(LX/0iL9;)V

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, LX/0iJ0;->LJIIIZ()V

    invoke-virtual {p0}, LX/0iJ0;->LJIIJ()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method
