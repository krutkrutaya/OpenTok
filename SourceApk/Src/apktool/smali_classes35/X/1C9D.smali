.class public final LX/1C9D;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(LX/1C9P;LX/1C9P;)Z
    .locals 7

    if-eqz p0, :cond_1

    if-eqz p1, :cond_1

    iget-object v1, p0, LX/1C9P;->LIZ:LX/1C9U;

    sget-object v0, LX/1C9U;->UNKNOWN:LX/1C9U;

    if-eq v1, v0, :cond_0

    iget-object v0, p1, LX/1C9P;->LIZ:LX/1C9U;

    if-ne v1, v0, :cond_1

    :cond_0
    iget-wide v3, p0, LX/1C9P;->LIZJ:J

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-lez v0, :cond_1

    iget-wide v1, p1, LX/1C9P;->LIZJ:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-wide v1, p0, LX/1C9P;->LIZIZ:J

    cmp-long v0, v1, v5

    if-gtz v0, :cond_1

    iget-wide v1, p1, LX/1C9P;->LIZIZ:J

    cmp-long v0, v1, v5

    if-lez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static LIZIZ(LX/1C9I;LX/1C9H;)LX/1C9s;
    .locals 29

    sget-object v1, LX/1C9b;->Companion:LX/1C9n;

    move-object/from16 v9, p1

    iget v0, v9, LX/1C9H;->LIZIZ:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1C9n;->LIZ(I)LX/1C9b;

    move-result-object v8

    sget-object v0, LX/1C9b;->UNSPECIFIED:LX/1C9b;

    if-ne v8, v0, :cond_0

    new-instance v1, LX/1C9f;

    sget-object v0, LX/1C9V;->UNKNOWN_STATUS:LX/1C9V;

    invoke-direct {v1, v0}, LX/1C9f;-><init>(LX/1C9V;)V

    return-object v1

    :cond_0
    const/4 v5, 0x1

    const/4 v4, 0x0

    move-object/from16 v10, p0

    if-eqz v10, :cond_2

    iget-object v1, v9, LX/1C9H;->LIZ:Ljava/lang/String;

    iget-object v0, v10, LX/1C9I;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v1, LX/1C9f;

    sget-object v0, LX/1C9V;->WRONG_TICKET:LX/1C9V;

    invoke-direct {v1, v0}, LX/1C9f;-><init>(LX/1C9V;)V

    return-object v1

    :cond_1
    iget-object v0, v10, LX/1C9I;->LIZIZ:LX/1C9b;

    invoke-virtual {v0}, LX/1C9b;->isTerminal()Z

    move-result v0

    if-eqz v0, :cond_19

    new-instance v1, LX/1C9f;

    sget-object v0, LX/1C9V;->ALREADY_TERMINAL:LX/1C9V;

    invoke-direct {v1, v0}, LX/1C9f;-><init>(LX/1C9V;)V

    return-object v1

    :cond_2
    move-object v7, v4

    goto :goto_1

    :cond_3
    if-lez v0, :cond_f

    :cond_4
    :goto_0
    iget-object v7, v10, LX/1C9I;->LIZLLL:LX/1C9P;

    :goto_1
    invoke-static {v7, v9}, LX/1C9D;->LIZLLL(LX/1C9P;LX/1C9H;)LX/1C9P;

    move-result-object v6

    if-eqz v10, :cond_e

    iget-wide v2, v9, LX/1C9H;->LJIIJ:J

    iget-wide v0, v10, LX/1C9I;->LIZJ:J

    cmp-long v5, v2, v0

    if-lez v5, :cond_e

    const/4 v14, 0x1

    :goto_2
    invoke-static {v7, v6}, LX/1C9D;->LJ(LX/1C9P;LX/1C9P;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v7, v6}, LX/1C9D;->LIZ(LX/1C9P;LX/1C9P;)Z

    move-result v0

    if-nez v0, :cond_d

    const/4 v13, 0x1

    :goto_3
    if-nez v14, :cond_c

    if-nez v13, :cond_c

    const/4 v2, 0x0

    :goto_4
    if-eqz v10, :cond_b

    iget-object v1, v10, LX/1C9I;->LJIIIIZZ:LX/1C9E;

    :goto_5
    iget-object v0, v9, LX/1C9H;->LJIILL:LX/1C9E;

    invoke-static {v1, v0, v8, v2}, LX/1C9D;->LIZJ(LX/1C9E;LX/1C9E;LX/1C9b;Z)LX/1C9E;

    move-result-object p0

    if-eqz v10, :cond_5

    iget-object v4, v10, LX/1C9I;->LJIIIZ:Ljava/lang/String;

    :cond_5
    const-string v17, ""

    if-nez v4, :cond_6

    move-object/from16 v4, v17

    :cond_6
    iget-object v0, v9, LX/1C9H;->LJIILLIIL:Ljava/lang/String;

    move-object/from16 v18, v0

    sget-object v0, LX/1C9b;->SEARCHING:LX/1C9b;

    if-eq v8, v0, :cond_8

    if-nez v2, :cond_8

    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    move-object/from16 v4, v18

    :cond_7
    move-object/from16 v18, v4

    :cond_8
    iget-object v15, v9, LX/1C9H;->LIZ:Ljava/lang/String;

    iget-wide v11, v9, LX/1C9H;->LJIIJ:J

    iget-wide v4, v9, LX/1C9H;->LJIIJJI:J

    iget-wide v2, v9, LX/1C9H;->LJIIL:J

    iget-wide v0, v9, LX/1C9H;->LJIILIIL:J

    iget-object v9, v9, LX/1C9H;->LJIILJJIL:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v16

    if-nez v16, :cond_a

    if-eqz v10, :cond_9

    iget-object v9, v10, LX/1C9I;->LJII:Ljava/lang/String;

    if-eqz v9, :cond_9

    move-object/from16 v17, v9

    :cond_9
    move-object/from16 v9, v17

    :cond_a
    new-instance v10, LX/1C9I;

    move-wide/from16 v24, v2

    move-wide/from16 v26, v0

    move-object/from16 v28, v9

    move-object/from16 p1, v18

    move-object/from16 v21, v6

    move-wide/from16 v22, v4

    move-object/from16 v18, v8

    move-wide/from16 v19, v11

    move-object/from16 v16, v10

    move-object/from16 v17, v15

    invoke-direct/range {v16 .. v30}, LX/1C9I;-><init>(Ljava/lang/String;LX/1C9b;JLX/1C9P;JJJLjava/lang/String;LX/1C9E;Ljava/lang/String;)V

    new-instance v0, LX/1C9R;

    invoke-direct {v0, v10, v7, v14, v13}, LX/1C9R;-><init>(LX/1C9I;LX/1C9P;ZZ)V

    return-object v0

    :cond_b
    move-object v1, v4

    goto :goto_5

    :cond_c
    const/4 v2, 0x1

    goto :goto_4

    :cond_d
    const/4 v13, 0x0

    goto :goto_3

    :cond_e
    const/4 v14, 0x0

    goto :goto_2

    :cond_f
    invoke-static {v11, v7}, LX/1C9D;->LJ(LX/1C9P;LX/1C9P;)Z

    move-result v0

    xor-int/lit8 v3, v0, 0x1

    if-eqz v3, :cond_14

    iget-object v0, v10, LX/1C9I;->LJIIIIZZ:LX/1C9E;

    if-nez v0, :cond_11

    iget-object v0, v9, LX/1C9H;->LJIILL:LX/1C9E;

    if-nez v0, :cond_11

    if-nez v12, :cond_11

    cmp-long v0, v1, v13

    if-nez v0, :cond_11

    if-eqz v11, :cond_11

    if-eqz v7, :cond_11

    iget-wide v5, v7, LX/1C9P;->LIZIZ:J

    cmp-long v0, v5, v13

    if-gtz v0, :cond_10

    iget-wide v5, v11, LX/1C9P;->LIZIZ:J

    cmp-long v0, v5, v13

    if-gtz v0, :cond_11

    :cond_10
    const/4 v3, 0x1

    :goto_6
    cmp-long v0, v1, v13

    if-lez v0, :cond_13

    goto/16 :goto_0

    :cond_11
    const/4 v3, 0x0

    if-nez v11, :cond_12

    if-eqz v7, :cond_12

    goto/16 :goto_0

    :cond_12
    if-nez v12, :cond_13

    goto :goto_6

    :cond_13
    if-nez v3, :cond_4

    invoke-static {v11, v7}, LX/1C9D;->LIZ(LX/1C9P;LX/1C9P;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v1, LX/1C9V;->STALE:LX/1C9V;

    goto :goto_7

    :cond_14
    if-eqz v11, :cond_15

    iget-object v0, v11, LX/1C9P;->LIZLLL:LX/1CCK;

    if-nez v0, :cond_16

    :cond_15
    if-eqz v7, :cond_16

    iget-object v0, v7, LX/1C9P;->LIZLLL:LX/1CCK;

    if-eqz v0, :cond_16

    goto/16 :goto_0

    :cond_16
    iget-object v1, v10, LX/1C9I;->LJIIIIZZ:LX/1C9E;

    iget-object v0, v9, LX/1C9H;->LJIILL:LX/1C9E;

    invoke-static {v1, v0, v8, v3}, LX/1C9D;->LIZJ(LX/1C9E;LX/1C9E;LX/1C9b;Z)LX/1C9E;

    move-result-object v1

    iget-object v0, v10, LX/1C9I;->LJIIIIZZ:LX/1C9E;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, v10, LX/1C9I;->LJIIIZ:Ljava/lang/String;

    iget-object v1, v9, LX/1C9H;->LJIILLIIL:Ljava/lang/String;

    sget-object v0, LX/1C9b;->SEARCHING:LX/1C9b;

    if-eq v8, v0, :cond_18

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_17

    move-object v2, v1

    :cond_17
    move-object v1, v2

    :cond_18
    iget-object v0, v10, LX/1C9I;->LJIIIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, LX/1C9V;->DUPLICATE:LX/1C9V;

    goto :goto_7

    :cond_19
    iget-wide v2, v9, LX/1C9H;->LJIILIIL:J

    iget-wide v0, v10, LX/1C9I;->LJI:J

    cmp-long v6, v2, v0

    if-gtz v6, :cond_4

    if-gez v6, :cond_1a

    sget-object v1, LX/1C9V;->STALE:LX/1C9V;

    :goto_7
    if-eqz v1, :cond_4

    new-instance v0, LX/1C9f;

    invoke-direct {v0, v1}, LX/1C9f;-><init>(LX/1C9V;)V

    return-object v0

    :cond_1a
    iget-wide v2, v9, LX/1C9H;->LJIIJ:J

    iget-wide v0, v10, LX/1C9I;->LIZJ:J

    cmp-long v6, v2, v0

    if-gtz v6, :cond_4

    if-gez v6, :cond_1b

    sget-object v1, LX/1C9V;->STALE:LX/1C9V;

    goto :goto_7

    :cond_1b
    invoke-virtual {v8}, LX/1C9b;->isTerminal()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v9, LX/1C9H;->LJIILL:LX/1C9E;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, LX/1C9E;->LIZ()Z

    move-result v0

    if-ne v0, v5, :cond_1c

    iget-object v0, v10, LX/1C9I;->LJIIIIZZ:LX/1C9E;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/1C9E;->LIZ()Z

    move-result v0

    if-ne v0, v5, :cond_4

    :cond_1c
    iget-object v0, v10, LX/1C9I;->LIZIZ:LX/1C9b;

    invoke-static {v0}, LX/1C9D;->LJFF(LX/1C9b;)I

    move-result v1

    invoke-static {v8}, LX/1C9D;->LJFF(LX/1C9b;)I

    move-result v0

    if-ge v0, v1, :cond_1d

    sget-object v1, LX/1C9V;->STALE:LX/1C9V;

    goto :goto_7

    :cond_1d
    if-gt v0, v1, :cond_4

    iget-object v11, v10, LX/1C9I;->LIZLLL:LX/1C9P;

    invoke-static {v11, v9}, LX/1C9D;->LIZLLL(LX/1C9P;LX/1C9H;)LX/1C9P;

    move-result-object v7

    if-eqz v11, :cond_1e

    if-nez v7, :cond_1e

    sget-object v1, LX/1C9V;->STALE:LX/1C9V;

    goto :goto_7

    :cond_1e
    const-wide/16 v13, 0x0

    if-eqz v11, :cond_20

    iget-wide v5, v11, LX/1C9P;->LIZJ:J

    :goto_8
    if-eqz v7, :cond_1f

    iget-wide v1, v7, LX/1C9P;->LIZJ:J

    :goto_9
    cmp-long v12, v5, v13

    if-lez v12, :cond_f

    cmp-long v0, v1, v13

    if-lez v0, :cond_f

    cmp-long v0, v1, v5

    if-gez v0, :cond_3

    sget-object v1, LX/1C9V;->STALE:LX/1C9V;

    goto :goto_7

    :cond_1f
    const-wide/16 v1, 0x0

    goto :goto_9

    :cond_20
    const-wide/16 v5, 0x0

    goto :goto_8
.end method

.method public static LIZJ(LX/1C9E;LX/1C9E;LX/1C9b;Z)LX/1C9E;
    .locals 13

    sget-object v0, LX/1C9b;->SEARCHING:LX/1C9b;

    move-object v1, p2

    move-object v2, p1

    if-eq v1, v0, :cond_16

    if-nez p3, :cond_16

    move-object v3, p0

    if-nez v2, :cond_0

    return-object v3

    :cond_0
    const/4 v6, 0x0

    if-eqz v3, :cond_15

    iget-object v7, v3, LX/1C9E;->LIZ:LX/1C9d;

    :goto_0
    iget-object v4, v2, LX/1C9E;->LIZ:LX/1C9d;

    if-nez v7, :cond_1

    sget-object v7, LX/1C9d;->UNKNOWN:LX/1C9d;

    :cond_1
    sget-object v5, LX/1C9d;->UNKNOWN:LX/1C9d;

    if-eq v4, v5, :cond_3

    if-eq v7, v5, :cond_2

    invoke-virtual {v4}, LX/1C9d;->getMergeRank()I

    move-result v1

    invoke-virtual {v7}, LX/1C9d;->getMergeRank()I

    move-result v0

    if-ge v1, v0, :cond_2

    move-object v4, v7

    :cond_2
    move-object v7, v4

    :cond_3
    if-eqz v3, :cond_14

    iget-object v8, v3, LX/1C9E;->LIZIZ:LX/1C9d;

    :goto_1
    iget-object v4, v2, LX/1C9E;->LIZIZ:LX/1C9d;

    if-nez v8, :cond_4

    move-object v8, v5

    :cond_4
    if-eq v4, v5, :cond_6

    if-eq v8, v5, :cond_5

    invoke-virtual {v4}, LX/1C9d;->getMergeRank()I

    move-result v1

    invoke-virtual {v8}, LX/1C9d;->getMergeRank()I

    move-result v0

    if-ge v1, v0, :cond_5

    move-object v4, v8

    :cond_5
    move-object v8, v4

    :cond_6
    iget-object v0, v2, LX/1C9E;->LIZJ:LX/1CAS;

    sget-object v9, LX/1CAS;->NONE:LX/1CAS;

    if-eq v0, v9, :cond_7

    if-nez v0, :cond_13

    :cond_7
    if-eqz v3, :cond_8

    iget-object v0, v3, LX/1C9E;->LIZJ:LX/1CAS;

    if-nez v0, :cond_13

    :cond_8
    :goto_2
    if-eqz v3, :cond_9

    iget-object v6, v3, LX/1C9E;->LIZLLL:LX/1CCM;

    :cond_9
    iget-object v0, v2, LX/1C9E;->LIZLLL:LX/1CCM;

    invoke-static {v6, v0}, LX/0tNa;->LIZ(LX/1CCM;LX/1CCM;)LX/1CCM;

    move-result-object v10

    iget-wide v0, v2, LX/1C9E;->LJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    const-wide/16 p0, 0x0

    cmp-long v0, v4, p0

    if-gtz v0, :cond_a

    if-eqz v3, :cond_12

    iget-wide v0, v3, LX/1C9E;->LJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_12

    :cond_a
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    :goto_3
    iget-wide v0, v2, LX/1C9E;->LJFF:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v0, v4, p0

    if-gtz v0, :cond_b

    if-eqz v3, :cond_c

    iget-wide v0, v3, LX/1C9E;->LJFF:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_c

    :cond_b
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    :cond_c
    iget-object p2, v2, LX/1C9E;->LJI:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_11

    const/4 v0, 0x1

    :goto_4
    const-string p3, ""

    if-eqz v0, :cond_e

    if-eqz v3, :cond_d

    iget-object p2, v3, LX/1C9E;->LJI:Ljava/lang/String;

    if-nez p2, :cond_e

    :cond_d
    move-object/from16 p2, p3

    :cond_e
    iget-object v1, v2, LX/1C9E;->LJII:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_10

    if-eqz v3, :cond_f

    iget-object v0, v3, LX/1C9E;->LJII:Ljava/lang/String;

    if-eqz v0, :cond_f

    move-object/from16 p3, v0

    :cond_f
    :goto_5
    new-instance v6, LX/1C9E;

    invoke-direct/range {v6 .. v16}, LX/1C9E;-><init>(LX/1C9d;LX/1C9d;LX/1CAS;LX/1CCM;JJLjava/lang/String;Ljava/lang/String;)V

    return-object v6

    :cond_10
    move-object/from16 p3, v1

    goto :goto_5

    :cond_11
    const/4 v0, 0x0

    goto :goto_4

    :cond_12
    const-wide/16 v11, 0x0

    goto :goto_3

    :cond_13
    move-object v9, v0

    goto :goto_2

    :cond_14
    move-object v8, v6

    goto/16 :goto_1

    :cond_15
    move-object v7, v6

    goto/16 :goto_0

    :cond_16
    return-object v2
.end method

.method public static LIZLLL(LX/1C9P;LX/1C9H;)LX/1C9P;
    .locals 14

    sget-object v0, LX/1C9U;->Companion:LX/1C9w;

    move-object v7, p1

    iget v2, v7, LX/1C9H;->LJI:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1C9U;->getEntries()LX/02yk;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 p1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, LX/1C9U;

    invoke-virtual {v0}, LX/1C9U;->getValue()I

    move-result v0

    if-ne v0, v2, :cond_0

    :goto_0
    check-cast v10, LX/1C9U;

    if-nez v10, :cond_1

    sget-object v10, LX/1C9U;->UNKNOWN:LX/1C9U;

    :cond_1
    sget-object v0, LX/1C9U;->UNKNOWN:LX/1C9U;

    const-wide/16 v8, 0x0

    if-ne v10, v0, :cond_3

    iget-wide v1, v7, LX/1C9H;->LJII:J

    cmp-long v0, v1, v8

    if-nez v0, :cond_3

    iget-wide v1, v7, LX/1C9H;->LJIIIIZZ:J

    cmp-long v0, v1, v8

    if-nez v0, :cond_3

    return-object p1

    :cond_2
    move-object v10, p1

    goto :goto_0

    :cond_3
    iget-object v0, v7, LX/1C9H;->LJIIIZ:LX/1CCK;

    if-nez v0, :cond_6

    if-eqz p0, :cond_5

    iget-wide v5, v7, LX/1C9H;->LJII:J

    iget-wide v3, v7, LX/1C9H;->LJIIIIZZ:J

    iget-object v0, p0, LX/1C9P;->LIZ:LX/1C9U;

    if-ne v0, v10, :cond_5

    iget-wide v0, p0, LX/1C9P;->LIZIZ:J

    cmp-long v2, v0, v5

    if-nez v2, :cond_5

    cmp-long v0, v3, v8

    if-eqz v0, :cond_4

    iget-wide v1, p0, LX/1C9P;->LIZJ:J

    cmp-long v0, v1, v8

    if-eqz v0, :cond_4

    cmp-long v0, v1, v3

    if-nez v0, :cond_5

    :cond_4
    iget-object p1, p0, LX/1C9P;->LIZLLL:LX/1CCK;

    :cond_5
    :goto_1
    new-instance v9, LX/1C9P;

    iget-wide v11, v7, LX/1C9H;->LJII:J

    iget-wide v13, v7, LX/1C9H;->LJIIIIZZ:J

    invoke-direct/range {v9 .. v15}, LX/1C9P;-><init>(LX/1C9U;JJLX/1CCK;)V

    return-object v9

    :cond_6
    move-object p1, v0

    goto :goto_1
.end method

.method public static LJ(LX/1C9P;LX/1C9P;)Z
    .locals 4

    const/4 v3, 0x0

    if-eqz p0, :cond_5

    iget-object v1, p0, LX/1C9P;->LIZ:LX/1C9U;

    :goto_0
    if-eqz p1, :cond_4

    iget-object v0, p1, LX/1C9P;->LIZ:LX/1C9U;

    :goto_1
    if-ne v1, v0, :cond_6

    if-eqz p0, :cond_3

    iget-wide v0, p0, LX/1C9P;->LIZIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_2
    if-eqz p1, :cond_2

    iget-wide v0, p1, LX/1C9P;->LIZIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_3
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz p0, :cond_1

    iget-wide v0, p0, LX/1C9P;->LIZJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_4
    if-eqz p1, :cond_0

    iget-wide v0, p1, LX/1C9P;->LIZJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :cond_0
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    return v0

    :cond_1
    move-object v2, v3

    goto :goto_4

    :cond_2
    move-object v0, v3

    goto :goto_3

    :cond_3
    move-object v2, v3

    goto :goto_2

    :cond_4
    move-object v0, v3

    goto :goto_1

    :cond_5
    move-object v1, v3

    goto :goto_0

    :cond_6
    const/4 v0, 0x0

    return v0
.end method

.method public static LJFF(LX/1C9b;)I
    .locals 2

    sget-object v1, LX/1C9a;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :pswitch_0
    const/4 v0, 0x5

    return v0

    :pswitch_1
    const/4 v0, 0x4

    return v0

    :pswitch_2
    const/4 v0, 0x3

    return v0

    :pswitch_3
    const/4 v0, 0x2

    return v0

    :pswitch_4
    const/4 v0, 0x1

    return v0

    :pswitch_5
    const/4 v0, 0x0

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
