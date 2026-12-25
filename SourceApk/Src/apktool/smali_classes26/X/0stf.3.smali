.class public final LX/0stf;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(IILX/009b;LX/00AG;Ljava/util/List;)V
    .locals 23

    move-object/from16 v2, p3

    const v0, -0x596cc3a8

    move-object/from16 v1, p2

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v3

    move/from16 p3, p1

    and-int/lit8 v1, p3, 0x1

    const/4 v0, 0x2

    move-object/from16 v5, p4

    move/from16 p2, p0

    if-eqz v1, :cond_c

    or-int/lit8 v1, p2, 0x6

    :goto_0
    and-int/lit8 v6, p3, 0x2

    if-eqz v6, :cond_a

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v4, v1, 0x13

    const/16 v1, 0x12

    if-ne v4, v1, :cond_2

    invoke-virtual {v3}, LX/01Wu;->LJIJJLI()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v3}, LX/01Wu;->LJIL()V

    :goto_2
    invoke-virtual {v3}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, Lkotlin/jvm/internal/AwS20S0202000_24_I1;

    const/16 p4, 0x16

    move-object/from16 v22, v0

    move-object/from16 p0, v5

    move-object/from16 p1, v2

    invoke-direct/range {v22 .. v27}, Lkotlin/jvm/internal/AwS20S0202000_24_I1;-><init>(Ljava/util/List;LX/00AG;III)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_1
    return-void

    :cond_2
    if-eqz v6, :cond_3

    sget-object v2, LX/00AG;->LIZ:LX/01XE;

    :cond_3
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v3}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v0, Lkotlin/jvm/internal/AwS20S0202000_24_I1;

    const/16 p4, 0x15

    move-object/from16 v22, v0

    move-object/from16 p0, v5

    move-object/from16 p1, v2

    invoke-direct/range {v22 .. v27}, Lkotlin/jvm/internal/AwS20S0202000_24_I1;-><init>(Ljava/util/List;LX/00AG;III)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void

    :cond_5
    sget-object v1, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/014h;->LIZIZ:LX/01sy;

    const/4 v1, 0x0

    invoke-static {v4, v1}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v8

    invoke-static {v3}, LX/009M;->LIZ(LX/009b;)I

    move-result v9

    invoke-virtual {v3}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v6

    invoke-static {v3, v2}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v7

    sget-object v1, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v1, v3, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v1, v1, LX/0098;

    const/4 v15, 0x0

    if-eqz v1, :cond_10

    invoke-virtual {v3}, LX/01Wu;->LJIILIIL()V

    iget-boolean v1, v3, LX/01Wu;->LJJJI:Z

    if-eqz v1, :cond_8

    invoke-virtual {v3, v4}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_3
    sget-object v1, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v3, v8, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v3, v6, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v1, v3, LX/01Wu;->LJJJI:Z

    if-nez v1, :cond_6

    invoke-virtual {v3}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    :cond_6
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v1, v6}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_7
    sget-object v1, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v3, v7, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, LX/01pJ;->LIZ:LX/01pJ;

    const v1, 0x4158fd0b

    invoke-virtual {v3, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v6, 0x0

    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v10, v6, 0x1

    if-ltz v6, :cond_f

    check-cast v8, LX/0stV;

    new-instance v12, LX/0lq3;

    iget-object v1, v8, LX/0stV;->LIZJ:Ljava/lang/String;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v12, v1}, LX/0lq3;-><init>(Ljava/util/List;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    iget-object v1, v8, LX/0stV;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\'s avatar"

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v13

    sget-object v1, LX/00xu;->LIZ:LX/00xs;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v16, LX/00xs;->LIZIZ:LX/01pm;

    sget-object v17, LX/00AG;->LIZ:LX/01XE;

    mul-int/lit8 v1, v6, 0x1a

    int-to-float v1, v1

    const/16 v19, 0x0

    const/16 v22, 0xe

    move/from16 v18, v1

    move/from16 v20, v19

    move/from16 v21, v19

    invoke-static/range {v17 .. v22}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v7

    const/16 v1, 0x24

    int-to-float v1, v1

    invoke-static {v7, v1}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v1

    sget-object v8, LX/01Ix;->LIZ:LX/02E8;

    invoke-static {v1, v8}, LX/01ET;->LIZ(LX/00AG;LX/01OJ;)LX/00AG;

    move-result-object v7

    int-to-float v9, v0

    sget-wide v0, LX/01Ng;->LJ:J

    invoke-static {v7, v9, v0, v1, v8}, LX/00gR;->LIZ(LX/00AG;FJLX/01OJ;)LX/00AG;

    move-result-object v1

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/014h;->LJ:LX/01sy;

    invoke-virtual {v4, v1, v0}, LX/01pJ;->LIZIZ(LX/00AG;LX/014k;)LX/00AG;

    move-result-object v1

    int-to-float v0, v6

    invoke-static {v1, v0}, LX/014s;->LIZ(LX/00AG;F)LX/00AG;

    move-result-object v14

    const/16 p0, 0x6000

    const/16 p1, 0x3e8

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v3

    invoke-static/range {v12 .. v24}, LX/0swU;->LIZ(LX/0tU7;Ljava/lang/String;LX/00AG;LX/014k;LX/00xu;LX/0f1O;LX/0f1O;LX/0f1O;LX/0t1w;LX/0ZMn;LX/009b;II)V

    move v6, v10

    const/4 v0, 0x2

    goto :goto_4

    :cond_8
    invoke-virtual {v3}, LX/01Wu;->LJII()V

    goto/16 :goto_3

    :cond_9
    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_2

    :cond_a
    and-int/lit8 v4, p2, 0x30

    if-nez v4, :cond_0

    invoke-virtual {v3, v2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b

    const/16 v4, 0x20

    :goto_5
    or-int/2addr v1, v4

    goto/16 :goto_1

    :cond_b
    const/16 v4, 0x10

    goto :goto_5

    :cond_c
    and-int/lit8 v1, p2, 0x6

    if-nez v1, :cond_e

    invoke-virtual {v3, v5}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    const/4 v1, 0x4

    :goto_6
    or-int v1, v1, p2

    goto/16 :goto_0

    :cond_d
    const/4 v1, 0x2

    goto :goto_6

    :cond_e
    move/from16 v1, p2

    goto/16 :goto_0

    :cond_f
    invoke-static {}, LX/0304;->LJIJI()V

    throw v15

    :cond_10
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v15
.end method
