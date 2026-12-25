.class public final LX/0t4a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Ljava/lang/CharSequence;LX/00AG;LX/009b;II)V
    .locals 12

    move-object v6, p1

    const v0, 0x6d8dff25

    move-object v1, p2

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v8

    move/from16 p2, p4

    and-int/lit8 v0, p2, 0x1

    move p1, p3

    move-object v11, p0

    if-eqz v0, :cond_a

    or-int/lit8 v2, p1, 0x6

    :goto_0
    and-int/lit8 v3, p2, 0x2

    if-eqz v3, :cond_8

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v2, 0x13

    const/16 v0, 0x12

    if-ne v1, v0, :cond_2

    invoke-virtual {v8}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v8}, LX/01Wu;->LJIL()V

    :goto_2
    invoke-virtual {v8}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v10, Lkotlin/jvm/internal/AwS20S0202000_24_I1;

    const/16 p3, 0x10

    move-object p0, v6

    invoke-direct/range {v10 .. v15}, Lkotlin/jvm/internal/AwS20S0202000_24_I1;-><init>(Ljava/lang/CharSequence;LX/00AG;III)V

    iput-object v10, v0, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_1
    return-void

    :cond_2
    if-eqz v3, :cond_3

    sget-object v6, LX/00AG;->LIZ:LX/01XE;

    :cond_3
    invoke-static {v8}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide v0, v0, LX/0Br2;->i3:J

    invoke-static {v0, v1}, LX/01Np;->LJIIIZ(J)I

    move-result v4

    const v0, 0x4c5de2

    invoke-virtual {v8, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v8, v4}, LX/01Wu;->LJJIJ(I)Z

    move-result v0

    invoke-virtual {v8}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_4

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v5, v0, :cond_5

    :cond_4
    new-instance v5, Lkotlin/jvm/internal/AwS20S0001000_24_I1;

    const/16 v0, 0x12

    invoke-direct {v5, v4, v0}, Lkotlin/jvm/internal/AwS20S0001000_24_I1;-><init>(II)V

    invoke-virtual {v8, v5}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, Lkotlin/jvm/functions/Function1;

    const/4 v3, 0x0

    invoke-virtual {v8, v3}, LX/01Wu;->LJJJJJL(Z)V

    const v0, -0x615d173a

    invoke-virtual {v8, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v8, v11}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v8, v4}, LX/01Wu;->LJJIJ(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-virtual {v8}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_6

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v7, v0, :cond_7

    :cond_6
    new-instance v7, Lkotlin/jvm/internal/AwS104S0101000_24_I1;

    const/16 v0, 0xd

    invoke-direct {v7, v4, v11, v0}, Lkotlin/jvm/internal/AwS104S0101000_24_I1;-><init>(ILjava/lang/CharSequence;I)V

    invoke-virtual {v8, v7}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_7
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v8, v3}, LX/01Wu;->LJJJJJL(Z)V

    and-int/lit8 v9, v2, 0x70

    const/4 v10, 0x0

    invoke-static/range {v5 .. v10}, LX/00Ct;->LIZ(Lkotlin/jvm/functions/Function1;LX/00AG;Lkotlin/jvm/functions/Function1;LX/009b;II)V

    goto :goto_2

    :cond_8
    and-int/lit8 v0, p1, 0x30

    if-nez v0, :cond_0

    invoke-virtual {v8, v6}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/16 v0, 0x20

    :goto_3
    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_9
    const/16 v0, 0x10

    goto :goto_3

    :cond_a
    and-int/lit8 v0, p1, 0x6

    if-nez v0, :cond_c

    invoke-virtual {v8, v11}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v2, 0x4

    :goto_4
    or-int/2addr v2, p1

    goto/16 :goto_0

    :cond_b
    const/4 v2, 0x2

    goto :goto_4

    :cond_c
    move v2, p1

    goto/16 :goto_0
.end method

.method public static final LIZIZ(LX/09kZ;LX/0tU7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lwebcast/api/pgc_sub/Footer;LX/1Q0Z;Lkotlin/jvm/functions/Function0;ZLX/009b;I)V
    .locals 48
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/09kZ;",
            "LX/0tU7;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lwebcast/api/pgc_sub/Footer;",
            "LX/1Q0Z<",
            "Lcom/ss/android/ugc/aweme/subscription/model/PerkData;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;Z",
            "LX/009b;",
            "I)V"
        }
    .end annotation

    const v0, -0x367519f3

    move-object/from16 v1, p10

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v5, p11

    and-int/lit8 v1, v5, 0x6

    move-object/from16 v12, p0

    if-nez v1, :cond_41

    and-int/lit8 v1, v5, 0x8

    if-nez v1, :cond_40

    invoke-virtual {v0, v12}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    if-eqz v1, :cond_3f

    const/16 v22, 0x4

    :goto_1
    or-int v22, v22, v5

    :goto_2
    and-int/lit8 v1, v5, 0x30

    move-object/from16 v24, p1

    if-nez v1, :cond_0

    move-object/from16 v1, v24

    invoke-virtual {v0, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3e

    const/16 v1, 0x20

    :goto_3
    or-int v22, v22, v1

    :cond_0
    and-int/lit16 v1, v5, 0x180

    move-object/from16 v23, p2

    if-nez v1, :cond_1

    move-object/from16 v1, v23

    invoke-virtual {v0, v1}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3d

    const/16 v1, 0x100

    :goto_4
    or-int v22, v22, v1

    :cond_1
    and-int/lit16 v1, v5, 0xc00

    move-object/from16 v20, p3

    if-nez v1, :cond_2

    move-object/from16 v1, v20

    invoke-virtual {v0, v1}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3c

    const/16 v1, 0x800

    :goto_5
    or-int v22, v22, v1

    :cond_2
    and-int/lit16 v1, v5, 0x6000

    move-object/from16 v19, p4

    if-nez v1, :cond_3

    move-object/from16 v1, v19

    invoke-virtual {v0, v1}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3b

    const/16 v1, 0x4000

    :goto_6
    or-int v22, v22, v1

    :cond_3
    const/high16 v1, 0x30000

    and-int/2addr v1, v5

    move-object/from16 v18, p5

    if-nez v1, :cond_4

    move-object/from16 v1, v18

    invoke-virtual {v0, v1}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3a

    const/high16 v1, 0x20000

    :goto_7
    or-int v22, v22, v1

    :cond_4
    const/high16 v1, 0x180000

    and-int/2addr v1, v5

    move-object/from16 v17, p6

    if-nez v1, :cond_5

    move-object/from16 v1, v17

    invoke-virtual {v0, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_39

    const/high16 v1, 0x100000

    :goto_8
    or-int v22, v22, v1

    :cond_5
    const/high16 v1, 0xc00000

    and-int/2addr v1, v5

    move-object/from16 v21, p7

    if-nez v1, :cond_6

    const/high16 v1, 0x1000000

    and-int/2addr v1, v5

    if-nez v1, :cond_38

    move-object/from16 v1, v21

    invoke-virtual {v0, v1}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    :goto_9
    if-eqz v1, :cond_37

    const/high16 v1, 0x800000

    :goto_a
    or-int v22, v22, v1

    :cond_6
    const/high16 v1, 0x6000000

    and-int/2addr v1, v5

    move-object/from16 p11, p8

    if-nez v1, :cond_7

    move-object/from16 v1, p11

    invoke-virtual {v0, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_36

    const/high16 v1, 0x4000000

    :goto_b
    or-int v22, v22, v1

    :cond_7
    const/high16 v1, 0x30000000

    and-int/2addr v1, v5

    move/from16 v16, p9

    if-nez v1, :cond_8

    move/from16 v1, v16

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v1

    if-eqz v1, :cond_35

    const/high16 v1, 0x20000000

    :goto_c
    or-int v22, v22, v1

    :cond_8
    const v1, 0x12492493

    and-int v2, v22, v1

    const v1, 0x12492492

    if-ne v2, v1, :cond_a

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_d
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_9

    new-instance v0, LX/0t4c;

    move-object v6, v0

    move-object v7, v12

    move-object/from16 v8, v24

    move-object/from16 v9, v23

    move-object/from16 v10, v20

    move-object/from16 v11, v19

    move-object/from16 v12, v18

    move-object/from16 v13, v17

    move-object/from16 v14, v21

    move-object/from16 v15, p11

    move/from16 v16, v16

    move/from16 v17, v5

    invoke-direct/range {v6 .. v17}, LX/0t4c;-><init>(LX/09kZ;LX/0tU7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lwebcast/api/pgc_sub/Footer;LX/1Q0Z;Lkotlin/jvm/functions/Function0;ZI)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_9
    return-void

    :cond_a
    const v1, 0x6e3c21fe

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    sget-object v1, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/009V;->LIZIZ:LX/009U;

    if-ne v11, v1, :cond_b

    new-instance v11, LX/02BI;

    invoke-direct {v11}, LX/02BI;-><init>()V

    invoke-virtual {v0, v11}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_b
    check-cast v11, LX/02BI;

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, LX/01Wu;->LJJJJJL(Z)V

    sget-object v1, LX/00AG;->LIZ:LX/01XE;

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v16, :cond_31

    const/16 v2, 0x190

    int-to-float v2, v2

    invoke-static {v1, v4, v2, v3}, Landroidx/compose/foundation/layout/v;->LJIJJLI(LX/00AG;FFI)LX/00AG;

    move-result-object v4

    :goto_e
    sget-object v2, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v30, LX/014h;->LJFF:LX/01sy;

    move-object/from16 v2, v30

    invoke-static {v2, v6}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v3

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v13

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v2

    invoke-static {v0, v4}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v4

    sget-object v6, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v6, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v6, v6, LX/0098;

    if-eqz v6, :cond_46

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v6, v0, LX/01Wu;->LJJJI:Z

    if-eqz v6, :cond_30

    invoke-virtual {v0, v10}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_f
    sget-object v9, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v3, v9}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v2, v8}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-nez v2, :cond_c

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_d

    :cond_c
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2, v7}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_d
    sget-object v6, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v4, v6}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v29, LX/01pJ;->LIZ:LX/01pJ;

    const v2, 0x747451f

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    const v2, 0x7474832

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    sget-object v28, LX/09lb;->LIZJ:LX/09kZ;

    move-object/from16 v2, v28

    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/16 v2, 0x14

    if-eqz v3, :cond_2f

    int-to-float v13, v2

    const/4 v2, 0x1

    int-to-float v14, v2

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v2

    iget-wide v2, v2, LX/0Br2;->E3:J

    invoke-static {v13}, LX/01Ix;->LIZIZ(F)LX/02E8;

    move-result-object v4

    invoke-static {v1, v14, v2, v3, v4}, LX/00gR;->LIZ(LX/00AG;FJLX/01OJ;)LX/00AG;

    move-result-object v3

    invoke-static {v13}, LX/01Ix;->LIZIZ(F)LX/02E8;

    move-result-object v2

    invoke-static {v3, v2}, LX/01ET;->LIZ(LX/00AG;LX/01OJ;)LX/00AG;

    move-result-object v13

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v2

    iget-wide v2, v2, LX/0Br2;->F3:J

    sget-object v4, LX/01O0;->LIZ:LX/01zN;

    invoke-static {v13, v2, v3, v4}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v13

    const/16 v2, 0x18

    int-to-float v4, v2

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-static {v13, v3, v4, v2}, LX/008V;->LJIIJ(LX/00AG;FFI)LX/00AG;

    move-result-object v14

    :goto_10
    const/4 v13, 0x0

    invoke-virtual {v0, v13}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v13}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v2, 0x14

    int-to-float v2, v2

    move/from16 p10, v2

    const/4 v4, 0x2

    const/4 v3, 0x0

    move/from16 v2, p10

    invoke-static {v14, v2, v3, v4}, LX/008V;->LJIIJ(LX/00AG;FFI)LX/00AG;

    move-result-object v4

    sget-object v3, LX/008H;->LIZJ:LX/01WG;

    sget-object v2, LX/014h;->LJIILIIL:LX/01sw;

    invoke-static {v3, v2, v0, v13}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v13

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v14

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v3

    invoke-static {v0, v4}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v4

    iget-object v2, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v2, v2, LX/0098;

    if-eqz v2, :cond_45

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-eqz v2, :cond_2e

    invoke-virtual {v0, v10}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_11
    invoke-static {v0, v13, v9}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v3, v8}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-nez v2, :cond_e

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_f

    :cond_e
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2, v7}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_f
    invoke-static {v0, v4, v6}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v27, LX/01pO;->LIZ:LX/01pO;

    const v2, -0x1e1c1f30

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    if-nez v24, :cond_29

    const/4 v8, 0x1

    const/4 v2, 0x0

    :goto_12
    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    move-object/from16 v3, v28

    invoke-static {v12, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_28

    const/16 v6, 0x10

    int-to-float v3, v6

    :goto_13
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v3

    invoke-static {v3, v0}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    sget-object v3, LX/014h;->LJIILJJIL:LX/01sw;

    invoke-static {v1, v3}, LX/01pO;->LIZIZ(LX/00AG;LX/01sw;)LX/00AG;

    move-result-object v32

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v4

    iget-wide v9, v4, LX/0Br2;->f3:J

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v4

    iget-object v4, v4, LX/0Bt6;->LIZLLL:LX/000d;

    const-string v26, ""

    if-nez v23, :cond_27

    move-object/from16 v31, v26

    :goto_14
    const/16 v38, 0x3

    const-wide/16 v36, 0x0

    const/16 v42, 0x0

    const/16 v45, 0x3d0

    move-wide/from16 v33, v9

    move-object/from16 v35, v4

    move/from16 v39, v2

    move/from16 v40, v2

    move/from16 v41, v2

    move-object/from16 v43, v0

    move/from16 v44, v2

    invoke-static/range {v31 .. v45}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    move-object/from16 v4, v28

    invoke-static {v12, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    const/16 v4, 0xc

    const/16 v7, 0xa

    if-eqz v9, :cond_26

    int-to-float v4, v7

    :goto_15
    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v4

    invoke-static {v4, v0}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    invoke-static {v1, v3}, LX/01pO;->LIZIZ(LX/00AG;LX/01sw;)LX/00AG;

    move-result-object v44

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v3

    iget-wide v9, v3, LX/0Br2;->h3:J

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v3

    iget-object v3, v3, LX/0Bt6;->LJIILJJIL:LX/000d;

    if-nez v20, :cond_25

    move-object/from16 v43, v26

    :goto_16
    const/16 p9, 0x3f0

    move-wide/from16 v45, v9

    move-object/from16 v47, v3

    move-wide/from16 p0, v36

    move/from16 p2, v2

    move/from16 p3, v2

    move/from16 p4, v2

    move/from16 p5, v2

    move-object/from16 p6, v42

    move-object/from16 p7, v0

    move/from16 p8, v2

    invoke-static/range {v43 .. v57}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    move-object/from16 v3, v28

    invoke-static {v12, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_24

    const/16 v3, 0x12

    int-to-float v3, v3

    :goto_17
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v1

    invoke-static {v1, v0}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    const v1, -0x1e1add69

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    iget-object v3, v11, LX/02BI;->LLJJIJIL:LX/02wa;

    instance-of v1, v3, Ljava/util/Collection;

    if-eqz v1, :cond_1b

    invoke-virtual {v3}, LX/02sD;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1b

    :cond_10
    const/4 v13, 0x6

    if-eqz v8, :cond_1d

    sget-object v1, LX/00AG;->LIZ:LX/01XE;

    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    double-to-float v9, v3

    invoke-static {v1, v9}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v3

    invoke-static {v3}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v10

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v3

    iget-wide v3, v3, LX/0Br2;->g3:J

    sget-object v9, LX/01O0;->LIZ:LX/01zN;

    invoke-static {v10, v3, v4, v9}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v3

    invoke-static {v3, v0, v2}, Lo0/h;->LIZ(LX/00AG;LX/009b;I)V

    sget-object v3, LX/09lb;->LIZJ:LX/09kZ;

    invoke-static {v12, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1a

    int-to-float v3, v6

    :goto_18
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v3

    invoke-static {v3, v0}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    const/high16 v4, 0x3f800000    # 1.0f

    move-object/from16 v3, v27

    invoke-virtual {v3, v1, v4, v2}, LX/01pO;->LIZ(LX/00AG;FZ)LX/00AG;

    move-result-object v3

    invoke-static/range {p10 .. p10}, LX/008H;->LJIIIIZZ(F)LX/01WE;

    move-result-object v4

    sget-object v1, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/014h;->LJIILIIL:LX/01sw;

    invoke-static {v4, v1, v0, v13}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v6

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v10

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v4

    invoke-static {v0, v3}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v3

    sget-object v1, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v1, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v1, v1, LX/0098;

    if-eqz v1, :cond_43

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v1, v0, LX/01Wu;->LJJJI:Z

    if-eqz v1, :cond_19

    invoke-virtual {v0, v9}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_19
    sget-object v1, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v6, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v4, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v1, v0, LX/01Wu;->LJJJI:Z

    if-nez v1, :cond_11

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    :cond_11
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, v4}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_12
    sget-object v1, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v3, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v1, -0x71ccbd05

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    if-eqz v21, :cond_17

    new-instance v3, Ljava/util/ArrayList;

    move-object/from16 v1, v21

    invoke-static {v1, v7}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {v21 .. v21}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v7, 0x0

    :goto_1a
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v10, v7, 0x1

    if-ltz v7, :cond_42

    check-cast v4, Lcom/ss/android/ugc/aweme/subscription/model/PerkData;

    iget-object v9, v4, Lcom/ss/android/ugc/aweme/subscription/model/PerkData;->perkImage:Lcom/ss/android/ugc/aweme/subscription/model/PerkImage;

    if-eqz v9, :cond_16

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/subscription/model/PerkImage;->perkURL:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_15

    new-instance v6, LX/0lq3;

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/subscription/model/PerkImage;->perkURL:Ljava/util/List;

    invoke-direct {v6, v1}, LX/0lq3;-><init>(Ljava/util/List;)V

    :goto_1b
    iget-object v9, v4, Lcom/ss/android/ugc/aweme/subscription/model/PerkData;->perkDescription:Ljava/lang/String;

    const v1, -0x615d173a

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v7}, LX/01Wu;->LJJIJ(I)Z

    move-result v1

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_13

    sget-object v1, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/009V;->LIZIZ:LX/009U;

    if-ne v4, v1, :cond_14

    :cond_13
    new-instance v4, Lkotlin/jvm/internal/AwS104S0101000_24_I1;

    const/16 v1, 0xe

    invoke-direct {v4, v11, v7, v1}, Lkotlin/jvm/internal/AwS104S0101000_24_I1;-><init>(LX/02BI;II)V

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_14
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v6, v9, v4, v0, v2}, LX/0t4a;->LIZLLL(LX/0tU7;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/009b;I)V

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v7, v10

    goto :goto_1a

    :cond_15
    new-instance v6, LX/0lq2;

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/subscription/model/PerkImage;->perkUri:Ljava/lang/String;

    invoke-direct {v6, v1}, LX/0lq2;-><init>(Ljava/lang/String;)V

    goto :goto_1b

    :cond_16
    const/4 v6, 0x0

    goto :goto_1b

    :cond_17
    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v8}, LX/01Wu;->LJJJJJL(Z)V

    sget-object v3, LX/00AG;->LIZ:LX/01XE;

    sget-object v1, LX/09lb;->LIZJ:LX/09kZ;

    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    const/16 v1, 0x10

    :goto_1c
    int-to-float v1, v1

    invoke-static {v3, v1}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v1

    invoke-static {v1, v0}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    goto :goto_1d

    :cond_18
    const/16 v1, 0x30

    goto :goto_1c

    :cond_19
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_19

    :cond_1a
    move/from16 v3, p10

    goto/16 :goto_18

    :cond_1b
    invoke-virtual {v3}, LX/02wa;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1c
    move-object v1, v3

    check-cast v1, LX/00zc;

    invoke-virtual {v1}, LX/00zc;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    move-object v1, v3

    check-cast v1, LX/01qV;

    invoke-virtual {v1}, LX/01qV;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-nez v1, :cond_1c

    :cond_1d
    :goto_1d
    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    sget-object v4, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v4}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v3

    sget-object v1, LX/09lb;->LIZJ:LX/09kZ;

    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_23

    const/4 v1, 0x6

    int-to-float v1, v1

    :goto_1e
    const/4 v7, 0x0

    const/4 v6, 0x2

    invoke-static {v3, v1, v7, v6}, LX/008V;->LJIIJ(LX/00AG;FFI)LX/00AG;

    move-result-object v3

    if-eqz v16, :cond_1e

    const/16 v1, 0x150

    int-to-float v1, v1

    invoke-static {v3, v1, v7, v6}, Landroidx/compose/foundation/layout/v;->LJIJJLI(LX/00AG;FFI)LX/00AG;

    move-result-object v3

    :cond_1e
    const/16 v27, 0x0

    const/16 v42, 0x0

    const/16 v1, 0x8

    int-to-float v1, v1

    new-instance v6, LX/01pB;

    move/from16 v9, p10

    move/from16 v7, p10

    invoke-direct {v6, v9, v1, v7, v1}, LX/01pB;-><init>(FFFF)V

    const/16 v32, 0x180

    const/16 v33, 0xb

    move/from16 v28, v27

    move-object/from16 v29, v6

    move/from16 v30, v27

    move-object/from16 v31, v0

    invoke-static/range {v27 .. v33}, LX/0ssX;->LIZ(FFLX/00ww;FLX/009b;II)LX/0svw;

    move-result-object v35

    const/16 v47, 0x1f

    move-wide/from16 v38, v36

    move-wide/from16 v40, v36

    move-wide/from16 v43, v36

    move-object/from16 v45, v0

    move/from16 v46, v2

    invoke-static/range {v38 .. v47}, LX/0ssb;->LIZ(JJFJLX/009b;II)LX/0ssa;

    move-result-object v36

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v6

    iget-object v6, v6, LX/0Bt6;->LJJIIJ:LX/000d;

    iget-object v6, v6, LX/000d;->LIZ:LX/01TE;

    iget-wide v6, v6, LX/01TE;->LIZIZ:J

    if-eqz v19, :cond_1f

    move-object/from16 v26, v19

    :cond_1f
    const/16 v32, 0x0

    shr-int/lit8 v9, v22, 0x18

    and-int/lit8 v40, v9, 0xe

    const/16 v42, 0x19e8

    move-object/from16 v25, p11

    move-object/from16 v27, v3

    move/from16 v28, v2

    move-wide/from16 v29, v6

    move/from16 v31, v2

    move-object/from16 v33, v32

    move-object/from16 v34, v32

    move-object/from16 v37, v32

    move/from16 v38, v2

    move-object/from16 v39, v0

    move/from16 v41, v2

    invoke-static/range {v25 .. v42}, LX/0t3O;->LIZJ(Lkotlin/jvm/functions/Function0;Ljava/lang/String;LX/00AG;ZJZLX/01nt;LX/0Bxv;LX/0Bxv;LX/0t3S;LX/0t3V;LX/0Bxv;ZLX/009b;III)V

    const v3, -0x1e1979e5

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    if-eqz v18, :cond_22

    invoke-static/range {v18 .. v18}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_22

    invoke-static {v4, v1}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v1

    invoke-static {v1, v0}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    sget-object v1, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/014h;->LJIILJJIL:LX/01sw;

    invoke-static {v4, v1}, LX/01pO;->LIZIZ(LX/00AG;LX/01sw;)LX/00AG;

    move-result-object v26

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v1

    iget-wide v3, v1, LX/0Br2;->i3:J

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v1

    iget-object v1, v1, LX/0Bt6;->LJIJJ:LX/000d;

    const/16 v32, 0x3

    const-wide/16 v30, 0x0

    const/16 v36, 0x0

    shr-int/lit8 v6, v22, 0xf

    and-int/lit8 v38, v6, 0xe

    const/16 v39, 0x3d0

    const/16 v40, 0x0

    move-object/from16 v25, v18

    move-wide/from16 v27, v3

    move-object/from16 v29, v1

    move/from16 v33, v2

    move/from16 v34, v2

    move/from16 v35, v2

    move-object/from16 v37, v0

    invoke-static/range {v25 .. v39}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    :goto_1f
    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v1

    iget-wide v3, v1, LX/0Br2;->f3:J

    invoke-static {v3, v4}, LX/01Np;->LJIIIZ(J)I

    move-result v3

    if-eqz v17, :cond_20

    move-object/from16 v1, v17

    iget-object v4, v1, Lwebcast/api/pgc_sub/Footer;->extraActions:Ljava/util/List;

    if-nez v4, :cond_21

    :cond_20
    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    :cond_21
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_32

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v42

    const/16 v1, 0xb

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS262S0000000_30_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS262S0000000_30_I1;

    move-result-object v43

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_32

    sget-object v1, Lcom/ss/android/ugc/aweme/subscription/pgc/experiment/SubscriptionFooterEmphasisFixExperiment;->INSTANCE:Lcom/ss/android/ugc/aweme/subscription/pgc/experiment/SubscriptionFooterEmphasisFixExperiment;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/subscription/pgc/experiment/SubscriptionFooterEmphasisFixExperiment;->isEnabled()Z

    move-result v6

    new-instance v44, Ljava/util/ArrayList;

    invoke-direct/range {v44 .. v44}, Ljava/util/ArrayList;-><init>()V

    const/16 v1, 0x47

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v1, Lkotlin/jvm/internal/AwS6S2400000_29_I1;

    const/16 v45, 0x0

    move-object/from16 v41, v40

    move-object/from16 v38, v1

    move-object/from16 v39, v4

    invoke-direct/range {v38 .. v45}, Lkotlin/jvm/internal/AwS6S2400000_29_I1;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/jvm/internal/AFwS262S0000000_30_I1;Ljava/util/List;I)V

    const-string v4, ""

    invoke-static {v4, v3, v1}, LX/13Rz;->LIZIZ(Ljava/lang/CharSequence;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)Landroid/text/SpannableStringBuilder;

    move-result-object v4

    if-eqz v6, :cond_33

    invoke-virtual/range {v44 .. v44}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_20
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_33

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0t4d;

    iget v3, v1, LX/0t4d;->LIZ:I

    iget v1, v1, LX/0t4d;->LIZIZ:I

    const/16 v28, 0x48

    const/16 v30, 0x21

    move-object/from16 v25, v4

    move/from16 v26, v3

    move/from16 v27, v1

    move/from16 v29, v8

    invoke-static/range {v25 .. v30}, LX/13Rz;->LJ(Landroid/text/SpannableStringBuilder;IIIZI)V

    goto :goto_20

    :cond_22
    const/16 v40, 0x0

    goto :goto_1f

    :cond_23
    int-to-float v1, v2

    goto/16 :goto_1e

    :cond_24
    move/from16 v3, p10

    goto/16 :goto_17

    :cond_25
    move-object/from16 v43, v20

    goto/16 :goto_16

    :cond_26
    int-to-float v4, v4

    goto/16 :goto_15

    :cond_27
    move-object/from16 v31, v23

    goto/16 :goto_14

    :cond_28
    const/16 v6, 0x10

    move/from16 v3, p10

    goto/16 :goto_13

    :cond_29
    if-eqz v16, :cond_2d

    const/16 v2, 0x40

    :goto_21
    int-to-float v2, v2

    double-to-float v13, v3

    move/from16 v26, v13

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v3

    sget-object v4, LX/01Ix;->LIZ:LX/02E8;

    invoke-static {v3, v4}, LX/01ET;->LIZ(LX/00AG;LX/01OJ;)LX/00AG;

    move-result-object v13

    sget-object v3, LX/014h;->LJIILJJIL:LX/01sw;

    invoke-static {v13, v3}, LX/01pO;->LIZIZ(LX/00AG;LX/01sw;)LX/00AG;

    move-result-object v13

    sget-object v14, LX/014h;->LIZIZ:LX/01sy;

    const/4 v3, 0x0

    invoke-static {v14, v3}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v15

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v25

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v14

    invoke-static {v0, v13}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v13

    iget-object v3, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v3, v3, LX/0098;

    if-eqz v3, :cond_44

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v3, v0, LX/01Wu;->LJJJI:Z

    if-eqz v3, :cond_2c

    invoke-virtual {v0, v10}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_22
    invoke-static {v0, v15, v9}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v14, v8}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v3, v0, LX/01Wu;->LJJJI:Z

    if-nez v3, :cond_2a

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2b

    :cond_2a
    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3, v7}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_2b
    invoke-static {v0, v13, v6}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Landroidx/compose/foundation/layout/v;->LIZJ:Landroidx/compose/foundation/layout/FillElement;

    invoke-static {v3, v4}, LX/01ET;->LIZ(LX/00AG;LX/01OJ;)LX/00AG;

    move-result-object v41

    const/16 v32, 0x0

    const/16 v40, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x3e

    move-object/from16 v31, v24

    move-object/from16 v33, v32

    move-object/from16 v34, v32

    move-object/from16 v35, v32

    move-object/from16 v36, v32

    move-object/from16 v37, v0

    invoke-static/range {v31 .. v39}, LX/0tU4;->LIZLLL(LX/0tU7;LX/0f1O;LX/0f1O;LX/0f1O;LX/0t1w;LX/0ZMn;LX/009b;II)LX/0tQM;

    move-result-object v39

    const-wide/16 v42, 0x0

    const/16 v45, 0x30

    const/16 v46, 0x8

    move-object/from16 v44, v0

    invoke-static/range {v39 .. v46}, LX/0sv8;->LIZ(LX/00Vo;Ljava/lang/String;LX/00AG;JLX/009b;II)V

    move-object/from16 v6, v29

    move-object/from16 v3, v30

    invoke-virtual {v6, v1, v3}, LX/01pJ;->LIZIZ(LX/00AG;LX/014k;)LX/00AG;

    move-result-object v6

    const/4 v3, 0x2

    int-to-float v3, v3

    div-float v3, v26, v3

    sub-float/2addr v2, v3

    invoke-static {v6, v2}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v7

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v2

    iget-wide v2, v2, LX/0Br2;->F3:J

    move/from16 v6, v26

    invoke-static {v6, v2, v3}, LX/00gd;->LIZ(FJ)LX/00ga;

    move-result-object v2

    iget v3, v2, LX/00ga;->LIZ:F

    iget-object v2, v2, LX/00ga;->LIZIZ:LX/01OZ;

    invoke-static {v3, v7, v2, v4}, LX/00gR;->LIZIZ(FLX/00AG;LX/01OZ;LX/01OJ;)LX/00AG;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v3, v0, v2}, Lo0/h;->LIZ(LX/00AG;LX/009b;I)V

    const/4 v8, 0x1

    invoke-virtual {v0, v8}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_12

    :cond_2c
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_22

    :cond_2d
    const/16 v2, 0x43

    goto/16 :goto_21

    :cond_2e
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_11

    :cond_2f
    move-object v14, v1

    goto/16 :goto_10

    :cond_30
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_f

    :cond_31
    move-object v4, v1

    goto/16 :goto_e

    :cond_32
    move-object/from16 v4, v40

    goto :goto_23

    :cond_33
    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    if-lez v1, :cond_32

    :goto_23
    const v1, -0x1e19291a

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    if-eqz v4, :cond_34

    sget-object v3, LX/00AG;->LIZ:LX/01XE;

    const/16 v1, 0xc

    int-to-float v1, v1

    invoke-static {v3, v1}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v1

    invoke-static {v1, v0}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    sget-object v1, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/014h;->LJIILJJIL:LX/01sw;

    invoke-static {v3, v1}, LX/01pO;->LIZIZ(LX/00AG;LX/01sw;)LX/00AG;

    move-result-object v1

    invoke-static {v4, v1, v0, v2, v2}, LX/0t4a;->LIZ(Ljava/lang/CharSequence;LX/00AG;LX/009b;II)V

    :cond_34
    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v8}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v8}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_d

    :cond_35
    const/high16 v1, 0x10000000

    goto/16 :goto_c

    :cond_36
    const/high16 v1, 0x2000000

    goto/16 :goto_b

    :cond_37
    const/high16 v1, 0x400000

    goto/16 :goto_a

    :cond_38
    move-object/from16 v1, v21

    invoke-virtual {v0, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    goto/16 :goto_9

    :cond_39
    const/high16 v1, 0x80000

    goto/16 :goto_8

    :cond_3a
    const/high16 v1, 0x10000

    goto/16 :goto_7

    :cond_3b
    const/16 v1, 0x2000

    goto/16 :goto_6

    :cond_3c
    const/16 v1, 0x400

    goto/16 :goto_5

    :cond_3d
    const/16 v1, 0x80

    goto/16 :goto_4

    :cond_3e
    const/16 v1, 0x10

    goto/16 :goto_3

    :cond_3f
    const/16 v22, 0x2

    goto/16 :goto_1

    :cond_40
    invoke-virtual {v0, v12}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    goto/16 :goto_0

    :cond_41
    move/from16 v22, v5

    goto/16 :goto_2

    :cond_42
    invoke-static {}, LX/0304;->LJIJI()V

    throw v42

    :cond_43
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v42

    :cond_44
    const/4 v0, 0x0

    invoke-static {}, LX/009M;->LIZIZ()V

    throw v0

    :cond_45
    const/4 v0, 0x0

    invoke-static {}, LX/009M;->LIZIZ()V

    throw v0

    :cond_46
    const/4 v0, 0x0

    invoke-static {}, LX/009M;->LIZIZ()V

    throw v0
.end method

.method public static final LIZJ(LX/09o7;LX/0tU7;Ljava/lang/String;Ljava/lang/String;LX/1Q0Z;Ljava/lang/String;Ljava/lang/String;Lwebcast/api/pgc_sub/Footer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/00AG;ZZZLX/09kZ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;LX/009b;IIII)V
    .locals 54
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/09o7;",
            "LX/0tU7;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/1Q0Z<",
            "Lcom/ss/android/ugc/aweme/subscription/model/PerkData;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lwebcast/api/pgc_sub/Footer;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/00AG;",
            "ZZZ",
            "LX/09kZ;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/009b;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/009b;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "IIII)V"
        }
    .end annotation

    move-object/from16 v23, p19

    move-object/from16 v22, p20

    move-object/from16 v45, p16

    move/from16 v24, p14

    move/from16 v3, p13

    move/from16 v25, p12

    move-object/from16 v2, p15

    move-object/from16 v46, p17

    move-object/from16 v26, p11

    const v0, 0x5e39535f

    move-object/from16 v1, p21

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v5

    move/from16 v6, p25

    and-int/lit8 v0, v6, 0x1

    move/from16 v8, p22

    move-object/from16 v29, p0

    if-eqz v0, :cond_59

    or-int/lit8 v4, v8, 0x6

    :goto_0
    and-int/lit8 v0, v6, 0x2

    move-object/from16 p1, p1

    if-eqz v0, :cond_57

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v0, v6, 0x4

    const/16 v11, 0x80

    move-object/from16 p0, p2

    if-eqz v0, :cond_55

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v0, v6, 0x8

    const/16 v12, 0x400

    move-object/from16 v53, p3

    if-eqz v0, :cond_53

    or-int/lit16 v4, v4, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v0, v6, 0x10

    const/16 v14, 0x4000

    const v18, 0x8000

    move-object/from16 v51, p4

    if-eqz v0, :cond_50

    or-int/lit16 v4, v4, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v0, v6, 0x20

    const/high16 v17, 0x20000

    const/high16 v16, 0x10000

    const/high16 v13, 0x30000

    move-object/from16 v50, p5

    if-eqz v0, :cond_4e

    or-int/2addr v4, v13

    :cond_4
    :goto_5
    and-int/lit8 v0, v6, 0x40

    move-object/from16 v49, p6

    if-eqz v0, :cond_4c

    const/high16 v0, 0x180000

    or-int/2addr v4, v0

    :cond_5
    :goto_6
    and-int/lit16 v0, v6, 0x80

    move-object/from16 v48, p7

    if-eqz v0, :cond_4a

    const/high16 v0, 0xc00000

    or-int/2addr v4, v0

    :cond_6
    :goto_7
    and-int/lit16 v0, v6, 0x100

    move-object/from16 v44, p8

    if-eqz v0, :cond_48

    const/high16 v0, 0x6000000

    or-int/2addr v4, v0

    :cond_7
    :goto_8
    and-int/lit16 v0, v6, 0x200

    const/high16 v28, 0x30000000

    move-object/from16 v43, p9

    if-eqz v0, :cond_46

    or-int v4, v4, v28

    :cond_8
    :goto_9
    and-int/lit16 v0, v6, 0x400

    move/from16 v7, p23

    move-object/from16 v42, p10

    if-eqz v0, :cond_43

    or-int/lit8 v9, v7, 0x6

    :goto_a
    and-int/lit16 v1, v6, 0x800

    if-eqz v1, :cond_41

    or-int/lit8 v9, v9, 0x30

    :cond_9
    :goto_b
    and-int/lit16 v10, v6, 0x1000

    if-eqz v10, :cond_3f

    or-int/lit16 v9, v9, 0x180

    :cond_a
    :goto_c
    and-int/lit16 v11, v6, 0x2000

    if-eqz v11, :cond_3d

    or-int/lit16 v9, v9, 0xc00

    :cond_b
    :goto_d
    and-int/lit16 v12, v6, 0x4000

    if-eqz v12, :cond_3b

    or-int/lit16 v9, v9, 0x6000

    :cond_c
    :goto_e
    and-int v0, v7, v13

    if-nez v0, :cond_d

    and-int v0, v6, v18

    if-nez v0, :cond_3a

    const/high16 v0, 0x40000

    and-int/2addr v0, v7

    if-nez v0, :cond_39

    invoke-virtual {v5, v2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    :goto_f
    if-eqz v0, :cond_3a

    const/high16 v0, 0x20000

    :goto_10
    or-int/2addr v9, v0

    :cond_d
    const/high16 v0, 0x80000

    and-int v15, v6, v0

    if-eqz v15, :cond_37

    or-int v9, v9, v28

    :cond_e
    :goto_11
    const/high16 v0, 0x100000

    and-int v14, v6, v0

    move/from16 v52, p24

    if-eqz v14, :cond_34

    or-int/lit8 v27, v52, 0x6

    :goto_12
    const v0, 0x12492493

    and-int v13, v4, v0

    const v0, 0x12492492

    if-ne v13, v0, :cond_10

    const v13, 0x10012493

    and-int/2addr v13, v9

    const v0, 0x10012492

    if-ne v13, v0, :cond_10

    and-int/lit8 v13, v27, 0x3

    const/4 v0, 0x2

    if-ne v13, v0, :cond_10

    invoke-virtual {v5}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v5}, LX/01Wu;->LJIL()V

    move-object/from16 v47, p18

    :goto_13
    invoke-virtual {v5}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_f

    new-instance v0, LX/0t4b;

    move-object/from16 v30, p1

    move-object/from16 v31, p0

    move-object/from16 v32, v53

    move-object/from16 v33, v51

    move-object/from16 v34, v50

    move-object/from16 v35, v49

    move-object/from16 v36, v48

    move-object/from16 v37, v44

    move-object/from16 v38, v43

    move-object/from16 v39, v42

    move-object/from16 v40, v26

    move/from16 v41, v25

    move/from16 v42, v3

    move/from16 v43, v24

    move-object/from16 v44, v2

    move-object/from16 v48, v23

    move-object/from16 v49, v22

    move/from16 v50, v8

    move/from16 v51, v7

    move/from16 v53, v6

    move-object/from16 v28, v0

    invoke-direct/range {v28 .. v53}, LX/0t4b;-><init>(LX/09o7;LX/0tU7;Ljava/lang/String;Ljava/lang/String;LX/1Q0Z;Ljava/lang/String;Ljava/lang/String;Lwebcast/api/pgc_sub/Footer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/00AG;ZZZLX/09kZ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IIII)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_f
    return-void

    :cond_10
    invoke-virtual {v5}, LX/01Wu;->LJLI()V

    and-int/lit8 v0, v8, 0x1

    if-eqz v0, :cond_2a

    invoke-virtual {v5}, LX/01Wu;->LJJLI()Z

    move-result v0

    if-nez v0, :cond_2a

    invoke-virtual {v5}, LX/01Wu;->LJIL()V

    and-int v0, v6, v18

    if-eqz v0, :cond_11

    const v0, -0x70001

    and-int/2addr v9, v0

    :cond_11
    move-object/from16 v47, p18

    :cond_12
    :goto_14
    invoke-virtual {v5}, LX/01Wu;->LJJJJL()V

    const v0, 0x6e3c21fe

    invoke-virtual {v5, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v5}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v12

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, LX/009V;->LIZIZ:LX/009U;

    if-ne v12, v10, :cond_13

    if-eqz v3, :cond_29

    const/4 v0, 0x0

    :goto_15
    invoke-static {v0}, LX/00e2;->LIZ(F)LX/00dz;

    move-result-object v12

    invoke-virtual {v5, v12}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_13
    check-cast v12, LX/00dz;

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    const v0, -0x615d173a

    invoke-virtual {v5, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v5, v12}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v13

    and-int/lit16 v1, v9, 0x1c00

    const/16 v0, 0x800

    if-ne v1, v0, :cond_28

    const/4 v0, 0x1

    :goto_16
    or-int/2addr v13, v0

    invoke-virtual {v5}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v13, :cond_14

    if-ne v1, v10, :cond_15

    :cond_14
    new-instance v1, LX/0fNZ;

    const/4 v0, 0x0

    invoke-direct {v1, v12, v0, v3}, LX/0fNZ;-><init>(LX/00dz;LX/03z4;Z)V

    invoke-virtual {v5, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_15
    check-cast v1, Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v11, v1, v5}, LX/009k;->LJI(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    const v0, -0x4accc72e

    invoke-virtual {v5, v0}, LX/01Wu;->LJJIJL(I)V

    const v0, -0x4acceb6d

    invoke-virtual {v5, v0}, LX/01Wu;->LJJIJL(I)V

    sget-object v21, LX/00AG;->LIZ:LX/01XE;

    const/high16 v1, 0x3f800000    # 1.0f

    move-object/from16 v0, v21

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/v;->LIZJ(LX/00AG;F)LX/00AG;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v11

    if-eqz v25, :cond_16

    sget-wide v0, LX/01Ng;->LIZIZ:J

    sget-object v13, LX/01O0;->LIZ:LX/01zN;

    invoke-static {v11, v0, v1, v13}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v11

    :cond_16
    const/16 v31, 0x0

    invoke-virtual {v12}, LX/00dz;->LJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v33

    const/4 v1, 0x0

    const/4 v0, 0x0

    const v40, 0x1fffb

    move-object/from16 v30, v11

    move/from16 v32, v31

    move/from16 v34, v31

    move/from16 v35, v31

    move/from16 v36, v31

    move-object/from16 v37, v1

    move/from16 v38, v0

    move/from16 v39, v0

    invoke-static/range {v30 .. v40}, LX/00Ai;->LIZIZ(LX/00AG;FFFFFFLX/01OJ;ZII)LX/00AG;

    move-result-object v12

    const v11, -0x4acce8d1

    invoke-virtual {v5, v11}, LX/01Wu;->LJJIJL(I)V

    if-nez v3, :cond_18

    sget-object v11, LX/09lb;->LIZJ:LX/09kZ;

    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_18

    if-nez v24, :cond_18

    const v11, 0x6e3c21fe

    invoke-virtual {v5, v11}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v5}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v10, :cond_17

    const/16 v10, 0x2bd

    invoke-static {v10}, Lkotlin/jvm/internal/AFwS146S0000000_18_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS146S0000000_18_I1;

    move-result-object v11

    invoke-virtual {v5, v11}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_17
    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v5, v0}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v17, 0x7

    move-object v12, v12

    move v13, v0

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v16, v11

    invoke-static/range {v12 .. v17}, LX/00g2;->LIZJ(LX/00AG;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;I)LX/00AG;

    move-result-object v12

    :cond_18
    invoke-virtual {v5, v0}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v5, v0}, LX/01Wu;->LJJJJJL(Z)V

    const v10, -0x4accc068

    invoke-virtual {v5, v10}, LX/01Wu;->LJJIJL(I)V

    if-eqz v24, :cond_27

    const/16 v10, 0x66

    invoke-static {v0, v0, v0, v10}, LX/01Np;->LIZJ(IIII)J

    move-result-wide v10

    :goto_17
    invoke-virtual {v5, v0}, LX/01Wu;->LJJJJJL(Z)V

    sget-object v13, LX/01O0;->LIZ:LX/01zN;

    invoke-static {v12, v10, v11, v13}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v10

    invoke-virtual {v5, v0}, LX/01Wu;->LJJJJJL(Z)V

    sget-object v11, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, LX/014h;->LJFF:LX/01sy;

    invoke-static {v11, v0}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v13

    invoke-static {v5}, LX/009M;->LIZ(LX/009b;)I

    move-result v14

    invoke-virtual {v5}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v12

    invoke-static {v5, v10}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v11

    sget-object v10, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v20, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v10, v5, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v10, v10, LX/0098;

    if-eqz v10, :cond_5e

    invoke-virtual {v5}, LX/01Wu;->LJIILIIL()V

    iget-boolean v10, v5, LX/01Wu;->LJJJI:Z

    if-eqz v10, :cond_26

    move-object/from16 v10, v20

    invoke-virtual {v5, v10}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_18
    sget-object v19, Lq2/g$a;->LJFF:LX/02ea;

    move-object/from16 v10, v19

    invoke-static {v5, v13, v10}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v18, Lq2/g$a;->LJ:LX/02ec;

    move-object/from16 v10, v18

    invoke-static {v5, v12, v10}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v17, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v10, v5, LX/01Wu;->LJJJI:Z

    if-nez v10, :cond_19

    invoke-virtual {v5}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v12, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_1a

    :cond_19
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v5, v10}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    move-object/from16 v10, v17

    invoke-virtual {v5, v12, v10}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_1a
    sget-object v15, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v5, v11, v15}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/16 v10, 0x10

    int-to-float v14, v10

    sget-object v12, LX/09lb;->LIZJ:LX/09kZ;

    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_25

    const/16 v10, 0x56

    :goto_19
    int-to-float v10, v10

    move v11, v10

    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_24

    const/16 v10, 0x3d

    :goto_1a
    int-to-float v10, v10

    move v10, v10

    move-object/from16 v13, v26

    move v11, v11

    move v10, v10

    invoke-static {v13, v14, v11, v14, v10}, LX/008V;->LJIIJJI(LX/00AG;FFFF)LX/00AG;

    move-result-object v14

    sget-object v13, LX/014h;->LJIILJJIL:LX/01sw;

    sget-object v11, LX/008H;->LJ:LX/01W9;

    const/16 v10, 0x36

    invoke-static {v11, v13, v5, v10}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v13

    invoke-static {v5}, LX/009M;->LIZ(LX/009b;)I

    move-result v16

    invoke-virtual {v5}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v11

    move-object v10, v14

    invoke-static {v5, v10}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v14

    iget-object v10, v5, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v10, v10, LX/0098;

    if-eqz v10, :cond_5d

    invoke-virtual {v5}, LX/01Wu;->LJIILIIL()V

    iget-boolean v10, v5, LX/01Wu;->LJJJI:Z

    if-eqz v10, :cond_23

    move-object/from16 v10, v20

    invoke-virtual {v5, v10}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_1b
    move-object/from16 v10, v19

    invoke-static {v5, v13, v10}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v10, v18

    invoke-static {v5, v11, v10}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v10, v5, LX/01Wu;->LJJJI:Z

    if-nez v10, :cond_1b

    invoke-virtual {v5}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v11, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_1c

    :cond_1b
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v5, v10}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    move-object/from16 v10, v17

    invoke-virtual {v5, v11, v10}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_1c
    move-object v10, v14

    invoke-static {v5, v10, v15}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v10, 0x5b27398b

    invoke-virtual {v5, v10}, LX/01Wu;->LJJIJL(I)V

    if-eqz v23, :cond_1d

    shr-int/lit8 v10, v9, 0x1b

    and-int/lit8 v10, v10, 0xe

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    move-object/from16 v10, v23

    invoke-interface {v10, v5, v11}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1d
    invoke-virtual {v5, v0}, LX/01Wu;->LJJJJJL(Z)V

    sget-object v11, LX/0fNH;->LIZ:[I

    invoke-virtual/range {v29 .. v29}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    aget v13, v11, v10

    const/4 v10, 0x1

    if-eq v13, v10, :cond_22

    const/4 v11, 0x2

    if-eq v13, v11, :cond_21

    const/4 v11, 0x3

    if-eq v13, v11, :cond_20

    const/4 v4, 0x4

    if-ne v13, v4, :cond_5c

    const v4, 0x5b27b5af

    invoke-virtual {v5, v4}, LX/01Wu;->LJJIJL(I)V

    shl-int/2addr v9, v11

    and-int/lit8 v9, v9, 0x70

    move-object/from16 v4, v42

    invoke-static {v9, v10, v5, v1, v4}, LX/0Pkw;->LIZIZ(IILX/009b;LX/00AG;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v5, v0}, LX/01Wu;->LJJJJJL(Z)V

    :goto_1c
    const v1, 0x5b27c2ef

    invoke-virtual {v5, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    const/16 v1, 0x14

    int-to-float v4, v1

    move-object/from16 v1, v21

    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v1

    invoke-static {v1, v5}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    :cond_1e
    invoke-virtual {v5, v0}, LX/01Wu;->LJJJJJL(Z)V

    const v1, 0x5b27d76b

    invoke-virtual {v5, v1}, LX/01Wu;->LJJIJL(I)V

    if-eqz v22, :cond_1f

    and-int/lit8 v1, v27, 0xe

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v1, v22

    invoke-interface {v1, v5, v4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1f
    invoke-virtual {v5, v0}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v5, v0}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_13

    :cond_20
    const v9, 0x5b27a2ad

    invoke-virtual {v5, v9}, LX/01Wu;->LJJIJL(I)V

    shr-int/lit8 v4, v4, 0x18

    and-int/lit8 v9, v4, 0x70

    move-object/from16 v4, v43

    invoke-static {v9, v10, v5, v1, v4}, LX/0Pkw;->LIZIZ(IILX/009b;LX/00AG;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v5, v0}, LX/01Wu;->LJJJJJL(Z)V

    goto :goto_1c

    :cond_21
    const v4, 0x5b279561

    invoke-virtual {v5, v4}, LX/01Wu;->LJJIJL(I)V

    invoke-static {v1, v5, v0, v10}, LX/0Pkw;->LIZJ(LX/00AG;LX/009b;II)V

    invoke-virtual {v5, v0}, LX/01Wu;->LJJJJJL(Z)V

    goto :goto_1c

    :cond_22
    const v1, 0x5b27496e

    invoke-virtual {v5, v1}, LX/01Wu;->LJJIJL(I)V

    shr-int/lit8 v1, v9, 0xf

    and-int/lit8 v41, v1, 0xe

    or-int v41, v41, v28

    and-int/lit8 v1, v4, 0x70

    or-int v41, v41, v1

    and-int/lit16 v1, v4, 0x380

    or-int v41, v41, v1

    and-int/lit16 v1, v4, 0x1c00

    or-int v41, v41, v1

    shr-int/lit8 v9, v4, 0x3

    const v1, 0xe000

    and-int/2addr v1, v9

    or-int v41, v41, v1

    const/high16 v1, 0x70000

    and-int/2addr v1, v9

    or-int v41, v41, v1

    const/high16 v1, 0x380000

    and-int/2addr v9, v1

    or-int v41, v41, v9

    const/high16 v1, 0x1000000

    or-int v41, v41, v1

    shl-int/lit8 v9, v4, 0x9

    const/high16 v1, 0x1c00000

    and-int/2addr v9, v1

    or-int v41, v41, v9

    const/high16 v1, 0xe000000

    and-int/2addr v4, v1

    or-int v41, v41, v4

    move-object/from16 v30, v2

    move-object/from16 v31, p1

    move-object/from16 v32, p0

    move-object/from16 v33, v53

    move-object/from16 v34, v50

    move-object/from16 v35, v49

    move-object/from16 v36, v48

    move-object/from16 v37, v51

    move-object/from16 v38, v44

    move/from16 v39, v0

    move-object/from16 v40, v5

    invoke-static/range {v30 .. v41}, LX/0t4a;->LIZIZ(LX/09kZ;LX/0tU7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lwebcast/api/pgc_sub/Footer;LX/1Q0Z;Lkotlin/jvm/functions/Function0;ZLX/009b;I)V

    invoke-virtual {v5, v0}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_1c

    :cond_23
    invoke-virtual {v5}, LX/01Wu;->LJII()V

    goto/16 :goto_1b

    :cond_24
    const/16 v10, 0x50

    goto/16 :goto_1a

    :cond_25
    const/16 v10, 0x50

    goto/16 :goto_19

    :cond_26
    invoke-virtual {v5}, LX/01Wu;->LJII()V

    goto/16 :goto_18

    :cond_27
    invoke-static {v5}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v10

    iget-wide v10, v10, LX/0Br2;->X2:J

    goto/16 :goto_17

    :cond_28
    const/4 v0, 0x0

    goto/16 :goto_16

    :cond_29
    const/high16 v0, 0x3f800000    # 1.0f

    goto/16 :goto_15

    :cond_2a
    if-eqz v1, :cond_2b

    sget-object v26, LX/00AG;->LIZ:LX/01XE;

    :cond_2b
    if-eqz v10, :cond_2c

    const/16 v25, 0x0

    :cond_2c
    if-eqz v11, :cond_2d

    const/4 v3, 0x0

    :cond_2d
    if-eqz v12, :cond_2e

    const/16 v24, 0x0

    :cond_2e
    and-int v0, v6, v18

    if-eqz v0, :cond_2f

    sget-object v2, LX/09kQ;->LIZJ:LX/09kZ;

    const v0, -0x70001

    and-int/2addr v9, v0

    :cond_2f
    and-int v0, v6, v16

    const-string v47, ""

    if-eqz v0, :cond_30

    move-object/from16 v45, v47

    :cond_30
    and-int v0, v6, v17

    if-eqz v0, :cond_31

    move-object/from16 v46, v47

    :cond_31
    const/high16 v0, 0x40000

    and-int/2addr v0, v6

    if-nez v0, :cond_32

    move-object/from16 v47, p18

    :cond_32
    if-eqz v15, :cond_33

    const/16 v23, 0x0

    :cond_33
    if-eqz v14, :cond_12

    const/16 v22, 0x0

    goto/16 :goto_14

    :cond_34
    and-int/lit8 v0, v52, 0x6

    if-nez v0, :cond_36

    move-object/from16 v0, v22

    invoke-virtual {v5, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_35

    const/4 v0, 0x4

    :goto_1d
    or-int v27, v52, v0

    goto/16 :goto_12

    :cond_35
    const/4 v0, 0x2

    goto :goto_1d

    :cond_36
    move/from16 v27, v52

    goto/16 :goto_12

    :cond_37
    and-int v0, v7, v28

    if-nez v0, :cond_e

    move-object/from16 v0, v23

    invoke-virtual {v5, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_38

    const/high16 v0, 0x20000000

    :goto_1e
    or-int/2addr v9, v0

    goto/16 :goto_11

    :cond_38
    const/high16 v0, 0x10000000

    goto :goto_1e

    :cond_39
    invoke-virtual {v5, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_f

    :cond_3a
    const/high16 v0, 0x10000

    goto/16 :goto_10

    :cond_3b
    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_c

    move/from16 v0, v24

    invoke-virtual {v5, v0}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-nez v0, :cond_3c

    const/16 v14, 0x2000

    :cond_3c
    or-int/2addr v9, v14

    goto/16 :goto_e

    :cond_3d
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_b

    invoke-virtual {v5, v3}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_3e

    const/16 v12, 0x800

    :cond_3e
    or-int/2addr v9, v12

    goto/16 :goto_d

    :cond_3f
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_a

    move/from16 v0, v25

    invoke-virtual {v5, v0}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_40

    const/16 v11, 0x100

    :cond_40
    or-int/2addr v9, v11

    goto/16 :goto_c

    :cond_41
    and-int/lit8 v0, v7, 0x30

    if-nez v0, :cond_9

    move-object/from16 v0, v26

    invoke-virtual {v5, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_42

    const/16 v0, 0x20

    :goto_1f
    or-int/2addr v9, v0

    goto/16 :goto_b

    :cond_42
    const/16 v0, 0x10

    goto :goto_1f

    :cond_43
    and-int/lit8 v0, v7, 0x6

    if-nez v0, :cond_45

    move-object/from16 v0, v42

    invoke-virtual {v5, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_44

    const/4 v9, 0x4

    :goto_20
    or-int/2addr v9, v7

    goto/16 :goto_a

    :cond_44
    const/4 v9, 0x2

    goto :goto_20

    :cond_45
    move v9, v7

    goto/16 :goto_a

    :cond_46
    and-int v0, v8, v28

    if-nez v0, :cond_8

    move-object/from16 v0, v43

    invoke-virtual {v5, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_47

    const/high16 v0, 0x20000000

    :goto_21
    or-int/2addr v4, v0

    goto/16 :goto_9

    :cond_47
    const/high16 v0, 0x10000000

    goto :goto_21

    :cond_48
    const/high16 v0, 0x6000000

    and-int/2addr v0, v8

    if-nez v0, :cond_7

    move-object/from16 v0, v44

    invoke-virtual {v5, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_49

    const/high16 v0, 0x4000000

    :goto_22
    or-int/2addr v4, v0

    goto/16 :goto_8

    :cond_49
    const/high16 v0, 0x2000000

    goto :goto_22

    :cond_4a
    const/high16 v0, 0xc00000

    and-int/2addr v0, v8

    if-nez v0, :cond_6

    move-object/from16 v0, v48

    invoke-virtual {v5, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4b

    const/high16 v0, 0x800000

    :goto_23
    or-int/2addr v4, v0

    goto/16 :goto_7

    :cond_4b
    const/high16 v0, 0x400000

    goto :goto_23

    :cond_4c
    const/high16 v0, 0x180000

    and-int/2addr v0, v8

    if-nez v0, :cond_5

    move-object/from16 v0, v49

    invoke-virtual {v5, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4d

    const/high16 v0, 0x100000

    :goto_24
    or-int/2addr v4, v0

    goto/16 :goto_6

    :cond_4d
    const/high16 v0, 0x80000

    goto :goto_24

    :cond_4e
    and-int v0, v8, v13

    if-nez v0, :cond_4

    move-object/from16 v0, v50

    invoke-virtual {v5, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4f

    const/high16 v0, 0x20000

    :goto_25
    or-int/2addr v4, v0

    goto/16 :goto_5

    :cond_4f
    const/high16 v0, 0x10000

    goto :goto_25

    :cond_50
    and-int/lit16 v0, v8, 0x6000

    if-nez v0, :cond_3

    and-int v0, v8, v18

    if-nez v0, :cond_52

    move-object/from16 v0, v51

    invoke-virtual {v5, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    :goto_26
    if-eqz v0, :cond_51

    const/16 v0, 0x4000

    :goto_27
    or-int/2addr v4, v0

    goto/16 :goto_4

    :cond_51
    const/16 v0, 0x2000

    goto :goto_27

    :cond_52
    move-object/from16 v0, v51

    invoke-virtual {v5, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_26

    :cond_53
    and-int/lit16 v0, v8, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v53

    invoke-virtual {v5, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_54

    const/16 v0, 0x800

    :goto_28
    or-int/2addr v4, v0

    goto/16 :goto_3

    :cond_54
    const/16 v0, 0x400

    goto :goto_28

    :cond_55
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p0

    invoke-virtual {v5, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_56

    const/16 v0, 0x100

    :goto_29
    or-int/2addr v4, v0

    goto/16 :goto_2

    :cond_56
    const/16 v0, 0x80

    goto :goto_29

    :cond_57
    and-int/lit8 v0, v8, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p1

    invoke-virtual {v5, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_58

    const/16 v0, 0x20

    :goto_2a
    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_58
    const/16 v0, 0x10

    goto :goto_2a

    :cond_59
    and-int/lit8 v0, v8, 0x6

    if-nez v0, :cond_5b

    invoke-virtual/range {v29 .. v29}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v5, v0}, LX/01Wu;->LJJIJ(I)Z

    move-result v0

    if-eqz v0, :cond_5a

    const/4 v4, 0x4

    :goto_2b
    or-int/2addr v4, v8

    goto/16 :goto_0

    :cond_5a
    const/4 v4, 0x2

    goto :goto_2b

    :cond_5b
    move v4, v8

    goto/16 :goto_0

    :cond_5c
    const v1, 0x5b274066

    invoke-virtual {v5, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v5, v0}, LX/01Wu;->LJJJJJL(Z)V

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_5d
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v1

    :cond_5e
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v1
.end method

.method public static final LIZLLL(LX/0tU7;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/009b;I)V
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0tU7;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "I)V"
        }
    .end annotation

    const v0, -0x735756b5

    move-object/from16 v1, p3

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v3

    move/from16 v2, p4

    and-int/lit8 v0, v2, 0x6

    move-object/from16 v15, p0

    if-nez v0, :cond_14

    invoke-virtual {v3, v15}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    const/4 v7, 0x4

    :goto_0
    or-int/2addr v7, v2

    :goto_1
    and-int/lit8 v0, v2, 0x30

    move-object/from16 p4, p1

    if-nez v0, :cond_0

    move-object/from16 v0, p4

    invoke-virtual {v3, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    const/16 v0, 0x20

    :goto_2
    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move-object/from16 v10, p2

    if-nez v0, :cond_1

    invoke-virtual {v3, v10}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    const/16 v0, 0x100

    :goto_3
    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v1, v7, 0x93

    const/16 v0, 0x92

    if-ne v1, v0, :cond_3

    invoke-virtual {v3}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3}, LX/01Wu;->LJIL()V

    :goto_4
    invoke-virtual {v3}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, Lkotlin/jvm/internal/AwS34S1201000_24_I1;

    const/16 v8, 0x8

    move-object v3, v0

    move-object v4, v15

    move-object/from16 v5, p4

    move-object v6, v10

    move v7, v2

    invoke-direct/range {v3 .. v8}, Lkotlin/jvm/internal/AwS34S1201000_24_I1;-><init>(LX/0tU7;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void

    :cond_3
    const/16 v0, 0xc

    int-to-float v0, v0

    invoke-static {v0}, LX/008H;->LJIIIIZZ(F)LX/01WE;

    move-result-object v4

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/014h;->LJIIJJI:LX/01sx;

    sget-object v8, LX/00AG;->LIZ:LX/01XE;

    const/16 v0, 0x36

    invoke-static {v4, v1, v3, v0}, LX/008W;->LIZ(LX/008F;LX/014j;LX/009b;I)LX/01WQ;

    move-result-object v4

    invoke-static {v3}, LX/009M;->LIZ(LX/009b;)I

    move-result v12

    invoke-virtual {v3}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v1

    invoke-static {v3, v8}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v9

    sget-object v0, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v0, v3, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v0, v0, LX/0098;

    const/16 v17, 0x0

    if-eqz v0, :cond_17

    invoke-virtual {v3}, LX/01Wu;->LJIILIIL()V

    iget-boolean v0, v3, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_10

    invoke-virtual {v3, v6}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_5
    sget-object v5, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v3, v4, v5}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v3, v1, v4}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v0, v3, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_4

    invoke-virtual {v3}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_5
    sget-object v0, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v3, v9, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/16 v9, 0x24

    int-to-float v9, v9

    invoke-static {v8, v9}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v9

    sget-object v12, LX/014h;->LJFF:LX/01sy;

    const/4 v11, 0x0

    invoke-static {v12, v11}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v13

    invoke-static {v3}, LX/009M;->LIZ(LX/009b;)I

    move-result v14

    invoke-virtual {v3}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v12

    invoke-static {v3, v9}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v11

    iget-object v9, v3, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v9, v9, LX/0098;

    if-eqz v9, :cond_16

    invoke-virtual {v3}, LX/01Wu;->LJIILIIL()V

    iget-boolean v9, v3, LX/01Wu;->LJJJI:Z

    if-eqz v9, :cond_f

    invoke-virtual {v3, v6}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_6
    invoke-static {v3, v13, v5}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3, v12, v4}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v9, v3, LX/01Wu;->LJJJI:Z

    if-nez v9, :cond_6

    invoke-virtual {v3}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v12, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_7

    :cond_6
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v3, v9}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v3, v9, v1}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_7
    invoke-static {v3, v11, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v9, -0x6caf8a2f

    invoke-virtual {v3, v9}, LX/01Wu;->LJJIJL(I)V

    if-eqz v15, :cond_8

    const/16 v22, 0x0

    const/16 v23, 0x3e

    move-object v15, v15

    move-object/from16 v16, v17

    move-object/from16 v17, v17

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v21, v3

    invoke-static/range {v15 .. v23}, LX/0tU4;->LIZLLL(LX/0tU7;LX/0f1O;LX/0f1O;LX/0f1O;LX/0t1w;LX/0ZMn;LX/009b;II)LX/0tQM;

    move-result-object v16

    const/16 v9, 0x19

    int-to-float v9, v9

    invoke-static {v8, v9}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v18

    invoke-static {v3}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v9

    iget-wide v11, v9, LX/0Br2;->f3:J

    const/16 v22, 0x1b0

    const/16 v23, 0x0

    move-object/from16 v17, v17

    move-wide/from16 v19, v11

    move-object/from16 v21, v3

    invoke-static/range {v16 .. v23}, LX/0sv8;->LIZ(LX/00Vo;Ljava/lang/String;LX/00AG;JLX/009b;II)V

    :cond_8
    const/4 v11, 0x0

    invoke-virtual {v3, v11}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v9, 0x1

    invoke-virtual {v3, v9}, LX/01Wu;->LJJJJJL(Z)V

    sget-object v13, LX/008H;->LIZJ:LX/01WG;

    sget-object v12, LX/014h;->LJIILIIL:LX/01sw;

    invoke-static {v13, v12, v3, v11}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v13

    invoke-static {v3}, LX/009M;->LIZ(LX/009b;)I

    move-result v16

    invoke-virtual {v3}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v12

    invoke-static {v3, v8}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v14

    iget-object v8, v3, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v8, v8, LX/0098;

    if-eqz v8, :cond_15

    invoke-virtual {v3}, LX/01Wu;->LJIILIIL()V

    iget-boolean v8, v3, LX/01Wu;->LJJJI:Z

    if-eqz v8, :cond_e

    invoke-virtual {v3, v6}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_7
    invoke-static {v3, v13, v5}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3, v12, v4}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v4, v3, LX/01Wu;->LJJJI:Z

    if-nez v4, :cond_9

    invoke-virtual {v3}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_a

    :cond_9
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4, v1}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_a
    invoke-static {v3, v14, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide v0, v0, LX/0Br2;->f3:J

    invoke-static {v3}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v4

    iget-object v5, v4, LX/0Bt6;->LJIILJJIL:LX/000d;

    const/16 v23, 0x0

    const v4, 0x4c5de2

    invoke-virtual {v3, v4}, LX/01Wu;->LJJIJL(I)V

    and-int/lit16 v6, v7, 0x380

    const/16 v4, 0x100

    if-ne v6, v4, :cond_d

    const/4 v6, 0x1

    :goto_8
    invoke-virtual {v3}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    if-nez v6, :cond_b

    sget-object v6, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LX/009V;->LIZIZ:LX/009U;

    if-ne v4, v6, :cond_c

    :cond_b
    new-instance v4, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v6, 0x28b

    invoke-direct {v4, v10, v6}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v3, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_c
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v3, v11}, LX/01Wu;->LJJJJJL(Z)V

    shr-int/lit8 v6, v7, 0x3

    and-int/lit8 p2, v6, 0xe

    const/16 p3, 0x1f2

    const-wide/16 v21, 0x0

    move-object/from16 v20, v5

    move/from16 v24, v23

    move/from16 v25, v23

    move/from16 v26, v23

    move-object/from16 p0, v4

    move-object/from16 p1, v3

    move-object/from16 v16, p4

    move-wide/from16 v18, v0

    invoke-static/range {v16 .. v30}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    invoke-virtual {v3, v9}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v3, v9}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_4

    :cond_d
    const/4 v6, 0x0

    goto :goto_8

    :cond_e
    invoke-virtual {v3}, LX/01Wu;->LJII()V

    goto/16 :goto_7

    :cond_f
    invoke-virtual {v3}, LX/01Wu;->LJII()V

    goto/16 :goto_6

    :cond_10
    invoke-virtual {v3}, LX/01Wu;->LJII()V

    goto/16 :goto_5

    :cond_11
    const/16 v0, 0x80

    goto/16 :goto_3

    :cond_12
    const/16 v0, 0x10

    goto/16 :goto_2

    :cond_13
    const/4 v7, 0x2

    goto/16 :goto_0

    :cond_14
    move v7, v2

    goto/16 :goto_1

    :cond_15
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v17

    :cond_16
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v17

    :cond_17
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v17
.end method
