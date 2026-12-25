.class public final LX/0swO;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/01h1;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/01h1;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/01h1;-><init>(I)V

    sput-object v1, LX/0swO;->LIZ:LX/01h1;

    return-void
.end method

.method public static final LIZ(LX/00AG;LX/0sxL;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;LX/0Bxv;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZIZLX/0Bxv;Ljava/lang/String;Lkotlin/jvm/functions/Function2;LX/009b;III)V
    .locals 52
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00AG;",
            "LX/0sxL;",
            "Z",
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
            "LX/0Bxv;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IZIZ",
            "LX/0Bxv;",
            "Ljava/lang/String;",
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

    move-object/from16 v46, p15

    move-object/from16 v16, p14

    move/from16 v18, p12

    move/from16 v19, p11

    move/from16 v4, p10

    move-object/from16 v47, p9

    move-object/from16 v20, p8

    move-object/from16 v48, p7

    move-object/from16 v49, p6

    move-object/from16 v21, p5

    move-object/from16 v50, p4

    move-object/from16 v5, p1

    move/from16 v22, p2

    move-object/from16 v51, p3

    move/from16 v17, p13

    move-object/from16 v23, p0

    const v0, 0xb85484

    move-object/from16 v1, p17

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v6

    move/from16 v7, p20

    and-int/lit8 v36, v7, 0x1

    move/from16 v9, p18

    if-eqz v36, :cond_52

    or-int/lit8 v11, v9, 0x6

    :goto_0
    and-int/lit8 v0, v9, 0x30

    if-nez v0, :cond_0

    and-int/lit8 v0, v7, 0x2

    if-nez v0, :cond_51

    invoke-virtual {v6, v5}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_51

    const/16 v0, 0x20

    :goto_1
    or-int/2addr v11, v0

    :cond_0
    and-int/lit8 v35, v7, 0x4

    if-eqz v35, :cond_4f

    or-int/lit16 v11, v11, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v34, v7, 0x8

    const/16 v14, 0x400

    if-eqz v34, :cond_4d

    or-int/lit16 v11, v11, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v33, v7, 0x10

    const/16 v25, 0x2000

    if-eqz v33, :cond_4b

    or-int/lit16 v11, v11, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v32, v7, 0x20

    const/high16 v31, 0x20000

    const/high16 v30, 0x10000

    const/high16 v24, 0x30000

    if-eqz v32, :cond_49

    or-int v11, v11, v24

    :cond_4
    :goto_5
    and-int/lit8 v29, v7, 0x40

    const/high16 v28, 0x80000

    const/high16 v15, 0x180000

    if-eqz v29, :cond_47

    or-int/2addr v11, v15

    :cond_5
    :goto_6
    and-int/lit16 v0, v7, 0x80

    move/from16 v27, v0

    const/high16 v0, 0xc00000

    if-eqz v27, :cond_45

    or-int/2addr v11, v0

    :cond_6
    :goto_7
    and-int/lit16 v0, v7, 0x100

    move/from16 v26, v0

    const/high16 v0, 0x6000000

    if-eqz v26, :cond_43

    or-int/2addr v11, v0

    :cond_7
    :goto_8
    and-int/lit16 v3, v7, 0x200

    const/high16 v0, 0x30000000

    if-eqz v3, :cond_41

    or-int/2addr v11, v0

    :cond_8
    :goto_9
    and-int/lit16 v10, v7, 0x400

    move/from16 v8, p19

    if-eqz v10, :cond_3e

    or-int/lit8 v12, v8, 0x6

    :goto_a
    and-int/lit16 v2, v7, 0x800

    if-eqz v2, :cond_3c

    or-int/lit8 v12, v12, 0x30

    :cond_9
    :goto_b
    and-int/lit16 v1, v7, 0x1000

    if-eqz v1, :cond_3a

    or-int/lit16 v12, v12, 0x180

    :cond_a
    :goto_c
    and-int/lit16 v13, v7, 0x2000

    if-eqz v13, :cond_38

    or-int/lit16 v12, v12, 0xc00

    :cond_b
    :goto_d
    and-int/lit16 v14, v7, 0x4000

    if-eqz v14, :cond_36

    or-int/lit16 v12, v12, 0x6000

    :cond_c
    :goto_e
    const v0, 0x8000

    and-int v25, v7, v0

    if-eqz v25, :cond_34

    or-int v12, v12, v24

    :cond_d
    :goto_f
    and-int v24, v7, v30

    move-object/from16 p0, p16

    if-eqz v24, :cond_32

    or-int/2addr v12, v15

    :cond_e
    :goto_10
    const v0, 0x12492493

    and-int v15, v11, v0

    const v0, 0x12492492

    move v15, v15

    move v0, v0

    if-ne v15, v0, :cond_10

    const v0, 0x92493

    and-int/2addr v12, v0

    const v0, 0x92492

    move v0, v0

    if-ne v12, v0, :cond_10

    invoke-virtual {v6}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v6}, LX/01Wu;->LJIL()V

    move-object/from16 v41, p0

    :goto_11
    invoke-virtual {v6}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_f

    new-instance v0, LX/0ssE;

    move-object/from16 v24, v0

    move-object/from16 v25, v23

    move-object/from16 v26, v5

    move/from16 v27, v22

    move-object/from16 v28, v51

    move-object/from16 v29, v50

    move-object/from16 v30, v21

    move-object/from16 v31, v49

    move-object/from16 v32, v48

    move-object/from16 v33, v20

    move-object/from16 v34, v47

    move/from16 v35, v4

    move/from16 v36, v19

    move/from16 v37, v18

    move/from16 v38, v17

    move-object/from16 v39, v16

    move-object/from16 v40, v46

    move/from16 v42, v9

    move/from16 v43, v8

    move/from16 v44, v7

    invoke-direct/range {v24 .. v44}, LX/0ssE;-><init>(LX/00AG;LX/0sxL;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;LX/0Bxv;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZIZLX/0Bxv;Ljava/lang/String;Lkotlin/jvm/functions/Function2;III)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_f
    return-void

    :cond_10
    invoke-virtual {v6}, LX/01Wu;->LJLI()V

    and-int/lit8 v0, v9, 0x1

    if-eqz v0, :cond_1f

    invoke-virtual {v6}, LX/01Wu;->LJJLI()Z

    move-result v0

    if-nez v0, :cond_1f

    invoke-virtual {v6}, LX/01Wu;->LJIL()V

    and-int/lit8 v0, v7, 0x2

    if-eqz v0, :cond_11

    and-int/lit8 v11, v11, -0x71

    :cond_11
    move-object/from16 v41, p0

    :cond_12
    :goto_12
    invoke-virtual {v6}, LX/01Wu;->LJJJJL()V

    const v0, 0x4c5de2

    invoke-virtual {v6, v0}, LX/01Wu;->LJJIJL(I)V

    const/high16 v1, 0xe000000

    and-int/2addr v1, v11

    const/high16 v0, 0x4000000

    if-ne v1, v0, :cond_1e

    const/4 v0, 0x1

    :goto_13
    invoke-virtual {v6}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_13

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v12, v0, :cond_14

    :cond_13
    if-nez v20, :cond_1d

    const-string v0, ""

    :goto_14
    invoke-static {v0}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v12

    invoke-virtual {v6, v12}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_14
    check-cast v12, LX/01X7;

    const/4 v0, 0x0

    invoke-virtual {v6, v0}, LX/01Wu;->LJJJJJL(Z)V

    const v0, -0x4c0a4c83

    invoke-virtual {v6, v0}, LX/01Wu;->LJJIJL(I)V

    const/4 v0, 0x3

    if-ne v4, v0, :cond_1c

    sget-wide v14, LX/01Ng;->LJIIIZ:J

    :goto_15
    const/4 v0, 0x0

    invoke-virtual {v6, v0}, LX/01Wu;->LJJJJJL(Z)V

    sget-object v0, LX/0BxJ;->LIZ:LX/023i;

    invoke-virtual {v6, v0}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0BxP;

    const v0, 0x6e3c21fe

    invoke-virtual {v6, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v6}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, LX/009V;->LIZIZ:LX/009U;

    if-ne v3, v13, :cond_15

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v3

    invoke-virtual {v6, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_15
    check-cast v3, LX/01X7;

    const/4 v0, 0x0

    invoke-virtual {v6, v0}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v0, 0x1

    if-eq v4, v0, :cond_1b

    const/4 v0, 0x2

    if-eq v4, v0, :cond_1a

    const/4 v0, 0x3

    if-eq v4, v0, :cond_19

    const v0, -0x3534fba6    # -6652461.0f

    invoke-virtual {v6, v0}, LX/01Wu;->LJJIJL(I)V

    const/4 v0, 0x0

    invoke-virtual {v6, v0}, LX/01Wu;->LJJJJJL(Z)V

    const-string v43, ""

    :goto_16
    const v0, 0x4c5de2

    invoke-virtual {v6, v0}, LX/01Wu;->LJJIJL(I)V

    and-int/lit16 v1, v11, 0x1c00

    const/16 v0, 0x800

    if-ne v1, v0, :cond_18

    const/4 v0, 0x1

    :goto_17
    invoke-virtual {v6}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_16

    if-ne v2, v13, :cond_17

    :cond_16
    new-instance v2, LY/AObjectS161S0100000_24_I1;

    const/16 v1, 0xd

    move-object/from16 v0, v51

    invoke-direct {v2, v0, v1}, LY/AObjectS161S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_17
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-virtual {v6, v0}, LX/01Wu;->LJJJJJL(Z)V

    new-instance v0, LX/0sxJ;

    move-object/from16 v24, v0

    move-object/from16 v25, v23

    move-object/from16 v26, v5

    move-wide/from16 v27, v14

    move/from16 v29, v4

    move-object/from16 v30, v50

    move-object/from16 v31, v21

    move-object/from16 v32, v49

    move-object/from16 v33, v47

    move-object/from16 v34, v10

    move/from16 v35, v19

    move-object/from16 v36, v12

    move/from16 v37, v17

    move/from16 v38, v18

    move-object/from16 v39, v16

    move-object/from16 v40, v46

    move-object/from16 v42, v48

    move-object/from16 v44, v3

    move-object/from16 v41, v41

    invoke-direct/range {v24 .. v44}, LX/0sxJ;-><init>(LX/00AG;LX/0sxL;JILkotlin/jvm/functions/Function2;LX/0Bxv;Ljava/lang/String;Ljava/lang/String;LX/0BxP;ZLX/01X7;ZILX/0Bxv;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;LX/01X7;)V

    const v1, -0x798838a9

    invoke-static {v1, v0, v6}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v29

    shr-int/lit8 v0, v11, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/lit16 v0, v0, 0xc00

    const/16 v25, 0x1

    const/16 v27, 0x0

    move/from16 v24, v0

    move-object/from16 v26, v6

    move-object/from16 v28, v2

    move/from16 v30, v22

    invoke-static/range {v24 .. v30}, LX/0suU;->LIZ(IILX/009b;LX/00AG;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Z)V

    goto/16 :goto_11

    :cond_18
    const/4 v0, 0x0

    goto :goto_17

    :cond_19
    const v0, -0x4c0a16d3

    invoke-virtual {v6, v0}, LX/01Wu;->LJJIJL(I)V

    iget-object v0, v10, LX/0BxP;->LJJIJIIJI:LX/0PuG;

    invoke-static {v0, v6}, LX/0t3k;->LIZIZ(LX/0PuG;LX/009b;)Ljava/lang/String;

    move-result-object v43

    const/4 v0, 0x0

    invoke-virtual {v6, v0}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_16

    :cond_1a
    const v0, -0x4c09fad3

    invoke-virtual {v6, v0}, LX/01Wu;->LJJIJL(I)V

    iget-object v0, v10, LX/0BxP;->LJJIJIIJIL:LX/0PuG;

    invoke-static {v0, v6}, LX/0t3k;->LIZIZ(LX/0PuG;LX/009b;)Ljava/lang/String;

    move-result-object v43

    const/4 v0, 0x0

    invoke-virtual {v6, v0}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_16

    :cond_1b
    const v0, -0x4c0a0873

    invoke-virtual {v6, v0}, LX/01Wu;->LJJIJL(I)V

    iget-object v0, v10, LX/0BxP;->LJJIJ:LX/0PuG;

    invoke-static {v0, v6}, LX/0t3k;->LIZIZ(LX/0PuG;LX/009b;)Ljava/lang/String;

    move-result-object v43

    const/4 v0, 0x0

    invoke-virtual {v6, v0}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_16

    :cond_1c
    invoke-static {v6}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide v14, v0, LX/0Br2;->G3:J

    goto/16 :goto_15

    :cond_1d
    move-object/from16 v0, v20

    goto/16 :goto_14

    :cond_1e
    const/4 v0, 0x0

    goto/16 :goto_13

    :cond_1f
    if-eqz v36, :cond_20

    sget-object v23, LX/00AG;->LIZ:LX/01XE;

    :cond_20
    and-int/lit8 v0, v7, 0x2

    if-eqz v0, :cond_23

    const v0, 0x5f4ed770

    invoke-virtual {v6, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-static {v6}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v0

    iget-object v0, v0, LX/0Bt6;->LJJIIJZLJL:LX/000d;

    move-object/from16 v42, v0

    invoke-static {v6}, LX/0sx7;->LIZJ(LX/009b;)LX/0Bvd;

    move-result-object v0

    iget-object v0, v0, LX/0Bvd;->LJJ:LX/01OJ;

    move-object/from16 v43, v0

    const v0, -0x615d173a

    invoke-virtual {v6, v0}, LX/01Wu;->LJJIJL(I)V

    move-object/from16 v0, v42

    invoke-virtual {v6, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v12

    move-object/from16 v0, v43

    invoke-virtual {v6, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v12, v0

    invoke-virtual {v6}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    if-nez v12, :cond_21

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v5, v0, :cond_22

    :cond_21
    new-instance v5, LX/0swP;

    const/16 v0, 0x30

    int-to-float v0, v0

    move/from16 v37, v0

    const/16 v0, 0x18

    int-to-float v0, v0

    move/from16 v31, v0

    const/16 v0, 0x1e

    int-to-float v0, v0

    move/from16 v30, v0

    const/16 v0, 0x28

    int-to-float v0, v0

    move/from16 v28, v0

    const/16 v0, 0x14

    int-to-float v0, v0

    move v15, v0

    const/16 v0, 0xc

    int-to-float v0, v0

    move v12, v0

    const/16 v0, 0x8

    int-to-float v0, v0

    move-object/from16 v36, v5

    move/from16 v37, v37

    move/from16 v38, v31

    move/from16 v39, v30

    move/from16 v40, v28

    move/from16 v41, v15

    move-object/from16 v42, v42

    move-object/from16 v43, v43

    move/from16 v44, v12

    move/from16 v45, v0

    invoke-direct/range {v36 .. v45}, LX/0swP;-><init>(FFFFFLX/000d;LX/01OJ;FF)V

    invoke-virtual {v6, v5}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_22
    check-cast v5, LX/0swP;

    const/4 v0, 0x0

    invoke-virtual {v6, v0}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v6, v0}, LX/01Wu;->LJJJJJL(Z)V

    and-int/lit8 v11, v11, -0x71

    :cond_23
    if-eqz v35, :cond_24

    const/16 v22, 0x0

    :cond_24
    const/16 v41, 0x0

    if-eqz v34, :cond_25

    move-object/from16 v51, v41

    :cond_25
    if-eqz v33, :cond_26

    move-object/from16 v50, v41

    :cond_26
    if-eqz v32, :cond_27

    sget-object v21, LX/0Bxx;->LIZ:LX/0Bxv;

    :cond_27
    if-eqz v29, :cond_28

    move-object/from16 v49, v41

    :cond_28
    if-eqz v27, :cond_29

    move-object/from16 v48, v41

    :cond_29
    if-eqz v26, :cond_2a

    move-object/from16 v20, v41

    :cond_2a
    if-eqz v3, :cond_2b

    move-object/from16 v47, v41

    :cond_2b
    if-eqz v10, :cond_2c

    const/4 v4, 0x0

    :cond_2c
    if-eqz v2, :cond_2d

    const/16 v19, 0x0

    :cond_2d
    if-eqz v1, :cond_2e

    const/16 v18, 0x1

    :cond_2e
    if-eqz v13, :cond_2f

    const/16 v17, 0x0

    :cond_2f
    if-eqz v14, :cond_30

    sget-object v16, LX/0Bxx;->LIZ:LX/0Bxv;

    :cond_30
    if-eqz v25, :cond_31

    move-object/from16 v46, v41

    :cond_31
    if-nez v24, :cond_12

    move-object/from16 v41, p0

    goto/16 :goto_12

    :cond_32
    and-int v0, v8, v15

    if-nez v0, :cond_e

    move-object/from16 v0, p0

    invoke-virtual {v6, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33

    const/high16 v28, 0x100000

    :cond_33
    or-int v12, v12, v28

    goto/16 :goto_10

    :cond_34
    and-int v0, v8, v24

    if-nez v0, :cond_d

    move-object/from16 v0, v46

    invoke-virtual {v6, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_35

    const/high16 v31, 0x10000

    :cond_35
    or-int v12, v12, v31

    goto/16 :goto_f

    :cond_36
    const/4 v14, 0x0

    and-int/lit16 v0, v8, 0x6000

    move v0, v0

    if-nez v0, :cond_c

    move-object/from16 v0, v16

    invoke-virtual {v6, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_37

    const/16 v25, 0x4000

    :cond_37
    or-int v12, v12, v25

    goto/16 :goto_e

    :cond_38
    and-int/lit16 v0, v8, 0xc00

    if-nez v0, :cond_b

    move/from16 v0, v17

    invoke-virtual {v6, v0}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_39

    const/16 v14, 0x800

    :cond_39
    or-int/2addr v12, v14

    goto/16 :goto_d

    :cond_3a
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_a

    move/from16 v0, v18

    invoke-virtual {v6, v0}, LX/01Wu;->LJJIJ(I)Z

    move-result v0

    if-eqz v0, :cond_3b

    const/16 v0, 0x100

    :goto_18
    or-int/2addr v12, v0

    goto/16 :goto_c

    :cond_3b
    const/16 v0, 0x80

    goto :goto_18

    :cond_3c
    and-int/lit8 v0, v8, 0x30

    if-nez v0, :cond_9

    move/from16 v0, v19

    invoke-virtual {v6, v0}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_3d

    const/16 v0, 0x20

    :goto_19
    or-int/2addr v12, v0

    goto/16 :goto_b

    :cond_3d
    const/16 v0, 0x10

    goto :goto_19

    :cond_3e
    and-int/lit8 v0, v8, 0x6

    if-nez v0, :cond_40

    invoke-virtual {v6, v4}, LX/01Wu;->LJJIJ(I)Z

    move-result v0

    if-eqz v0, :cond_3f

    const/4 v0, 0x4

    :goto_1a
    or-int v12, v8, v0

    goto/16 :goto_a

    :cond_3f
    const/4 v0, 0x2

    goto :goto_1a

    :cond_40
    move v12, v8

    goto/16 :goto_a

    :cond_41
    and-int/2addr v0, v9

    if-nez v0, :cond_8

    move-object/from16 v0, v47

    invoke-virtual {v6, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_42

    const/high16 v0, 0x20000000

    :goto_1b
    or-int/2addr v11, v0

    goto/16 :goto_9

    :cond_42
    const/high16 v0, 0x10000000

    goto :goto_1b

    :cond_43
    and-int/2addr v0, v9

    if-nez v0, :cond_7

    move-object/from16 v0, v20

    invoke-virtual {v6, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_44

    const/high16 v0, 0x4000000

    :goto_1c
    or-int/2addr v11, v0

    goto/16 :goto_8

    :cond_44
    const/high16 v0, 0x2000000

    goto :goto_1c

    :cond_45
    and-int/2addr v0, v9

    if-nez v0, :cond_6

    move-object/from16 v0, v48

    invoke-virtual {v6, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_46

    const/high16 v0, 0x800000

    :goto_1d
    or-int/2addr v11, v0

    goto/16 :goto_7

    :cond_46
    const/high16 v0, 0x400000

    goto :goto_1d

    :cond_47
    and-int v0, v9, v15

    if-nez v0, :cond_5

    move-object/from16 v0, v49

    invoke-virtual {v6, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_48

    const/high16 v0, 0x100000

    :goto_1e
    or-int/2addr v11, v0

    goto/16 :goto_6

    :cond_48
    const/high16 v0, 0x80000

    goto :goto_1e

    :cond_49
    and-int v0, v9, v24

    if-nez v0, :cond_4

    move-object/from16 v0, v21

    invoke-virtual {v6, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4a

    const/high16 v0, 0x20000

    :goto_1f
    or-int/2addr v11, v0

    goto/16 :goto_5

    :cond_4a
    const/high16 v0, 0x10000

    goto :goto_1f

    :cond_4b
    and-int/lit16 v0, v9, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v50

    invoke-virtual {v6, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4c

    const/16 v0, 0x4000

    :goto_20
    or-int/2addr v11, v0

    goto/16 :goto_4

    :cond_4c
    const/16 v0, 0x2000

    goto :goto_20

    :cond_4d
    and-int/lit16 v0, v9, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v51

    invoke-virtual {v6, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4e

    const/16 v0, 0x800

    :goto_21
    or-int/2addr v11, v0

    goto/16 :goto_3

    :cond_4e
    const/16 v0, 0x400

    goto :goto_21

    :cond_4f
    and-int/lit16 v0, v9, 0x180

    if-nez v0, :cond_1

    move/from16 v0, v22

    invoke-virtual {v6, v0}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_50

    const/16 v0, 0x100

    :goto_22
    or-int/2addr v11, v0

    goto/16 :goto_2

    :cond_50
    const/16 v0, 0x80

    goto :goto_22

    :cond_51
    const/16 v0, 0x10

    goto/16 :goto_1

    :cond_52
    and-int/lit8 v0, v9, 0x6

    if-nez v0, :cond_54

    move-object/from16 v0, v23

    invoke-virtual {v6, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_53

    const/4 v11, 0x4

    :goto_23
    or-int/2addr v11, v9

    goto/16 :goto_0

    :cond_53
    const/4 v11, 0x2

    goto :goto_23

    :cond_54
    move v11, v9

    goto/16 :goto_0
.end method
