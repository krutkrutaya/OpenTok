.class public final LX/00OO;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(ZLX/00qs;LX/00OG;LX/009b;I)V
    .locals 17

    const v0, -0x50245748

    move-object/from16 v1, p3

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v2

    move/from16 v3, p4

    and-int/lit8 v0, v3, 0x6

    const/4 v8, 0x4

    move/from16 v12, p0

    if-nez v0, :cond_12

    invoke-virtual {v2, v12}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_11

    const/4 v5, 0x4

    :goto_0
    or-int/2addr v5, v3

    :goto_1
    and-int/lit8 v0, v3, 0x30

    const/16 v10, 0x20

    move-object/from16 v13, p1

    if-nez v0, :cond_0

    invoke-virtual {v2, v13}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/16 v0, 0x20

    :goto_2
    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move-object/from16 v4, p2

    if-nez v0, :cond_1

    invoke-virtual {v2, v4}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/16 v0, 0x100

    :goto_3
    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v1, v5, 0x93

    const/4 v9, 0x1

    const/16 v0, 0x92

    if-eq v1, v0, :cond_e

    const/4 v1, 0x1

    :goto_4
    and-int/lit8 v0, v5, 0x1

    invoke-virtual {v2, v0, v1}, LX/01Wu;->LJIIIIZZ(IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    and-int/lit8 v7, v5, 0xe

    if-ne v7, v8, :cond_c

    const/4 v1, 0x1

    :goto_5
    invoke-virtual {v2, v4}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_2

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v6, v0, :cond_3

    :cond_2
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, LX/01cc;

    invoke-direct {v6, v4, v12}, LX/01cc;-><init>(LX/00OG;Z)V

    invoke-virtual {v2, v6}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_3
    check-cast v6, LX/01Mq;

    invoke-virtual {v2, v4}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eq v7, v8, :cond_4

    const/4 v9, 0x0

    :cond_4
    or-int/2addr v0, v9

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_5

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v11, v0, :cond_6

    :cond_5
    new-instance v11, LX/01cj;

    invoke-direct {v11, v4, v12}, LX/01cj;-><init>(LX/00OG;Z)V

    invoke-virtual {v2, v11}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_6
    check-cast v11, LX/00OQ;

    invoke-virtual {v4}, LX/00OG;->LJIIL()LX/00a2;

    move-result-object v0

    iget-wide v0, v0, LX/00a2;->LIZIZ:J

    invoke-static {v0, v1}, LX/001Q;->LJII(J)Z

    move-result v14

    if-eqz v12, :cond_b

    invoke-virtual {v4}, LX/00OG;->LJIIL()LX/00a2;

    move-result-object v0

    iget-wide v0, v0, LX/00a2;->LIZIZ:J

    shr-long/2addr v0, v10

    long-to-int v7, v0

    :goto_6
    iget-object v0, v4, LX/00OG;->LIZLLL:LX/01NC;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/01NC;->LIZLLL()LX/01NL;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/01NL;->LIZ:LX/001C;

    if-eqz v0, :cond_a

    invoke-static {v0, v7}, LX/01NK;->LIZ(LX/001C;I)F

    move-result p0

    :goto_7
    sget-object v7, LX/00AG;->LIZ:LX/01XE;

    invoke-virtual {v2, v6}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_7

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v0, :cond_8

    :cond_7
    new-instance v1, LX/01ck;

    invoke-direct {v1, v6}, LX/01ck;-><init>(LX/01Mq;)V

    invoke-virtual {v2, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v7, v6, v1}, LX/00p0;->LIZ(LX/00AG;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)LX/00AG;

    move-result-object p1

    shl-int/lit8 v0, v5, 0x3

    and-int/lit8 p3, v0, 0x70

    and-int/lit16 v0, v0, 0x380

    or-int p3, p3, v0

    const/16 p4, 0x10

    const-wide/16 v15, 0x0

    move-object/from16 p2, v2

    invoke-static/range {v11 .. v21}, LX/00Nq;->LIZIZ(LX/00OQ;ZLX/00qs;ZJFLX/00AG;LX/009b;II)V

    :goto_8
    invoke-virtual {v2}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_9

    new-instance v0, LX/02Nb;

    invoke-direct {v0, v12, v13, v4, v3}, LX/02Nb;-><init>(ZLX/00qs;LX/00OG;I)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_9
    return-void

    :cond_a
    const/16 p0, 0x0

    goto :goto_7

    :cond_b
    invoke-virtual {v4}, LX/00OG;->LJIIL()LX/00a2;

    move-result-object v0

    iget-wide v0, v0, LX/00a2;->LIZIZ:J

    invoke-static {v0, v1}, LX/001Q;->LIZLLL(J)I

    move-result v7

    goto :goto_6

    :cond_c
    const/4 v1, 0x0

    goto/16 :goto_5

    :cond_d
    invoke-virtual {v2}, LX/01Wu;->LJIL()V

    goto :goto_8

    :cond_e
    const/4 v1, 0x0

    goto/16 :goto_4

    :cond_f
    const/16 v0, 0x80

    goto/16 :goto_3

    :cond_10
    const/16 v0, 0x10

    goto/16 :goto_2

    :cond_11
    const/4 v5, 0x2

    goto/16 :goto_0

    :cond_12
    move v5, v3

    goto/16 :goto_1
.end method

.method public static final LIZIZ(LX/00OG;Z)Z
    .locals 3

    iget-object v0, p0, LX/00OG;->LIZLLL:LX/01NC;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/01NC;->LIZJ()LX/00yJ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/00OM;->LIZJ(LX/00yJ;)LX/01J6;

    move-result-object v2

    invoke-virtual {p0, p1}, LX/00OG;->LJIIJJI(Z)J

    move-result-wide v0

    invoke-static {v0, v1, v2}, LX/00OM;->LIZ(JLX/01J6;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
