.class public final LX/00Ud;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:F

.field public static final LIZIZ:F

.field public static final LIZJ:F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x38

    int-to-float v0, v0

    sput v0, LX/00Ud;->LIZ:F

    const/16 v0, 0x7d

    int-to-float v0, v0

    sput v0, LX/00Ud;->LIZIZ:F

    const/16 v0, 0x280

    int-to-float v0, v0

    sput v0, LX/00Ud;->LIZJ:F

    return-void
.end method

.method public static final LIZ(LX/038Y;LX/00AG;LX/00Vi;ZLX/01OJ;FJJJLkotlin/jvm/functions/Function2;LX/009b;II)V
    .locals 43
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/038Y<",
            "-",
            "LX/00xG;",
            "-",
            "LX/009b;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "LX/00AG;",
            "LX/00Vi;",
            "Z",
            "LX/01OJ;",
            "FJJJ",
            "Lkotlin/jvm/functions/Function2<",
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

    move-object/from16 v20, p1

    move/from16 p3, p3

    move-wide/from16 v8, p10

    move-wide/from16 v0, p6

    move-object/from16 p1, p4

    move/from16 v18, p5

    move-wide/from16 v16, p8

    move-object/from16 v4, p2

    const v2, -0x58a9d30

    move-object/from16 v3, p13

    invoke-interface {v3, v2}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v5

    move/from16 v6, p15

    and-int/lit8 v2, v6, 0x1

    move/from16 v7, p14

    move-object/from16 p4, p0

    if-eqz v2, :cond_29

    or-int/lit8 v10, v7, 0x6

    :goto_0
    and-int/lit8 v12, v6, 0x2

    if-eqz v12, :cond_27

    or-int/lit8 v10, v10, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v11, v6, 0x4

    if-eqz v11, :cond_1

    or-int/lit16 v10, v10, 0x80

    :cond_1
    and-int/lit8 v26, v6, 0x8

    if-eqz v26, :cond_25

    or-int/lit16 v10, v10, 0xc00

    :cond_2
    :goto_2
    const v2, 0xe000

    and-int/2addr v2, v7

    if-nez v2, :cond_3

    and-int/lit8 v2, v6, 0x10

    if-nez v2, :cond_24

    move-object/from16 v2, p1

    invoke-virtual {v5, v2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_24

    const/16 v2, 0x4000

    :goto_3
    or-int/2addr v10, v2

    :cond_3
    and-int/lit8 v25, v6, 0x20

    if-eqz v25, :cond_22

    const/high16 v2, 0x30000

    or-int/2addr v10, v2

    :cond_4
    :goto_4
    const/high16 v2, 0x380000

    and-int/2addr v2, v7

    if-nez v2, :cond_5

    and-int/lit8 v2, v6, 0x40

    if-nez v2, :cond_21

    invoke-virtual {v5, v0, v1}, LX/01Wu;->LJJIJIIJI(J)Z

    move-result v2

    if-eqz v2, :cond_21

    const/high16 v2, 0x100000

    :goto_5
    or-int/2addr v10, v2

    :cond_5
    const/high16 v2, 0x1c00000

    and-int/2addr v2, v7

    if-nez v2, :cond_6

    and-int/lit16 v2, v6, 0x80

    if-nez v2, :cond_20

    move-wide/from16 v2, v16

    invoke-virtual {v5, v2, v3}, LX/01Wu;->LJJIJIIJI(J)Z

    move-result v2

    if-eqz v2, :cond_20

    const/high16 v2, 0x800000

    :goto_6
    or-int/2addr v10, v2

    :cond_6
    const/high16 v2, 0xe000000

    and-int/2addr v2, v7

    if-nez v2, :cond_7

    and-int/lit16 v2, v6, 0x100

    if-nez v2, :cond_1f

    invoke-virtual {v5, v8, v9}, LX/01Wu;->LJJIJIIJI(J)Z

    move-result v2

    if-eqz v2, :cond_1f

    const/high16 v2, 0x4000000

    :goto_7
    or-int/2addr v10, v2

    :cond_7
    and-int/lit16 v2, v6, 0x200

    move-object/from16 p2, p12

    if-eqz v2, :cond_1d

    const/high16 v2, 0x30000000

    or-int/2addr v10, v2

    :cond_8
    :goto_8
    const/4 v2, 0x4

    if-ne v11, v2, :cond_a

    const v2, 0x5b6db6db

    and-int v3, v10, v2

    const v2, 0x12492492

    if-ne v3, v2, :cond_a

    invoke-virtual {v5}, LX/01Wu;->LJIJJLI()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-virtual {v5}, LX/01Wu;->LJIL()V

    :goto_9
    invoke-virtual {v5}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v3

    if-eqz v3, :cond_9

    new-instance v2, LX/02Qf;

    move-object/from16 v19, p4

    move-object/from16 v20, v20

    move-object/from16 v21, v4

    move/from16 v22, p3

    move-object/from16 v23, p1

    move/from16 v24, v18

    move-wide/from16 v25, v0

    move-wide/from16 v27, v16

    move-wide/from16 v29, v8

    move-object/from16 v31, p2

    move/from16 v32, v7

    move/from16 v33, v6

    move-object/from16 v18, v2

    invoke-direct/range {v18 .. v33}, LX/02Qf;-><init>(LX/038Y;LX/00AG;LX/00Vi;ZLX/01OJ;FJJJLkotlin/jvm/functions/Function2;II)V

    iput-object v2, v3, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_9
    return-void

    :cond_a
    invoke-virtual {v5}, LX/01Wu;->LJLI()V

    and-int/lit8 v2, v7, 0x1

    const v24, -0xe000001

    const v23, -0x1c00001

    const v22, -0x380001

    const v21, -0xe001

    if-eqz v2, :cond_14

    invoke-virtual {v5}, LX/01Wu;->LJJLI()Z

    move-result v2

    if-nez v2, :cond_14

    invoke-virtual {v5}, LX/01Wu;->LJIL()V

    if-eqz v11, :cond_b

    and-int/lit16 v10, v10, -0x381

    :cond_b
    and-int/lit8 v2, v6, 0x10

    if-eqz v2, :cond_c

    and-int v10, v10, v21

    :cond_c
    and-int/lit8 v2, v6, 0x40

    if-eqz v2, :cond_d

    and-int v10, v10, v22

    :cond_d
    and-int/lit16 v2, v6, 0x80

    if-eqz v2, :cond_e

    and-int v10, v10, v23

    :cond_e
    and-int/lit16 v2, v6, 0x100

    if-eqz v2, :cond_f

    and-int v10, v10, v24

    :cond_f
    :goto_a
    invoke-virtual {v5}, LX/01Wu;->LJJJJL()V

    const v2, 0x1df7a583

    invoke-virtual {v5, v2}, LX/01Wu;->LJIJ(I)V

    iget-object v2, v4, LX/00Vi;->LIZLLL:LX/01o0;

    if-nez v2, :cond_10

    sget-object v2, LX/00BP;->LJII:LX/023i;

    invoke-virtual {v5, v2}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01o0;

    new-instance v2, LX/02Qd;

    invoke-direct {v2, v4, v3}, LX/02Qd;-><init>(LX/00Vi;LX/01o0;)V

    invoke-static {v2, v5}, LX/009k;->LJIIIIZZ(Lkotlin/jvm/functions/Function0;LX/009b;)V

    :cond_10
    const/4 v2, 0x0

    invoke-virtual {v5, v2}, LX/01Wu;->LJJJJJL(Z)V

    const v2, 0x2e20b340

    invoke-virtual {v5, v2}, LX/01Wu;->LJIJ(I)V

    const v2, -0x1d58f75c

    invoke-virtual {v5, v2}, LX/01Wu;->LJIJ(I)V

    invoke-virtual {v5}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, LX/009V;->LIZIZ:LX/009U;

    if-ne v3, v13, :cond_11

    sget-object v2, LX/03SP;->INSTANCE:LX/03SP;

    invoke-static {v2, v5}, LX/009k;->LJIIIZ(LX/03SP;LX/009b;)LX/033M;

    move-result-object v2

    new-instance v3, LX/01WX;

    invoke-direct {v3, v2}, LX/01WX;-><init>(LX/033M;)V

    invoke-virtual {v5, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_11
    const/4 v2, 0x0

    invoke-virtual {v5, v2}, LX/01Wu;->LJJJJJL(Z)V

    check-cast v3, LX/01WX;

    iget-object v12, v3, LX/01WX;->LL:LX/033M;

    invoke-virtual {v5, v2}, LX/01Wu;->LJJJJJL(Z)V

    sget-object v24, LX/00oE;->Vertical:LX/00oE;

    const v2, 0x1e7b2b64

    invoke-virtual {v5, v2}, LX/01Wu;->LJIJ(I)V

    invoke-virtual {v5, v4}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v5, v12}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v3, v2

    invoke-virtual {v5}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    if-nez v3, :cond_12

    if-ne v11, v13, :cond_13

    :cond_12
    new-instance v11, LX/01ep;

    invoke-direct {v11, v4, v12}, LX/01ep;-><init>(LX/00Vi;LX/033M;)V

    invoke-virtual {v5, v11}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_13
    const/4 v2, 0x0

    invoke-virtual {v5, v2}, LX/01Wu;->LJJJJJL(Z)V

    check-cast v11, LX/00Um;

    const/16 v38, 0x0

    new-instance v3, LX/02Qe;

    move-wide/from16 v26, v0

    move-wide/from16 v28, v16

    move/from16 v30, v18

    move/from16 v31, v10

    move-object/from16 v32, p2

    move-wide/from16 v33, v8

    move-object/from16 v35, v12

    move-object/from16 v36, v11

    move-object/from16 v37, p4

    move-object/from16 v21, v3

    move/from16 v22, p3

    move-object/from16 v23, v4

    move-object/from16 v25, p1

    invoke-direct/range {v21 .. v37}, LX/02Qe;-><init>(ZLX/00Vi;LX/00oE;LX/01OJ;JJFILkotlin/jvm/functions/Function2;JLX/033M;LX/00Um;LX/038Y;)V

    const v2, -0x673b9846

    invoke-static {v5, v2, v3}, LX/00tO;->LIZIZ(LX/009b;ILX/02zD;)LX/02AA;

    move-result-object v40

    const/4 v2, 0x3

    shr-int/2addr v10, v2

    and-int/lit8 v2, v10, 0xe

    or-int/lit16 v2, v2, 0xc00

    const/16 v39, 0x0

    const/16 p0, 0x6

    move-object/from16 v37, v20

    move-object/from16 v41, v5

    move/from16 v42, v2

    invoke-static/range {v37 .. v43}, LX/00xB;->LIZ(LX/00AG;LX/014k;ZLX/038Y;LX/009b;II)V

    goto/16 :goto_9

    :cond_14
    if-eqz v12, :cond_15

    sget-object v20, LX/00AG;->LIZ:LX/01XE;

    :cond_15
    if-eqz v11, :cond_1c

    sget-object v15, LX/00Vl;->Hidden:LX/00Vl;

    const v2, -0x788e558

    invoke-virtual {v5, v2}, LX/01Wu;->LJIJ(I)V

    sget-object v14, LX/00Vc;->LIZ:LX/026J;

    new-instance v13, LX/02SR;

    invoke-direct {v13}, LX/02SR;-><init>()V

    sget-object v2, LX/00BP;->LJII:LX/023i;

    invoke-virtual {v5, v2}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/01o0;

    const v2, 0xa22c817

    invoke-virtual {v5, v2, v15}, LX/01Wu;->LJI(ILjava/lang/Object;)V

    const/4 v2, 0x5

    new-array v11, v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v15, v11, v4

    const/16 v19, 0x1

    aput-object v14, v11, v19

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v2, 0x2

    aput-object v3, v11, v2

    const/4 v2, 0x3

    aput-object v13, v11, v2

    const/4 v2, 0x4

    aput-object v12, v11, v2

    new-instance v3, LX/02Sf;

    invoke-direct {v3}, LX/02Sf;-><init>()V

    new-instance v2, LX/02Sh;

    invoke-direct {v2, v14, v12, v13, v4}, LX/02Sh;-><init>(LX/00eI;LX/01o0;Lkotlin/jvm/functions/Function1;Z)V

    new-instance v4, LX/01pd;

    invoke-direct {v4, v2, v3}, LX/01pd;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    new-instance v3, LX/02SV;

    const/4 v2, 0x0

    move-object/from16 v28, v15

    move-object/from16 v29, v12

    move-object/from16 v30, v14

    move-object/from16 v31, v13

    move/from16 v32, v2

    move-object/from16 v27, v3

    invoke-direct/range {v27 .. v32}, LX/02SV;-><init>(LX/00Vl;LX/01o0;LX/00eI;Lkotlin/jvm/functions/Function1;Z)V

    const/4 v12, 0x4

    invoke-static {v11, v4, v3, v5, v12}, LX/00xT;->LIZ([Ljava/lang/Object;LX/01pd;Lkotlin/jvm/functions/Function0;LX/009b;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/00Vi;

    invoke-virtual {v5, v2}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v5, v2}, LX/01Wu;->LJJJJJL(Z)V

    and-int/lit16 v10, v10, -0x381

    :goto_b
    if-nez v26, :cond_16

    move/from16 v19, p3

    :cond_16
    and-int/lit8 v2, v6, 0x10

    if-eqz v2, :cond_17

    invoke-static {v5}, LX/00VM;->LIZIZ(LX/009b;)LX/00VV;

    move-result-object v2

    iget-object v2, v2, LX/00VV;->LIZJ:LX/01xp;

    move-object/from16 p1, v2

    and-int v10, v10, v21

    :cond_17
    if-eqz v25, :cond_18

    sget v18, LX/00Ve;->LIZ:F

    :cond_18
    and-int/lit8 v2, v6, 0x40

    if-eqz v2, :cond_19

    invoke-static {v5}, LX/00VM;->LIZ(LX/009b;)LX/00VF;

    move-result-object v0

    invoke-virtual {v0}, LX/00VF;->LJII()J

    move-result-wide v0

    and-int v10, v10, v22

    :cond_19
    and-int/lit16 v2, v6, 0x80

    if-eqz v2, :cond_1a

    invoke-static {v0, v1, v5}, LX/00VL;->LIZIZ(JLX/009b;)J

    move-result-wide v16

    and-int v10, v10, v23

    :cond_1a
    and-int/lit16 v2, v6, 0x100

    if-eqz v2, :cond_1b

    const v2, -0x6b5b7fe

    invoke-virtual {v5, v2}, LX/01Wu;->LJIJ(I)V

    invoke-static {v5}, LX/00VM;->LIZ(LX/009b;)LX/00VF;

    move-result-object v2

    invoke-virtual {v2}, LX/00VF;->LJ()J

    move-result-wide v2

    const v8, 0x3ea3d70a    # 0.32f

    invoke-static {v2, v3, v8}, LX/01Ng;->LIZJ(JF)J

    move-result-wide v8

    const/4 v2, 0x0

    invoke-virtual {v5, v2}, LX/01Wu;->LJJJJJL(Z)V

    and-int v10, v10, v24

    :cond_1b
    move/from16 p3, v19

    goto/16 :goto_a

    :cond_1c
    const/16 v19, 0x1

    goto :goto_b

    :cond_1d
    const/high16 v2, 0x70000000

    and-int/2addr v2, v7

    if-nez v2, :cond_8

    move-object/from16 v2, p2

    invoke-virtual {v5, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1e

    const/high16 v2, 0x20000000

    :goto_c
    or-int/2addr v10, v2

    goto/16 :goto_8

    :cond_1e
    const/high16 v2, 0x10000000

    goto :goto_c

    :cond_1f
    const/high16 v2, 0x2000000

    goto/16 :goto_7

    :cond_20
    const/high16 v2, 0x400000

    goto/16 :goto_6

    :cond_21
    const/high16 v2, 0x80000

    goto/16 :goto_5

    :cond_22
    const/high16 v2, 0x70000

    and-int/2addr v2, v7

    if-nez v2, :cond_4

    move/from16 v2, v18

    invoke-virtual {v5, v2}, LX/01Wu;->LJJIIZI(F)Z

    move-result v2

    if-eqz v2, :cond_23

    const/high16 v2, 0x20000

    :goto_d
    or-int/2addr v10, v2

    goto/16 :goto_4

    :cond_23
    const/high16 v2, 0x10000

    goto :goto_d

    :cond_24
    const/16 v2, 0x2000

    goto/16 :goto_3

    :cond_25
    and-int/lit16 v2, v7, 0x1c00

    if-nez v2, :cond_2

    move/from16 v2, p3

    invoke-virtual {v5, v2}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v2

    if-eqz v2, :cond_26

    const/16 v2, 0x800

    :goto_e
    or-int/2addr v10, v2

    goto/16 :goto_2

    :cond_26
    const/16 v2, 0x400

    goto :goto_e

    :cond_27
    and-int/lit8 v2, v7, 0x70

    if-nez v2, :cond_0

    move-object/from16 v2, v20

    invoke-virtual {v5, v2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_28

    const/16 v2, 0x20

    :goto_f
    or-int/2addr v10, v2

    goto/16 :goto_1

    :cond_28
    const/16 v2, 0x10

    goto :goto_f

    :cond_29
    and-int/lit8 v2, v7, 0xe

    if-nez v2, :cond_2b

    move-object/from16 v2, p4

    invoke-virtual {v5, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2a

    const/4 v10, 0x4

    :goto_10
    or-int/2addr v10, v7

    goto/16 :goto_0

    :cond_2a
    const/4 v10, 0x2

    goto :goto_10

    :cond_2b
    move v10, v7

    goto/16 :goto_0
.end method

.method public static final LIZIZ(JLkotlin/jvm/functions/Function0;ZLX/009b;I)V
    .locals 15

    const v0, -0x1f62403c

    move-object/from16 v1, p4

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v14

    move/from16 v3, p5

    and-int/lit8 v2, v3, 0xe

    const/4 v7, 0x2

    move-wide v0, p0

    if-nez v2, :cond_10

    invoke-virtual {v14, v0, v1}, LX/01Wu;->LJJIJIIJI(J)Z

    move-result v2

    if-eqz v2, :cond_f

    const/4 v6, 0x4

    :goto_0
    or-int/2addr v6, v3

    :goto_1
    and-int/lit8 v2, v3, 0x70

    move-object/from16 v5, p2

    if-nez v2, :cond_0

    invoke-virtual {v14, v5}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    const/16 v2, 0x20

    :goto_2
    or-int/2addr v6, v2

    :cond_0
    and-int/lit16 v2, v3, 0x380

    move/from16 v4, p3

    if-nez v2, :cond_1

    invoke-virtual {v14, v4}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v2

    if-eqz v2, :cond_d

    const/16 v2, 0x100

    :goto_3
    or-int/2addr v6, v2

    :cond_1
    and-int/lit16 v6, v6, 0x2db

    const/16 v2, 0x92

    if-ne v6, v2, :cond_4

    invoke-virtual {v14}, LX/01Wu;->LJIJJLI()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v14}, LX/01Wu;->LJIL()V

    :cond_2
    :goto_4
    invoke-virtual {v14}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v2

    if-eqz v2, :cond_3

    new-instance v6, LX/02S1;

    move v11, v4

    move-object v10, v5

    move-wide v8, v0

    move v7, v3

    invoke-direct/range {v6 .. v11}, LX/02S1;-><init>(IJLkotlin/jvm/functions/Function0;Z)V

    iput-object v6, v2, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void

    :cond_4
    sget-wide v8, LX/01Ng;->LJIIJ:J

    cmp-long v2, v0, v8

    const/4 v8, 0x0

    if-eqz v2, :cond_2

    if-eqz v4, :cond_c

    const/high16 v9, 0x3f800000    # 1.0f

    :goto_5
    new-instance v10, LX/02Va;

    const/4 v6, 0x7

    const/4 v2, 0x0

    invoke-direct {v10, v8, v2, v6}, LX/02Va;-><init>(ILX/00e3;I)V

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 p0, 0x30

    const/16 p1, 0x1c

    move-object v13, v12

    invoke-static/range {v9 .. v16}, LX/00e5;->LIZIZ(FLX/01iB;FLjava/lang/String;Lkotlin/jvm/functions/Function1;LX/009b;II)LX/009L;

    move-result-object v9

    invoke-static {v7, v14}, LX/00VO;->LIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v11

    const v6, 0x3c3bea0b

    invoke-virtual {v14, v6}, LX/01Wu;->LJIJ(I)V

    const v10, 0x1e7b2b64

    if-eqz v4, :cond_b

    sget-object v8, LX/00AG;->LIZ:LX/01XE;

    const v6, 0x44faf204

    invoke-virtual {v14, v6}, LX/01Wu;->LJIJ(I)V

    invoke-virtual {v14, v5}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v14}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_5

    sget-object v6, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LX/009V;->LIZIZ:LX/009U;

    if-ne v7, v6, :cond_6

    :cond_5
    new-instance v7, LX/02pD;

    invoke-direct {v7, v5, v2}, LX/02pD;-><init>(Lkotlin/jvm/functions/Function0;LX/03z4;)V

    invoke-virtual {v14, v7}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_6
    const/4 v2, 0x0

    invoke-virtual {v14, v2}, LX/01Wu;->LJJJJJL(Z)V

    check-cast v7, Lkotlin/jvm/functions/Function2;

    invoke-static {v8, v5, v7}, LX/00p0;->LIZJ(LX/00AG;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)LX/00AG;

    move-result-object v8

    invoke-virtual {v14, v10}, LX/01Wu;->LJIJ(I)V

    invoke-virtual {v14, v11}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v14, v5}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v7, v2

    invoke-virtual {v14}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    if-nez v7, :cond_7

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/009V;->LIZIZ:LX/009U;

    if-ne v6, v2, :cond_8

    :cond_7
    new-instance v6, LX/02SL;

    invoke-direct {v6, v11, v5}, LX/02SL;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v14, v6}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_8
    const/4 v7, 0x0

    invoke-virtual {v14, v7}, LX/01Wu;->LJJJJJL(Z)V

    check-cast v6, Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x1

    invoke-static {v8, v2, v6}, LX/01JW;->LIZIZ(LX/00AG;ZLkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v6

    :goto_6
    invoke-virtual {v14, v7}, LX/01Wu;->LJJJJJL(Z)V

    sget-object v2, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v2}, Landroidx/compose/foundation/layout/v;->LJ(LX/00AG;)LX/00AG;

    move-result-object v2

    invoke-interface {v2, v6}, LX/00AG;->LJIIJJI(LX/00AG;)LX/00AG;

    move-result-object v8

    new-instance v2, LX/01Ng;

    invoke-direct {v2, v0, v1}, LX/01Ng;-><init>(J)V

    invoke-virtual {v14, v10}, LX/01Wu;->LJIJ(I)V

    invoke-virtual {v14, v2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v14, v9}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v7, v2

    invoke-virtual {v14}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    if-nez v7, :cond_9

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/009V;->LIZIZ:LX/009U;

    if-ne v6, v2, :cond_a

    :cond_9
    new-instance v6, LX/02Rs;

    invoke-direct {v6, v0, v1, v9}, LX/02Rs;-><init>(JLX/009L;)V

    invoke-virtual {v14, v6}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_a
    const/4 v2, 0x0

    invoke-virtual {v14, v2}, LX/01Wu;->LJJJJJL(Z)V

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v6, v14, v2}, LX/00ge;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function1;LX/009b;I)V

    goto/16 :goto_4

    :cond_b
    const/4 v7, 0x0

    sget-object v6, LX/00AG;->LIZ:LX/01XE;

    goto :goto_6

    :cond_c
    const/4 v9, 0x0

    goto/16 :goto_5

    :cond_d
    const/16 v2, 0x80

    goto/16 :goto_3

    :cond_e
    const/16 v2, 0x10

    goto/16 :goto_2

    :cond_f
    const/4 v6, 0x2

    goto/16 :goto_0

    :cond_10
    move v6, v3

    goto/16 :goto_1
.end method
