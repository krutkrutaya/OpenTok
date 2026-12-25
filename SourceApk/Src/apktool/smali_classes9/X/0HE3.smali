.class public final LX/0HE3;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(J)J
    .locals 3

    const-wide/16 v1, 0x0

    cmp-long v0, p0, v1

    if-gez v0, :cond_0

    sget-object v0, LX/0GMU;->LLJJIJI:LX/0GMq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v0, LX/0GMU;->LLJJIJIL:J

    return-wide v0

    :cond_0
    sget-object v0, LX/0GMU;->LLJJIJI:LX/0GMq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v0, LX/0GMU;->LLJJIJIIJIL:J

    return-wide v0
.end method

.method public static final LIZIZ(JJLX/0GHl;)J
    .locals 19

    move-object/from16 v12, p4

    move-wide/from16 v4, p2

    invoke-static {v4, v5, v12}, LX/0GMU;->LJJIIJZLJL(JLX/0GHl;)J

    move-result-wide v17

    const-wide/16 v15, 0x1

    move-wide/from16 v6, p0

    sub-long v1, v6, v15

    or-long/2addr v1, v15

    const-wide v13, 0x7fffffffffffffffL

    cmp-long v0, v1, v13

    const/4 v11, 0x1

    if-nez v0, :cond_0

    const/4 v2, 0x1

    :goto_0
    const-wide/16 v0, 0x0

    if-eqz v2, :cond_2

    invoke-static {v4, v5}, LX/0GMU;->LJIJJLI(J)Z

    move-result v2

    if-eqz v2, :cond_1

    xor-long v3, v6, v17

    cmp-long v2, v3, v0

    if-gez v2, :cond_1

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Summing infinities of different signs"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    return-wide v6

    :cond_2
    sub-long v8, v17, v15

    or-long/2addr v8, v15

    cmp-long v2, v8, v13

    if-nez v2, :cond_14

    long-to-int v2, v4

    and-int/lit8 v3, v2, 0x1

    if-nez v3, :cond_12

    const/4 v2, 0x1

    :goto_1
    const/4 v8, 0x2

    if-eqz v2, :cond_5

    shr-long v2, v4, v11

    int-to-long v0, v8

    div-long/2addr v2, v0

    invoke-static {v2, v3}, LX/0GHm;->LIZJ(J)J

    move-result-wide v0

    :cond_3
    :goto_2
    invoke-static {v0, v1, v12}, LX/0GMU;->LJJIIJZLJL(JLX/0GHl;)J

    move-result-wide v13

    const-wide/16 v10, 0x1

    sub-long v2, v13, v10

    or-long/2addr v10, v2

    const-wide v8, 0x7fffffffffffffffL

    cmp-long v2, v10, v8

    if-eqz v2, :cond_4

    invoke-static {v6, v7, v0, v1, v12}, LX/0HE3;->LIZIZ(JJLX/0GHl;)J

    move-result-wide v2

    invoke-static {v4, v5, v0, v1}, LX/0GMU;->LJJIFFI(JJ)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1, v12}, LX/0HE3;->LIZIZ(JJLX/0GHl;)J

    move-result-wide v13

    :cond_4
    return-wide v13

    :cond_5
    invoke-static {v4, v5}, LX/0GMU;->LJIJJLI(J)Z

    move-result v2

    const v10, 0xf4240

    if-eqz v2, :cond_10

    invoke-static {v8}, Ljava/lang/Integer;->signum(I)I

    move-result v13

    invoke-static {v4, v5}, LX/0GMU;->LJIJJLI(J)Z

    move-result v2

    if-eqz v2, :cond_7

    if-eqz v13, :cond_13

    if-lez v13, :cond_6

    move-wide v0, v4

    goto :goto_2

    :cond_6
    invoke-static {v4, v5}, LX/0GMU;->LJJIJ(J)J

    move-result-wide v0

    goto :goto_2

    :cond_7
    if-eqz v13, :cond_3

    shr-long p1, v4, v11

    int-to-long v0, v13

    mul-long v8, p1, v0

    if-nez v3, :cond_8

    const/4 v11, 0x1

    :goto_3
    const-wide v2, -0x3fffffffffffffffL    # -2.0000000000000004

    if-eqz v11, :cond_d

    const-wide/32 v14, -0x7fffffff

    cmp-long v11, v14, p1

    if-gtz v11, :cond_9

    const-wide v14, 0x80000000L

    cmp-long v11, p1, v14

    if-gez v11, :cond_9

    invoke-static {v8, v9}, LX/0GHm;->LIZJ(J)J

    move-result-wide v0

    goto :goto_2

    :cond_8
    const/4 v11, 0x0

    goto :goto_3

    :cond_9
    div-long v14, v8, v0

    cmp-long v11, v14, p1

    if-nez v11, :cond_a

    invoke-static {v8, v9}, LX/0GHm;->LIZLLL(J)J

    move-result-wide v0

    goto :goto_2

    :cond_a
    int-to-long v10, v10

    div-long v18, p1, v10

    mul-long v14, v18, v10

    sub-long v8, p1, v14

    mul-long v16, v18, v0

    mul-long/2addr v8, v0

    div-long/2addr v8, v10

    add-long v8, v8, v16

    div-long v10, v16, v0

    cmp-long v0, v10, v18

    if-nez v0, :cond_b

    xor-long v14, v8, v16

    const-wide/16 v10, 0x0

    cmp-long v0, v14, v10

    if-ltz v0, :cond_b

    new-instance v10, LX/0IgE;

    const-wide v0, 0x3fffffffffffffffL    # 1.9999999999999998

    invoke-direct {v10, v2, v3, v0, v1}, LX/0IgE;-><init>(JJ)V

    invoke-static {v8, v9, v10}, LX/03K8;->LJIIIIZZ(JLX/0IgE;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0GHm;->LIZ(J)J

    move-result-wide v0

    goto/16 :goto_2

    :cond_b
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->signum(J)I

    move-result v1

    invoke-static {v13}, Ljava/lang/Integer;->signum(I)I

    move-result v0

    mul-int/2addr v1, v0

    if-lez v1, :cond_c

    sget-wide v0, LX/0GMU;->LLJJIJIIJIL:J

    goto/16 :goto_2

    :cond_c
    sget-wide v0, LX/0GMU;->LLJJIJIL:J

    goto/16 :goto_2

    :cond_d
    div-long v10, v8, v0

    cmp-long v0, v10, p1

    if-nez v0, :cond_e

    new-instance v10, LX/0IgE;

    const-wide v0, 0x3fffffffffffffffL    # 1.9999999999999998

    invoke-direct {v10, v2, v3, v0, v1}, LX/0IgE;-><init>(JJ)V

    invoke-static {v8, v9, v10}, LX/03K8;->LJIIIIZZ(JLX/0IgE;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0GHm;->LIZ(J)J

    move-result-wide v0

    goto/16 :goto_2

    :cond_e
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->signum(J)I

    move-result v1

    invoke-static {v13}, Ljava/lang/Integer;->signum(I)I

    move-result v0

    mul-int/2addr v1, v0

    if-lez v1, :cond_f

    sget-wide v0, LX/0GMU;->LLJJIJIIJIL:J

    goto/16 :goto_2

    :cond_f
    sget-wide v0, LX/0GMU;->LLJJIJIL:J

    goto/16 :goto_2

    :cond_10
    shr-long v15, v4, v11

    int-to-long v2, v8

    div-long v13, v15, v2

    const-wide v8, -0x431bde82d7aL

    cmp-long v0, v8, v13

    if-gtz v0, :cond_11

    const-wide v8, 0x431bde82d7bL

    cmp-long v0, v13, v8

    if-gez v0, :cond_11

    invoke-static {v13, v14}, Ljava/lang/Long;->signum(J)I

    mul-long v0, v13, v2

    sub-long/2addr v15, v0

    int-to-long v0, v10

    mul-long/2addr v15, v0

    div-long/2addr v15, v2

    mul-long/2addr v13, v0

    add-long/2addr v13, v15

    invoke-static {v13, v14}, LX/0GHm;->LIZJ(J)J

    move-result-wide v0

    goto/16 :goto_2

    :cond_11
    invoke-static {v13, v14}, LX/0GHm;->LIZ(J)J

    move-result-wide v0

    goto/16 :goto_2

    :cond_12
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_13
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Multiplying infinite duration by zero yields an undefined result."

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_14
    add-long v4, v6, v17

    xor-long v2, v6, v4

    xor-long v17, v17, v4

    and-long v17, v17, v2

    cmp-long v2, v17, v0

    if-gez v2, :cond_16

    cmp-long v2, v6, v0

    if-gez v2, :cond_15

    const-wide/high16 v0, -0x8000000000000000L

    return-wide v0

    :cond_15
    const-wide v0, 0x7fffffffffffffffL

    return-wide v0

    :cond_16
    return-wide v4
.end method

.method public static final LIZJ(JJLX/0GHl;)J
    .locals 8

    sub-long v0, p0, p2

    xor-long v6, v0, p0

    xor-long v4, v0, p2

    not-long v2, v4

    and-long/2addr v6, v2

    const-wide/16 v3, 0x0

    cmp-long v2, v6, v3

    if-gez v2, :cond_1

    sget-object v6, LX/0GHl;->MILLISECONDS:LX/0GHl;

    invoke-virtual {p4, v6}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v2

    if-gez v2, :cond_0

    invoke-virtual {p4}, LX/0GHl;->getTimeUnit$kotlin_stdlib()Ljava/util/concurrent/TimeUnit;

    move-result-object v3

    invoke-virtual {v6}, LX/0GHl;->getTimeUnit$kotlin_stdlib()Ljava/util/concurrent/TimeUnit;

    move-result-object v2

    const-wide/16 v0, 0x1

    invoke-virtual {v3, v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v4

    div-long v2, p0, v4

    div-long v0, p2, v4

    sub-long/2addr v2, v0

    rem-long/2addr p0, v4

    rem-long/2addr p2, v4

    sub-long/2addr p0, p2

    invoke-static {v2, v3, v6}, LX/0GHm;->LJIIIIZZ(JLX/0GHl;)J

    move-result-wide v2

    invoke-static {p0, p1, p4}, LX/0GHm;->LJIIIIZZ(JLX/0GHl;)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/0GMU;->LJJII(JJ)J

    move-result-wide v0

    return-wide v0

    :cond_0
    invoke-static {v0, v1}, LX/0HE3;->LIZ(J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0GMU;->LJJIJ(J)J

    move-result-wide v0

    return-wide v0

    :cond_1
    invoke-static {v0, v1, p4}, LX/0GHm;->LJIIIIZZ(JLX/0GHl;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final LIZLLL(JJLX/0GHl;)J
    .locals 8

    const-wide/16 v6, 0x1

    sub-long v4, p2, v6

    or-long/2addr v4, v6

    const-wide v2, 0x7fffffffffffffffL

    cmp-long v0, v4, v2

    if-nez v0, :cond_1

    cmp-long v0, p0, p2

    if-nez v0, :cond_0

    sget-object v0, LX/0GMU;->LLJJIJI:LX/0GMq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    invoke-static {p2, p3}, LX/0HE3;->LIZ(J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0GMU;->LJJIJ(J)J

    move-result-wide v0

    return-wide v0

    :cond_1
    sub-long v0, p0, v6

    or-long/2addr v6, v0

    cmp-long v0, v6, v2

    if-nez v0, :cond_2

    invoke-static {p0, p1}, LX/0HE3;->LIZ(J)J

    move-result-wide v0

    return-wide v0

    :cond_2
    invoke-static {p0, p1, p2, p3, p4}, LX/0HE3;->LIZJ(JJLX/0GHl;)J

    move-result-wide v0

    return-wide v0
.end method
