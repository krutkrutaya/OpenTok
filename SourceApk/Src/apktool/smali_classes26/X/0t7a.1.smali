.class public final LX/0t7a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:F

.field public static final LIZIZ:F

.field public static final LIZJ:F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xa6

    int-to-float v0, v0

    sput v0, LX/0t7a;->LIZ:F

    const/16 v0, 0x38

    int-to-float v0, v0

    sput v0, LX/0t7a;->LIZIZ:F

    const/16 v0, 0x7d

    int-to-float v0, v0

    sput v0, LX/0t7a;->LIZJ:F

    return-void
.end method

.method public static final LIZ(LX/00o7;LX/00AG;LX/009b;II)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00o7<",
            "LX/0t87;",
            ">;",
            "LX/00AG;",
            "LX/009b;",
            "II)V"
        }
    .end annotation

    move-object v9, p1

    const v0, 0x24c1c917

    invoke-interface {p2, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v3

    move v8, p4

    and-int/lit8 v0, v8, 0x1

    move v7, p3

    move-object p0, p0

    if-eqz v0, :cond_8

    or-int/lit8 v0, v7, 0x6

    :goto_0
    and-int/lit8 v2, v8, 0x2

    const/16 v5, 0x10

    if-eqz v2, :cond_6

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v0, 0x13

    const/16 v0, 0x12

    if-ne v1, v0, :cond_2

    invoke-virtual {v3}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, LX/01Wu;->LJIL()V

    :goto_2
    invoke-virtual {v3}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v6, LY/AObjectS11S0202000_24_I1;

    const/4 p1, 0x4

    invoke-direct/range {v6 .. v11}, LY/AObjectS11S0202000_24_I1;-><init>(IILjava/lang/Object;Ljava/lang/Object;I)V

    iput-object v6, v0, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_1
    return-void

    :cond_2
    if-eqz v2, :cond_3

    sget-object v9, LX/00AG;->LIZ:LX/01XE;

    :cond_3
    invoke-static {v3}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide v0, v0, LX/0Br2;->E3:J

    const/16 v2, 0x30

    int-to-float v2, v2

    invoke-static {v9, v2}, Landroidx/compose/foundation/layout/v;->LJIJI(LX/00AG;F)LX/00AG;

    move-result-object v4

    int-to-float v2, v5

    invoke-static {v4, v2}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v5

    sget-object v4, LX/00oE;->Vertical:LX/00oE;

    const/16 v2, 0x3c

    const/4 v6, 0x0

    invoke-static {v5, p0, v4, v6, v2}, LX/00nq;->LJ(LX/00AG;LX/00o7;LX/00oE;ZI)LX/00AG;

    move-result-object v5

    const v2, 0x4c5de2

    invoke-virtual {v3, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v3, v0, v1}, LX/01Wu;->LJJIJIIJI(J)Z

    move-result v2

    invoke-virtual {v3}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_4

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/009V;->LIZIZ:LX/009U;

    if-ne v4, v2, :cond_5

    :cond_4
    new-instance v4, LY/AObjectS12S0000100_24_I1;

    const/4 v2, 0x0

    invoke-direct {v4, v0, v1, v2}, LY/AObjectS12S0000100_24_I1;-><init>(JI)V

    invoke-virtual {v3, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v3, v6}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v5, v4, v3, v6}, LX/00ge;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function1;LX/009b;I)V

    goto :goto_2

    :cond_6
    and-int/lit8 v1, v7, 0x30

    if-nez v1, :cond_0

    invoke-virtual {v3, v9}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    const/16 v1, 0x20

    :goto_3
    or-int/2addr v0, v1

    goto :goto_1

    :cond_7
    const/16 v1, 0x10

    goto :goto_3

    :cond_8
    and-int/lit8 v0, v7, 0x6

    if-nez v0, :cond_a

    invoke-virtual {v3, p0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v0, 0x4

    :goto_4
    or-int/2addr v0, v7

    goto/16 :goto_0

    :cond_9
    const/4 v0, 0x2

    goto :goto_4

    :cond_a
    move v0, v7

    goto/16 :goto_0
.end method

.method public static final LIZIZ(LX/0t7Y;ZZZZZLjava/lang/Integer;JLX/0t7c;Lkotlin/jvm/functions/Function0;ZJJLjava/lang/Boolean;Lkotlin/jvm/functions/Function2;LX/009b;III)V
    .locals 55
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0t7Y;",
            "ZZZZZ",
            "Ljava/lang/Integer;",
            "J",
            "LX/0t7c;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;ZJJ",
            "Ljava/lang/Boolean;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/009b;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "III)V"
        }
    .end annotation

    move-object/from16 v43, p16

    move-object/from16 v10, p0

    move-object/from16 v32, p6

    move-wide/from16 v54, p12

    move/from16 v27, p5

    move/from16 v16, p11

    move/from16 v17, p4

    move/from16 v19, p2

    move-object/from16 v13, p9

    move/from16 v14, p1

    move-object/from16 v37, p10

    move-wide/from16 v52, p14

    move/from16 v18, p3

    move-wide/from16 p1, p7

    const v0, -0x47e1bc41

    move-object/from16 v1, p18

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v2

    move/from16 v3, p21

    and-int/lit8 v26, v3, 0x1

    move/from16 v5, p19

    if-eqz v26, :cond_42

    or-int/lit8 v6, v5, 0x6

    :goto_0
    and-int/lit8 v25, v3, 0x2

    if-eqz v25, :cond_40

    or-int/lit8 v6, v6, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v24, v3, 0x4

    if-eqz v24, :cond_3e

    or-int/lit16 v6, v6, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v23, v3, 0x8

    const/16 v15, 0x400

    if-eqz v23, :cond_3c

    or-int/lit16 v6, v6, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v22, v3, 0x10

    const/16 v12, 0x2000

    if-eqz v22, :cond_3a

    or-int/lit16 v6, v6, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v21, v3, 0x20

    const/high16 v0, 0x30000

    if-eqz v21, :cond_38

    or-int/2addr v6, v0

    :cond_4
    :goto_5
    and-int/lit8 v20, v3, 0x40

    const/high16 v0, 0x180000

    if-eqz v20, :cond_36

    or-int/2addr v6, v0

    :cond_5
    :goto_6
    const/high16 v0, 0xc00000

    and-int/2addr v0, v5

    if-nez v0, :cond_6

    and-int/lit16 v0, v3, 0x80

    if-nez v0, :cond_35

    move-wide/from16 v0, p1

    invoke-virtual {v2, v0, v1}, LX/01Wu;->LJJIJIIJI(J)Z

    move-result v0

    if-eqz v0, :cond_35

    const/high16 v0, 0x800000

    :goto_7
    or-int/2addr v6, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int/2addr v0, v5

    if-nez v0, :cond_7

    and-int/lit16 v0, v3, 0x100

    if-nez v0, :cond_34

    invoke-virtual {v2, v13}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_34

    const/high16 v0, 0x4000000

    :goto_8
    or-int/2addr v6, v0

    :cond_7
    and-int/lit16 v9, v3, 0x200

    const/high16 v0, 0x30000000

    if-eqz v9, :cond_32

    or-int/2addr v6, v0

    :cond_8
    :goto_9
    and-int/lit16 v8, v3, 0x400

    move/from16 v4, p20

    if-eqz v8, :cond_2f

    or-int/lit8 v11, v4, 0x6

    :goto_a
    and-int/lit8 v0, v4, 0x30

    if-nez v0, :cond_9

    and-int/lit16 v0, v3, 0x800

    if-nez v0, :cond_2e

    move-wide/from16 v0, v54

    invoke-virtual {v2, v0, v1}, LX/01Wu;->LJJIJIIJI(J)Z

    move-result v0

    if-eqz v0, :cond_2e

    const/16 v0, 0x20

    :goto_b
    or-int/2addr v11, v0

    :cond_9
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_a

    and-int/lit16 v0, v3, 0x1000

    if-nez v0, :cond_2d

    move-wide/from16 v0, v52

    invoke-virtual {v2, v0, v1}, LX/01Wu;->LJJIJIIJI(J)Z

    move-result v0

    if-eqz v0, :cond_2d

    const/16 v0, 0x100

    :goto_c
    or-int/2addr v11, v0

    :cond_a
    and-int/lit16 v7, v3, 0x2000

    if-eqz v7, :cond_2b

    or-int/lit16 v11, v11, 0xc00

    :cond_b
    :goto_d
    and-int/lit16 v0, v3, 0x4000

    move-object/from16 v49, p17

    if-eqz v0, :cond_29

    or-int/lit16 v11, v11, 0x6000

    :cond_c
    :goto_e
    const v0, 0x12492493

    and-int v1, v6, v0

    const v0, 0x12492492

    if-ne v1, v0, :cond_e

    and-int/lit16 v1, v11, 0x2493

    const/16 v0, 0x2492

    if-ne v1, v0, :cond_e

    invoke-virtual {v2}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v2}, LX/01Wu;->LJIL()V

    :goto_f
    invoke-virtual {v2}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_d

    new-instance v0, LX/0t7g;

    move-object/from16 v20, v10

    move/from16 v21, v14

    move/from16 v22, v19

    move/from16 v23, v18

    move/from16 v24, v17

    move/from16 v25, v27

    move-object/from16 v26, v32

    move-wide/from16 v27, p1

    move-object/from16 v29, v13

    move-object/from16 v30, v37

    move/from16 v31, v16

    move-wide/from16 v32, v54

    move-wide/from16 v34, v52

    move-object/from16 v36, v43

    move-object/from16 v37, v49

    move/from16 v38, v5

    move/from16 v39, v4

    move/from16 v40, v3

    move-object/from16 v19, v0

    invoke-direct/range {v19 .. v40}, LX/0t7g;-><init>(LX/0t7Y;ZZZZZLjava/lang/Integer;JLX/0t7c;Lkotlin/jvm/functions/Function0;ZJJLjava/lang/Boolean;Lkotlin/jvm/functions/Function2;III)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_d
    return-void

    :cond_e
    invoke-virtual {v2}, LX/01Wu;->LJLI()V

    and-int/lit8 v0, v5, 0x1

    const v12, -0x1c00001

    const/4 v15, 0x0

    const/4 v11, 0x1

    if-eqz v0, :cond_1b

    invoke-virtual {v2}, LX/01Wu;->LJJLI()Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-virtual {v2}, LX/01Wu;->LJIL()V

    and-int/lit16 v0, v3, 0x80

    if-eqz v0, :cond_f

    and-int/2addr v6, v12

    :cond_f
    and-int/lit16 v0, v3, 0x100

    if-eqz v0, :cond_10

    const v0, -0xe000001

    and-int/2addr v6, v0

    :cond_10
    :goto_10
    invoke-virtual {v2}, LX/01Wu;->LJJJJL()V

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v9

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, LX/009V;->LIZIZ:LX/009U;

    if-ne v9, v12, :cond_11

    sget-object v0, LX/03SP;->INSTANCE:LX/03SP;

    invoke-static {v0, v2}, LX/009k;->LJIIIZ(LX/03SP;LX/009b;)LX/033M;

    move-result-object v9

    invoke-virtual {v2, v9}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_11
    check-cast v9, LX/033M;

    sget-object v0, LX/00BP;->LJII:LX/023i;

    invoke-virtual {v2, v0}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/01o0;

    iget-object v7, v13, LX/0t7c;->LIZ:LX/00o7;

    const v0, 0x6e3c21fe

    invoke-virtual {v2, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_12

    const/high16 v0, -0x40800000    # -1.0f

    invoke-static {v0}, LX/009D;->LIZ(F)LX/023l;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_12
    check-cast v1, LX/023l;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/01Wu;->LJJJJJL(Z)V

    const v0, 0x4c5de2

    invoke-virtual {v2, v0}, LX/01Wu;->LJJIJL(I)V

    and-int/lit8 v6, v6, 0xe

    const/4 v0, 0x4

    if-ne v6, v0, :cond_1a

    const/4 v6, 0x1

    :goto_11
    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v0

    if-nez v6, :cond_13

    if-ne v0, v12, :cond_15

    :cond_13
    instance-of v0, v10, LX/0dmi;

    if-nez v0, :cond_14

    instance-of v0, v10, LX/0dmh;

    if-nez v0, :cond_45

    const/4 v11, 0x0

    :cond_14
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_15
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/01Wu;->LJJJJJL(Z)V

    const v0, 0x6e3c21fe

    invoke-virtual {v2, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v12, :cond_16

    new-instance v6, LY/AObjectS74S0110000_24_I1;

    const/4 v0, 0x1

    invoke-direct {v6, v7, v11, v0}, LY/AObjectS74S0110000_24_I1;-><init>(Ljava/lang/Object;ZI)V

    invoke-static {v6}, LX/009z;->LJ(Lkotlin/jvm/functions/Function0;)LX/023f;

    move-result-object v6

    invoke-virtual {v2, v6}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_16
    check-cast v6, LX/009L;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/01Wu;->LJJJJJL(Z)V

    const v0, -0x615d173a

    invoke-virtual {v2, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v2, v9}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v15

    invoke-virtual {v2, v7}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v15, v0

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v0

    if-nez v15, :cond_17

    if-ne v0, v12, :cond_18

    :cond_17
    new-instance v0, LY/AObjectS137S0200000_24_I1;

    const/4 v12, 0x6

    invoke-direct {v0, v9, v7, v12}, LY/AObjectS137S0200000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_18
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/4 v12, 0x0

    invoke-virtual {v2, v12}, LX/01Wu;->LJJJJJL(Z)V

    new-instance v20, LX/012o;

    const/16 v23, 0x1

    const/16 v24, 0x0

    const/16 v25, 0x4

    move/from16 v21, v17

    move/from16 v22, v18

    invoke-direct/range {v20 .. v25}, LX/012o;-><init>(ZZZZI)V

    if-eqz v14, :cond_19

    const/high16 v23, 0x3f000000    # 0.5f

    :goto_12
    new-instance v12, LY/AObjectS0S01060300_24_I1;

    const/16 v51, 0x1

    move/from16 v29, v14

    move-wide/from16 v30, p1

    move-object/from16 v32, v32

    move-object/from16 v33, v7

    move-object/from16 v34, v8

    move/from16 v35, v11

    move/from16 v36, v18

    move-object/from16 v37, v37

    move-object/from16 v38, v9

    move-object/from16 v39, v10

    move/from16 v40, v19

    move/from16 v41, v27

    move-object/from16 v42, v1

    move-object/from16 v43, v43

    move/from16 v44, v16

    move-wide/from16 v45, v54

    move-wide/from16 v47, v52

    move-object/from16 v49, v49

    move-object/from16 v50, v6

    move-object/from16 v28, v12

    invoke-direct/range {v28 .. v51}, LY/AObjectS0S01060300_24_I1;-><init>(ZJLjava/lang/Integer;LX/00o7;LX/01o0;ZZLkotlin/jvm/functions/Function0;LX/033M;LX/0t7Y;ZZLX/023l;Ljava/lang/Boolean;ZJJLkotlin/jvm/functions/Function2;LX/009L;I)V

    const v1, -0x77eeb678

    invoke-static {v1, v12, v2}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v24

    const/16 v26, 0xc00

    move-object/from16 v21, v0

    move-object/from16 v22, v20

    move-object/from16 v25, v2

    invoke-static/range {v21 .. v26}, LX/0sxQ;->LIZ(Lkotlin/jvm/functions/Function0;LX/012o;FLkotlin/jvm/functions/Function2;LX/009b;I)V

    goto/16 :goto_f

    :cond_19
    const/16 v23, 0x0

    goto :goto_12

    :cond_1a
    const/4 v6, 0x0

    goto/16 :goto_11

    :cond_1b
    if-eqz v26, :cond_1c

    new-instance v10, LX/0szh;

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {v10, v0, v1}, LX/0szh;-><init>(FI)V

    :cond_1c
    if-eqz v25, :cond_1d

    const/4 v14, 0x1

    :cond_1d
    if-eqz v24, :cond_1e

    const/16 v19, 0x1

    :cond_1e
    if-eqz v23, :cond_1f

    const/16 v18, 0x1

    :cond_1f
    if-eqz v22, :cond_20

    const/16 v17, 0x1

    :cond_20
    if-eqz v21, :cond_21

    const/16 v27, 0x1

    :cond_21
    if-eqz v20, :cond_22

    move-object/from16 v32, v15

    :cond_22
    and-int/lit16 v0, v3, 0x80

    if-eqz v0, :cond_23

    invoke-static {v2}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide v0, v0, LX/0Br2;->A4:J

    move-wide/from16 p1, v0

    and-int/2addr v6, v12

    :cond_23
    and-int/lit16 v0, v3, 0x100

    if-eqz v0, :cond_24

    invoke-static {v2}, LX/0t7a;->LIZLLL(LX/009b;)LX/0t7c;

    move-result-object v13

    const v0, -0xe000001

    and-int/2addr v6, v0

    :cond_24
    if-eqz v9, :cond_25

    move-object/from16 v37, v15

    :cond_25
    if-eqz v8, :cond_26

    const/16 v16, 0x0

    :cond_26
    and-int/lit16 v0, v3, 0x800

    if-eqz v0, :cond_27

    invoke-static {v2}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide v0, v0, LX/0Br2;->O4:J

    move-wide/from16 v54, v0

    :cond_27
    and-int/lit16 v0, v3, 0x1000

    if-eqz v0, :cond_28

    invoke-static {v2}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide v0, v0, LX/0Br2;->G3:J

    move-wide/from16 v52, v0

    :cond_28
    if-eqz v7, :cond_10

    move-object/from16 v43, v15

    goto/16 :goto_10

    :cond_29
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_c

    move-object/from16 v0, v49

    invoke-virtual {v2, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    const/16 v12, 0x4000

    :cond_2a
    or-int/2addr v11, v12

    goto/16 :goto_e

    :cond_2b
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_b

    move-object/from16 v0, v43

    invoke-virtual {v2, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    const/16 v15, 0x800

    :cond_2c
    or-int/2addr v11, v15

    goto/16 :goto_d

    :cond_2d
    const/16 v0, 0x80

    goto/16 :goto_c

    :cond_2e
    const/16 v0, 0x10

    goto/16 :goto_b

    :cond_2f
    and-int/lit8 v0, v4, 0x6

    if-nez v0, :cond_31

    move/from16 v0, v16

    invoke-virtual {v2, v0}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_30

    const/4 v0, 0x4

    :goto_13
    or-int v11, v4, v0

    goto/16 :goto_a

    :cond_30
    const/4 v0, 0x2

    goto :goto_13

    :cond_31
    move v11, v4

    goto/16 :goto_a

    :cond_32
    and-int/2addr v0, v5

    if-nez v0, :cond_8

    move-object/from16 v0, v37

    invoke-virtual {v2, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33

    const/high16 v0, 0x20000000

    :goto_14
    or-int/2addr v6, v0

    goto/16 :goto_9

    :cond_33
    const/high16 v0, 0x10000000

    goto :goto_14

    :cond_34
    const/high16 v0, 0x2000000

    goto/16 :goto_8

    :cond_35
    const/high16 v0, 0x400000

    goto/16 :goto_7

    :cond_36
    and-int/2addr v0, v5

    if-nez v0, :cond_5

    move-object/from16 v0, v32

    invoke-virtual {v2, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_37

    const/high16 v0, 0x100000

    :goto_15
    or-int/2addr v6, v0

    goto/16 :goto_6

    :cond_37
    const/high16 v0, 0x80000

    goto :goto_15

    :cond_38
    and-int/2addr v0, v5

    if-nez v0, :cond_4

    move/from16 v0, v27

    invoke-virtual {v2, v0}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_39

    const/high16 v0, 0x20000

    :goto_16
    or-int/2addr v6, v0

    goto/16 :goto_5

    :cond_39
    const/high16 v0, 0x10000

    goto :goto_16

    :cond_3a
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    move/from16 v0, v17

    invoke-virtual {v2, v0}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_3b

    const/16 v0, 0x4000

    :goto_17
    or-int/2addr v6, v0

    goto/16 :goto_4

    :cond_3b
    const/16 v0, 0x2000

    goto :goto_17

    :cond_3c
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    move/from16 v0, v18

    invoke-virtual {v2, v0}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_3d

    const/16 v0, 0x800

    :goto_18
    or-int/2addr v6, v0

    goto/16 :goto_3

    :cond_3d
    const/16 v0, 0x400

    goto :goto_18

    :cond_3e
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    move/from16 v0, v19

    invoke-virtual {v2, v0}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_3f

    const/16 v0, 0x100

    :goto_19
    or-int/2addr v6, v0

    goto/16 :goto_2

    :cond_3f
    const/16 v0, 0x80

    goto :goto_19

    :cond_40
    and-int/lit8 v0, v5, 0x30

    if-nez v0, :cond_0

    invoke-virtual {v2, v14}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_41

    const/16 v0, 0x20

    :goto_1a
    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_41
    const/16 v0, 0x10

    goto :goto_1a

    :cond_42
    and-int/lit8 v0, v5, 0x6

    if-nez v0, :cond_44

    invoke-virtual {v2, v10}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_43

    const/4 v6, 0x4

    :goto_1b
    or-int/2addr v6, v5

    goto/16 :goto_0

    :cond_43
    const/4 v6, 0x2

    goto :goto_1b

    :cond_44
    move v6, v5

    goto/16 :goto_0

    :cond_45
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, LX/0oPA;->LIZ:I

    throw v15
.end method

.method public static final LIZJ(LX/00o7;LX/0t7Y;ZLjava/lang/Boolean;ZFJJLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;LX/009b;I)V
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00o7<",
            "LX/0t87;",
            ">;",
            "LX/0t7Y;",
            "Z",
            "Ljava/lang/Boolean;",
            "ZFJJ",
            "Lkotlin/jvm/functions/Function0<",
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
            "I)V"
        }
    .end annotation

    const v0, -0x45d4e890

    move-object/from16 v1, p12

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v2

    move/from16 v3, p13

    and-int/lit8 v0, v3, 0x6

    move-object/from16 v8, p0

    if-nez v0, :cond_1f

    invoke-virtual {v2, v8}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    const/16 v17, 0x4

    :goto_0
    or-int v17, v17, v3

    :goto_1
    and-int/lit8 v0, v3, 0x30

    move-object/from16 v7, p1

    if-nez v0, :cond_0

    invoke-virtual {v2, v7}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    const/16 v0, 0x20

    :goto_2
    or-int v17, v17, v0

    :cond_0
    and-int/lit16 v0, v3, 0xc00

    move-object/from16 v6, p3

    if-nez v0, :cond_1

    invoke-virtual {v2, v6}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const/16 v0, 0x800

    :goto_3
    or-int v17, v17, v0

    :cond_1
    and-int/lit16 v0, v3, 0x6000

    move/from16 v5, p4

    if-nez v0, :cond_2

    invoke-virtual {v2, v5}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_1b

    const/16 v0, 0x4000

    :goto_4
    or-int v17, v17, v0

    :cond_2
    const/high16 v0, 0x30000

    and-int/2addr v0, v3

    move/from16 v4, p5

    if-nez v0, :cond_3

    invoke-virtual {v2, v4}, LX/01Wu;->LJJIIZI(F)Z

    move-result v0

    if-eqz v0, :cond_1a

    const/high16 v0, 0x20000

    :goto_5
    or-int v17, v17, v0

    :cond_3
    const/high16 v0, 0x180000

    and-int/2addr v0, v3

    move-wide/from16 p0, p6

    if-nez v0, :cond_4

    move-wide/from16 v0, p0

    invoke-virtual {v2, v0, v1}, LX/01Wu;->LJJIJIIJI(J)Z

    move-result v0

    if-eqz v0, :cond_19

    const/high16 v0, 0x100000

    :goto_6
    or-int v17, v17, v0

    :cond_4
    const/high16 v0, 0xc00000

    and-int/2addr v0, v3

    move-wide/from16 v21, p8

    if-nez v0, :cond_5

    move-wide/from16 v0, v21

    invoke-virtual {v2, v0, v1}, LX/01Wu;->LJJIJIIJI(J)Z

    move-result v0

    if-eqz v0, :cond_18

    const/high16 v0, 0x800000

    :goto_7
    or-int v17, v17, v0

    :cond_5
    const/high16 v0, 0x6000000

    and-int/2addr v0, v3

    move-object/from16 v20, p10

    if-nez v0, :cond_6

    move-object/from16 v0, v20

    invoke-virtual {v2, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    const/high16 v0, 0x4000000

    :goto_8
    or-int v17, v17, v0

    :cond_6
    const/high16 v0, 0x30000000

    and-int/2addr v0, v3

    move-object/from16 v9, p11

    if-nez v0, :cond_7

    invoke-virtual {v2, v9}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    const/high16 v0, 0x20000000

    :goto_9
    or-int v17, v17, v0

    :cond_7
    const v1, 0x12492413

    and-int v1, v1, v17

    const v0, 0x12492412

    if-ne v1, v0, :cond_9

    invoke-virtual {v2}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v2}, LX/01Wu;->LJIL()V

    :goto_a
    invoke-virtual {v2}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_8

    new-instance v0, LX/0t7f;

    move/from16 v12, p2

    move-wide/from16 v16, p0

    move-wide/from16 v18, v21

    move-object/from16 v20, v20

    move-object/from16 v21, v9

    move/from16 v22, v3

    move-object v9, v0

    move-object v10, v8

    move-object v11, v7

    move-object v13, v6

    move v14, v5

    move v15, v4

    invoke-direct/range {v9 .. v22}, LX/0t7f;-><init>(LX/00o7;LX/0t7Y;ZLjava/lang/Boolean;ZFJJLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;I)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_8
    return-void

    :cond_9
    sget-object v12, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v12}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v10

    const/4 v11, 0x0

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/014h;->LJIIJJI:LX/01sx;

    const/4 v1, 0x0

    invoke-static {v10, v0, v11}, Landroidx/compose/foundation/layout/v;->LJIL(LX/00AG;LX/014j;Z)LX/00AG;

    move-result-object v10

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/014h;->LIZIZ:LX/01sy;

    invoke-static {v0, v11}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v13

    invoke-static {v2}, LX/009M;->LIZ(LX/009b;)I

    move-result v15

    invoke-virtual {v2}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v11

    invoke-static {v2, v10}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v10

    sget-object v0, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v0, v2, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_21

    invoke-virtual {v2}, LX/01Wu;->LJIILIIL()V

    iget-boolean v0, v2, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_15

    invoke-virtual {v2, v14}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_b
    sget-object v0, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v2, v13, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v2, v11, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v11, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v0, v2, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_a

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_a
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v11}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_b
    sget-object v0, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v2, v10, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v11, LX/01pJ;->LIZ:LX/01pJ;

    shr-int/lit8 v0, v17, 0x1b

    and-int/lit8 v0, v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v9, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v6, :cond_10

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    :goto_c
    const v0, -0x30b80496

    invoke-virtual {v2, v0}, LX/01Wu;->LJJIJL(I)V

    if-eqz v10, :cond_c

    sget-object v0, LX/014h;->LIZJ:LX/01sy;

    invoke-virtual {v11, v12, v0}, LX/01pJ;->LIZIZ(LX/00AG;LX/014k;)LX/00AG;

    move-result-object v10

    and-int/lit8 v0, v17, 0xe

    invoke-static {v8, v10, v2, v0, v1}, LX/0t7a;->LIZ(LX/00o7;LX/00AG;LX/009b;II)V

    :cond_c
    invoke-virtual {v2, v1}, LX/01Wu;->LJJJJJL(Z)V

    const v0, -0x30b7eed3

    invoke-virtual {v2, v0}, LX/01Wu;->LJJIJL(I)V

    if-eqz v5, :cond_e

    const/16 v10, 0xc

    int-to-float v14, v10

    int-to-float v13, v1

    instance-of v0, v7, LX/0dmi;

    if-nez v0, :cond_f

    instance-of v0, v7, LX/0dmh;

    if-nez v0, :cond_20

    const/4 v15, 0x0

    :goto_d
    const v0, -0x30b7cc8a

    invoke-virtual {v2, v0}, LX/01Wu;->LJJIJL(I)V

    if-eqz v15, :cond_d

    sget-object v0, LX/00BP;->LJII:LX/023i;

    invoke-virtual {v2, v0}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01o0;

    invoke-interface {v0, v4}, LX/01o0;->LLIIZ(F)F

    move-result v15

    invoke-static {v2}, LX/00wz;->LIZLLL(LX/009b;)LX/01pC;

    move-result-object v0

    invoke-static {v0, v2}, LX/00xO;->LIZIZ(LX/00xI;LX/009b;)LX/01pI;

    move-result-object v0

    invoke-virtual {v0}, LX/01pI;->LIZLLL()F

    move-result v0

    invoke-static {v15, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v16

    if-gtz v16, :cond_d

    sub-float v13, v0, v15

    :cond_d
    invoke-virtual {v2, v1}, LX/01Wu;->LJJJJJL(Z)V

    sget-object v0, LX/014h;->LIZLLL:LX/01sy;

    invoke-virtual {v11, v12, v0}, LX/01pJ;->LIZIZ(LX/00AG;LX/014k;)LX/00AG;

    move-result-object v0

    add-float/2addr v13, v14

    invoke-static {v0, v14, v13, v14, v14}, LX/008V;->LJIIJJI(LX/00AG;FFFF)LX/00AG;

    move-result-object v14

    const/4 v15, 0x0

    shr-int/lit8 v11, v17, 0x12

    and-int/lit8 v0, v11, 0xe

    and-int/lit8 v18, v11, 0x70

    or-int v18, v18, v0

    const v0, 0xe000

    shr-int v17, v17, v10

    and-int v17, v17, v0

    or-int v18, v18, v17

    const/16 v19, 0x8

    move-wide/from16 v10, p0

    move-wide/from16 v12, v21

    move-object/from16 v16, v20

    move-object/from16 v17, v2

    invoke-static/range {v10 .. v19}, LX/0swe;->LIZ(JJLX/00AG;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/009b;II)V

    :cond_e
    invoke-virtual {v2, v1}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_a

    :cond_f
    const/4 v15, 0x1

    goto :goto_d

    :cond_10
    instance-of v0, v7, LX/0szi;

    if-eqz v0, :cond_12

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v10, 0x7fc00000    # Float.NaN

    const/4 v0, 0x0

    invoke-static {v0, v10}, LX/00th;->LJFF(FF)Z

    move-result v0

    if-nez v0, :cond_13

    :cond_11
    const/4 v10, 0x1

    goto/16 :goto_c

    :cond_12
    instance-of v0, v7, LX/0dmi;

    if-eqz v0, :cond_14

    invoke-virtual {v8}, LX/00o7;->LIZIZ()LX/00oI;

    move-result-object v10

    sget-object v0, LX/0t89;->LIZ:LX/0t89;

    invoke-interface {v10, v0}, LX/00oI;->LJFF(Ljava/lang/Object;)F

    move-result v10

    invoke-virtual {v8}, LX/00o7;->LIZLLL()F

    move-result v0

    cmpg-float v0, v10, v0

    if-nez v0, :cond_11

    :cond_13
    const/4 v10, 0x0

    goto/16 :goto_c

    :cond_14
    instance-of v0, v7, LX/0dmh;

    if-eqz v0, :cond_13

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, LX/0oPA;->LIZ:I

    const/4 v0, 0x0

    throw v0

    :cond_15
    invoke-virtual {v2}, LX/01Wu;->LJII()V

    goto/16 :goto_b

    :cond_16
    const/high16 v0, 0x10000000

    goto/16 :goto_9

    :cond_17
    const/high16 v0, 0x2000000

    goto/16 :goto_8

    :cond_18
    const/high16 v0, 0x400000

    goto/16 :goto_7

    :cond_19
    const/high16 v0, 0x80000

    goto/16 :goto_6

    :cond_1a
    const/high16 v0, 0x10000

    goto/16 :goto_5

    :cond_1b
    const/16 v0, 0x2000

    goto/16 :goto_4

    :cond_1c
    const/16 v0, 0x400

    goto/16 :goto_3

    :cond_1d
    const/16 v0, 0x10

    goto/16 :goto_2

    :cond_1e
    const/16 v17, 0x2

    goto/16 :goto_0

    :cond_1f
    move/from16 v17, v3

    goto/16 :goto_1

    :cond_20
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, LX/0oPA;->LIZ:I

    const/4 v0, 0x0

    throw v0

    :cond_21
    const/4 v0, 0x0

    invoke-static {}, LX/009M;->LIZIZ()V

    throw v0
.end method

.method public static final LIZLLL(LX/009b;)LX/0t7c;
    .locals 8

    const v0, 0x7319307a

    invoke-interface {p0, v0}, LX/009b;->LJJIJL(I)V

    sget-object v0, LX/00BP;->LJII:LX/023i;

    invoke-interface {p0, v0}, LX/009b;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01o0;

    invoke-static {p0}, LX/0sx7;->LIZ(LX/009b;)LX/0Bvv;

    move-result-object v0

    iget-object v3, v0, LX/0Bvv;->LJFF:LX/00e3;

    const v0, 0x6e3c21fe

    invoke-interface {p0, v0}, LX/009b;->LJJIJL(I)V

    invoke-interface {p0}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v6, :cond_0

    sget-object v7, LX/0t8A;->LIZ:LX/0t8A;

    new-instance v5, LY/AObjectS287S0100000_24_I1;

    const/16 v0, 0xc

    invoke-direct {v5, v2, v0}, LY/AObjectS287S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LY/AObjectS161S0100000_24_I1;

    const/16 v0, 0xe

    invoke-direct {v4, v2, v0}, LY/AObjectS161S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x2

    const/16 v1, 0x12c

    const/4 v0, 0x0

    invoke-static {v1, v0, v3, v2}, LX/00eK;->LJ(IILX/00e3;I)LX/02Va;

    move-result-object v3

    invoke-static {}, LX/00dx;->LIZIZ()LX/01i6;

    move-result-object v2

    const/16 v0, 0x14

    invoke-static {v0}, LX/02z2;->get$arr$(I)LX/02z2;

    move-result-object v0

    new-instance v1, LX/00o7;

    invoke-direct {v1, v0, v7}, LX/00o7;-><init>(Lkotlin/jvm/functions/Function1;LX/0t8A;)V

    iput-object v5, v1, LX/00o7;->LIZIZ:Lkotlin/jvm/functions/Function1;

    iput-object v4, v1, LX/00o7;->LIZJ:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/00o7;->LIZLLL:LX/00eI;

    iput-object v2, v1, LX/00o7;->LJ:LX/00el;

    invoke-interface {p0, v1}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, LX/00o7;

    invoke-interface {p0}, LX/009b;->LIZJ()V

    const v0, 0x4c5de2

    invoke-interface {p0, v0}, LX/009b;->LJJIJL(I)V

    invoke-interface {p0}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_1

    new-instance v0, LX/0t7c;

    invoke-direct {v0, v1}, LX/0t7c;-><init>(LX/00o7;)V

    invoke-interface {p0, v0}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_1
    check-cast v0, LX/0t7c;

    invoke-interface {p0}, LX/009b;->LIZJ()V

    invoke-interface {p0}, LX/009b;->LIZJ()V

    return-object v0
.end method
