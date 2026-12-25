.class public final LX/00Ui;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/00Vb;LX/00AG;LX/038Y;LX/009b;II)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00Vb;",
            "LX/00AG;",
            "LX/038Y<",
            "-",
            "LX/00Vb;",
            "-",
            "LX/009b;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "II)V"
        }
    .end annotation

    move-object/from16 v13, p1

    const v0, 0x795cf2bd

    move-object/from16 v1, p3

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v7

    move/from16 v16, p5

    and-int/lit8 v0, v16, 0x1

    move/from16 v15, p4

    move-object/from16 v12, p0

    if-eqz v0, :cond_11

    or-int/lit8 v8, v15, 0x6

    :goto_0
    and-int/lit8 v2, v16, 0x2

    if-eqz v2, :cond_f

    or-int/lit8 v8, v8, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v0, v16, 0x4

    move-object/from16 v14, p2

    if-eqz v0, :cond_d

    or-int/lit16 v8, v8, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v1, v8, 0x2db

    const/16 v0, 0x92

    if-ne v1, v0, :cond_3

    invoke-virtual {v7}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v7}, LX/01Wu;->LJIL()V

    :goto_3
    invoke-virtual {v7}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v11, LX/02Qn;

    invoke-direct/range {v11 .. v16}, LX/02Qn;-><init>(LX/00Vb;LX/00AG;LX/038Y;II)V

    iput-object v11, v0, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void

    :cond_3
    if-eqz v2, :cond_4

    sget-object v13, LX/00AG;->LIZ:LX/01XE;

    :cond_4
    const v0, -0x1d58f75c

    invoke-virtual {v7, v0}, LX/01Wu;->LJIJ(I)V

    invoke-virtual {v7}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v2, v0, :cond_5

    new-instance v2, LX/00V1;

    invoke-direct {v2}, LX/00V1;-><init>()V

    invoke-virtual {v7, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_5
    const/4 v6, 0x0

    invoke-virtual {v7, v6}, LX/01Wu;->LJJJJJL(Z)V

    check-cast v2, LX/00V1;

    iget-object v0, v2, LX/00V1;->LIZ:Ljava/lang/Object;

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    iput-object v12, v2, LX/00V1;->LIZ:Ljava/lang/Object;

    iget-object v1, v2, LX/00V1;->LIZIZ:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00Ux;

    iget-object v0, v0, LX/00Ux;->LIZ:Ljava/lang/Object;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    iget-object v0, v2, LX/00V1;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-static {v5}, LX/03SI;->LJJJLL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iget-object v4, v2, LX/00V1;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/00Vb;

    new-instance v3, LX/00Ux;

    new-instance v1, LX/02Ql;

    invoke-direct {v1, v9, v12, v5, v2}, LX/02Ql;-><init>(LX/00Vb;LX/00Vb;Ljava/util/List;LX/00V1;)V

    const v0, -0x59beafa

    invoke-static {v7, v0, v1}, LX/00tO;->LIZIZ(LX/009b;ILX/02zD;)LX/02AA;

    move-result-object v0

    invoke-direct {v3, v9, v0}, LX/00Ux;-><init>(LX/00Vb;LX/02AA;)V

    move-object v0, v4

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    shr-int/lit8 v0, v8, 0x3

    and-int/lit8 v5, v0, 0xe

    const v0, 0x2bb5b5d7

    invoke-virtual {v7, v0}, LX/01Wu;->LJIJ(I)V

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/014h;->LIZIZ:LX/01sy;

    shr-int/lit8 v0, v5, 0x3

    and-int/lit8 v1, v0, 0xe

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v0, v1

    invoke-static {v3, v6, v7, v0}, Lo0/h;->LJ(LX/01sy;ZLX/009b;I)LX/01pG;

    move-result-object v4

    shl-int/lit8 v0, v5, 0x3

    and-int/lit8 v9, v0, 0x70

    const v0, -0x4ee9b9da

    invoke-virtual {v7, v0}, LX/01Wu;->LJIJ(I)V

    invoke-static {v7}, LX/009M;->LIZ(LX/009b;)I

    move-result v11

    invoke-virtual {v7}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v1

    sget-object v0, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lq2/g$a;->LIZIZ:LX/02ef;

    invoke-static {v13}, LX/00yN;->LIZIZ(LX/00AG;)LX/02AA;

    move-result-object v3

    shl-int/lit8 v0, v9, 0x9

    and-int/lit16 v0, v0, 0x1c00

    const/4 v10, 0x6

    or-int/lit8 v9, v0, 0x6

    iget-object v0, v7, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_15

    invoke-virtual {v7}, LX/01Wu;->LJIILIIL()V

    iget-boolean v0, v7, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_b

    invoke-virtual {v7, v5}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_6
    sget-object v0, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v7, v4, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v7, v1, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v0, v7, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_9

    invoke-virtual {v7}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    :cond_9
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0, v4}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_a
    new-instance v1, LX/009G;

    invoke-direct {v1, v7}, LX/009G;-><init>(LX/009b;)V

    shr-int/lit8 v0, v9, 0x3

    and-int/lit8 v0, v0, 0x70

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v7, v0}, LX/02AA;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x7ab4aae9

    invoke-virtual {v7, v0}, LX/01Wu;->LJIJ(I)V

    invoke-virtual {v7}, LX/01Wu;->LJ()LX/01Wt;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v7, v0}, LX/01Wu;->LIZ(LX/009Y;)V

    iput-object v0, v2, LX/00V1;->LIZJ:LX/009Y;

    const v0, -0x62bc6328

    invoke-virtual {v7, v0}, LX/01Wu;->LJIJ(I)V

    iget-object v5, v2, LX/00V1;->LIZIZ:Ljava/util/List;

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_7
    if-ge v3, v4, :cond_c

    invoke-static {v5, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00Ux;

    iget-object v9, v0, LX/00Ux;->LIZ:Ljava/lang/Object;

    check-cast v9, LX/00Vb;

    iget-object v2, v0, LX/00Ux;->LIZIZ:LX/038Y;

    const v0, -0xc6ead39

    invoke-virtual {v7, v0, v9}, LX/01Wu;->LJI(ILjava/lang/Object;)V

    new-instance v1, LX/02Qm;

    invoke-direct {v1, v14, v9, v8}, LX/02Qm;-><init>(LX/038Y;LX/00Vb;I)V

    const v0, 0x79b62c7c

    invoke-static {v7, v0, v1}, LX/00tO;->LIZIZ(LX/009b;ILX/02zD;)LX/02AA;

    move-result-object v1

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v7, v0}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7, v6}, LX/01Wu;->LJJJJJL(Z)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :cond_b
    invoke-virtual {v7}, LX/01Wu;->LJII()V

    goto/16 :goto_6

    :cond_c
    invoke-virtual {v7, v6}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v7, v6}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v0, 0x1

    invoke-virtual {v7, v0}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v7, v6}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v7, v6}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_3

    :cond_d
    and-int/lit16 v0, v15, 0x380

    if-nez v0, :cond_1

    invoke-virtual {v7, v14}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const/16 v0, 0x100

    :goto_8
    or-int/2addr v8, v0

    goto/16 :goto_2

    :cond_e
    const/16 v0, 0x80

    goto :goto_8

    :cond_f
    and-int/lit8 v0, v15, 0x70

    if-nez v0, :cond_0

    invoke-virtual {v7, v13}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/16 v0, 0x20

    :goto_9
    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_10
    const/16 v0, 0x10

    goto :goto_9

    :cond_11
    and-int/lit8 v0, v15, 0xe

    if-nez v0, :cond_13

    invoke-virtual {v7, v12}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 v8, 0x4

    :goto_a
    or-int/2addr v8, v15

    goto/16 :goto_0

    :cond_12
    const/4 v8, 0x2

    goto :goto_a

    :cond_13
    move v8, v15

    goto/16 :goto_0

    :cond_14
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "no recompose scope found"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_15
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final LIZIZ(LX/00Uq;LX/00AG;LX/038Y;LX/009b;II)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00Uq;",
            "LX/00AG;",
            "LX/038Y<",
            "-",
            "LX/00Vb;",
            "-",
            "LX/009b;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "II)V"
        }
    .end annotation

    move-object v6, p2

    move-object v5, p1

    const v0, 0x19b0b9fc

    move-object v1, p3

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v7

    move p5, p5

    and-int/lit8 v0, p5, 0x1

    move-object p1, p0

    move p4, p4

    if-eqz v0, :cond_a

    or-int/lit8 v0, p4, 0x6

    :goto_0
    and-int/lit8 v4, p5, 0x2

    if-eqz v4, :cond_8

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v3, p5, 0x4

    if-eqz v3, :cond_6

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v2, v0, 0x2db

    const/16 v1, 0x92

    if-ne v2, v1, :cond_3

    invoke-virtual {v7}, LX/01Wu;->LJIJJLI()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v7}, LX/01Wu;->LJIL()V

    :goto_3
    invoke-virtual {v7}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance p0, LX/02Qo;

    move-object p2, v5

    move-object p3, v6

    invoke-direct/range {p0 .. p5}, LX/02Qo;-><init>(LX/00Uq;LX/00AG;LX/038Y;II)V

    iput-object p0, v0, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void

    :cond_3
    if-eqz v4, :cond_4

    sget-object v5, LX/00AG;->LIZ:LX/01XE;

    :cond_4
    if-eqz v3, :cond_5

    sget-object v6, LX/00VT;->LIZ:LX/02AA;

    :cond_5
    iget-object v1, p1, LX/00Uq;->LIZ:LX/01X7;

    check-cast v1, LX/02Jp;

    invoke-virtual {v1}, LX/02Jp;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/00Vb;

    sget-object v1, LX/00BP;->LIZ:LX/023i;

    invoke-virtual {v7, v1}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/00Bl;

    new-instance v2, LX/02oz;

    const/4 v1, 0x0

    invoke-direct {v2, v4, v3, v1}, LX/02oz;-><init>(LX/00Vb;LX/00Bl;LX/03z4;)V

    invoke-static {v4, v2, v7}, LX/009k;->LJI(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    iget-object v1, p1, LX/00Uq;->LIZ:LX/01X7;

    check-cast v1, LX/02Jp;

    invoke-virtual {v1}, LX/02Jp;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/00Vb;

    and-int/lit8 v8, v0, 0x70

    and-int/lit16 v0, v0, 0x380

    or-int/2addr v8, v0

    const/4 p0, 0x0

    invoke-static/range {v4 .. v9}, LX/00Ui;->LIZ(LX/00Vb;LX/00AG;LX/038Y;LX/009b;II)V

    goto :goto_3

    :cond_6
    and-int/lit16 v1, p4, 0x380

    if-nez v1, :cond_1

    invoke-virtual {v7, v6}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    const/16 v1, 0x100

    :goto_4
    or-int/2addr v0, v1

    goto :goto_2

    :cond_7
    const/16 v1, 0x80

    goto :goto_4

    :cond_8
    and-int/lit8 v1, p4, 0x70

    if-nez v1, :cond_0

    invoke-virtual {v7, v5}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    const/16 v1, 0x20

    :goto_5
    or-int/2addr v0, v1

    goto :goto_1

    :cond_9
    const/16 v1, 0x10

    goto :goto_5

    :cond_a
    and-int/lit8 v0, p4, 0xe

    if-nez v0, :cond_c

    invoke-virtual {v7, p1}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v0, 0x4

    :goto_6
    or-int/2addr v0, p4

    goto/16 :goto_0

    :cond_b
    const/4 v0, 0x2

    goto :goto_6

    :cond_c
    move v0, p4

    goto/16 :goto_0
.end method
