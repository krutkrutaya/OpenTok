.class public final LX/0tWX;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:J

.field public static final LIZIZ:F

.field public static final LIZJ:F

.field public static final LIZLLL:F

.field public static final LJ:F

.field public static final LJFF:F

.field public static final LJI:F

.field public static final LJII:F

.field public static final LJIIIIZZ:F

.field public static final LJIIIZ:F

.field public static final LJIIJ:F


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x1

    sget-object v0, LX/0GHl;->SECONDS:LX/0GHl;

    invoke-static {v1, v0}, LX/0GHm;->LJII(ILX/0GHl;)J

    move-result-wide v0

    sput-wide v0, LX/0tWX;->LIZ:J

    const/16 v0, 0x12c

    int-to-float v0, v0

    sput v0, LX/0tWX;->LIZIZ:F

    const/16 v0, 0x74

    int-to-float v0, v0

    sput v0, LX/0tWX;->LIZJ:F

    const/16 v0, 0x78

    int-to-float v0, v0

    sput v0, LX/0tWX;->LIZLLL:F

    const/16 v0, 0x5c

    int-to-float v0, v0

    sput v0, LX/0tWX;->LJ:F

    const/16 v0, 0x10

    int-to-float v0, v0

    sput v0, LX/0tWX;->LJFF:F

    const/16 v0, 0x18

    int-to-float v1, v0

    sput v1, LX/0tWX;->LJI:F

    const/16 v0, 0x28

    int-to-float v0, v0

    sput v0, LX/0tWX;->LJII:F

    sput v1, LX/0tWX;->LJIIIIZZ:F

    const/16 v0, 0x20

    int-to-float v0, v0

    sput v0, LX/0tWX;->LJIIIZ:F

    const/16 v0, 0x14

    int-to-float v0, v0

    sput v0, LX/0tWX;->LJIIJ:F

    return-void
.end method

.method public static final LIZ(LX/0tYf;LX/0tYn;ZZLjava/lang/String;LX/0tXD;ZZZILjava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/009b;II)V
    .locals 58
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0tYf;",
            "LX/0tYn;",
            "ZZ",
            "Ljava/lang/String;",
            "LX/0tXD;",
            "ZZZI",
            "Ljava/util/List<",
            "LX/0tWa;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "II)V"
        }
    .end annotation

    const v0, -0xb59a5c9

    move-object/from16 v1, p13

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v4, p14

    and-int/lit8 v2, v4, 0x6

    const/4 v1, 0x2

    move-object/from16 v8, p0

    if-nez v2, :cond_3c

    invoke-virtual {v0, v8}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3b

    const/16 v19, 0x4

    :goto_0
    or-int v19, v19, v4

    :goto_1
    and-int/lit8 v2, v4, 0x30

    const/16 v18, 0x20

    const/16 v5, 0x10

    move-object/from16 p1, p1

    if-nez v2, :cond_0

    move-object/from16 v2, p1

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3a

    const/16 v2, 0x20

    :goto_2
    or-int v19, v19, v2

    :cond_0
    and-int/lit16 v2, v4, 0x180

    const/16 v3, 0x80

    move/from16 v23, p2

    if-nez v2, :cond_1

    move/from16 v2, v23

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v2

    if-eqz v2, :cond_39

    const/16 v2, 0x100

    :goto_3
    or-int v19, v19, v2

    :cond_1
    and-int/lit16 v2, v4, 0xc00

    move/from16 v22, p3

    if-nez v2, :cond_2

    move/from16 v2, v22

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v2

    if-eqz v2, :cond_38

    const/16 v2, 0x800

    :goto_4
    or-int v19, v19, v2

    :cond_2
    and-int/lit16 v2, v4, 0x6000

    move-object/from16 p0, p4

    if-nez v2, :cond_3

    move-object/from16 v2, p0

    invoke-virtual {v0, v2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_37

    const/16 v2, 0x4000

    :goto_5
    or-int v19, v19, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int/2addr v2, v4

    move-object/from16 v14, p5

    if-nez v2, :cond_4

    invoke-virtual {v0, v14}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_36

    const/high16 v2, 0x20000

    :goto_6
    or-int v19, v19, v2

    :cond_4
    const/high16 v2, 0x180000

    and-int/2addr v2, v4

    move/from16 v12, p6

    if-nez v2, :cond_5

    invoke-virtual {v0, v12}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v2

    if-eqz v2, :cond_35

    const/high16 v2, 0x100000

    :goto_7
    or-int v19, v19, v2

    :cond_5
    const/high16 v2, 0xc00000

    and-int/2addr v2, v4

    move/from16 v21, p7

    if-nez v2, :cond_6

    move/from16 v2, v21

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v2

    if-eqz v2, :cond_34

    const/high16 v2, 0x800000

    :goto_8
    or-int v19, v19, v2

    :cond_6
    const/high16 v2, 0x6000000

    and-int/2addr v2, v4

    move/from16 v20, p8

    if-nez v2, :cond_7

    move/from16 v2, v20

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v2

    if-eqz v2, :cond_33

    const/high16 v2, 0x4000000

    :goto_9
    or-int v19, v19, v2

    :cond_7
    const/high16 v2, 0x30000000

    and-int/2addr v2, v4

    move/from16 v57, p9

    if-nez v2, :cond_8

    move/from16 v2, v57

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJ(I)Z

    move-result v2

    if-eqz v2, :cond_32

    const/high16 v2, 0x20000000

    :goto_a
    or-int v19, v19, v2

    :cond_8
    move/from16 v11, p15

    and-int/lit8 v2, v11, 0x6

    move-object/from16 v56, p10

    if-nez v2, :cond_31

    move-object/from16 v2, v56

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    const/4 v1, 0x4

    :cond_9
    or-int/2addr v1, v11

    :goto_b
    and-int/lit8 v2, v11, 0x30

    move-object/from16 v55, p11

    if-nez v2, :cond_b

    move-object/from16 v2, v55

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    const/16 v5, 0x20

    :cond_a
    or-int/2addr v1, v5

    :cond_b
    and-int/lit16 v2, v11, 0x180

    move-object/from16 v54, p12

    if-nez v2, :cond_d

    move-object/from16 v2, v54

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    const/16 v3, 0x100

    :cond_c
    or-int/2addr v1, v3

    :cond_d
    const v3, 0x12492493

    and-int v3, v3, v19

    const v2, 0x12492492

    if-ne v3, v2, :cond_f

    and-int/lit16 v3, v1, 0x93

    const/16 v2, 0x92

    if-ne v3, v2, :cond_f

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_c
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_e

    new-instance v0, LX/0tWc;

    move-object/from16 v29, p0

    move-object/from16 v30, v14

    move/from16 v31, v12

    move/from16 v32, v21

    move/from16 v33, v20

    move/from16 v34, v57

    move-object/from16 v35, v56

    move-object/from16 v36, v55

    move-object/from16 v37, v54

    move/from16 v38, v4

    move/from16 v39, v11

    move-object/from16 v24, v0

    move-object/from16 v25, v8

    move-object/from16 v26, p1

    move/from16 v27, v23

    move/from16 v28, v22

    invoke-direct/range {v24 .. v39}, LX/0tWc;-><init>(LX/0tYf;LX/0tYn;ZZLjava/lang/String;LX/0tXD;ZZZILjava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_e
    return-void

    :cond_f
    iget-object v2, v8, LX/0tYf;->LJFF:LX/0tXD;

    const/16 v35, 0x0

    if-eqz v2, :cond_30

    iget-object v2, v2, LX/0tXD;->LIZ:Ljava/lang/String;

    :goto_d
    const-string v39, ""

    if-nez v2, :cond_10

    move-object/from16 v2, v39

    :cond_10
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_2f

    const/16 v17, 0x1

    :goto_e
    iget-object v2, v8, LX/0tYf;->LIZLLL:Ljava/util/List;

    if-eqz v2, :cond_2e

    invoke-static {v2}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0tXM;

    if-eqz v7, :cond_2e

    iget-object v2, v7, LX/0tXM;->LIZJ:LX/0tXD;

    if-eqz v2, :cond_11

    iget-object v2, v2, LX/0tXD;->LIZ:Ljava/lang/String;

    if-nez v2, :cond_12

    :cond_11
    move-object/from16 v2, v39

    :cond_12
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_2e

    :goto_f
    const v2, 0x6e3c21fe

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v9

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, LX/009V;->LIZIZ:LX/009U;

    if-ne v9, v15, :cond_13

    invoke-static/range {v35 .. v35}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v9

    invoke-virtual {v0, v9}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_13
    check-cast v9, LX/01X7;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    sget-object v10, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v10}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v6

    sget v5, LX/0tWX;->LJI:F

    if-eqz v23, :cond_2d

    sget v3, LX/0tWX;->LJII:F

    :goto_10
    if-eqz v22, :cond_2c

    sget v2, LX/0tWX;->LJIIJ:F

    :goto_11
    invoke-static {v6, v5, v3, v5, v2}, LX/008V;->LJIIJJI(LX/00AG;FFFF)LX/00AG;

    move-result-object v3

    sget-object v2, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LX/014h;->LJIILJJIL:LX/01sw;

    sget-object v5, LX/008H;->LIZJ:LX/01WG;

    const/16 v2, 0x30

    invoke-static {v5, v6, v0, v2}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v13

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v16

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v6

    invoke-static {v0, v3}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v5

    sget-object v2, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v2, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v2, v2, LX/0098;

    if-eqz v2, :cond_3d

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-eqz v2, :cond_2b

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_12
    sget-object v2, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v13, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v6, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-nez v2, :cond_14

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_15

    :cond_14
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2, v6}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_15
    sget-object v2, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v5, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v2, -0x3bec2d88

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_16

    iget-object v2, v8, LX/0tYf;->LJIILL:LX/0tXD;

    if-eqz v2, :cond_2a

    iget-object v5, v2, LX/0tXD;->LIZIZ:Ljava/lang/String;

    :goto_13
    const-wide v2, 0xff000000L

    invoke-static {v2, v3, v5}, LX/0tX7;->LIZ(JLjava/lang/String;)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/01Np;->LIZLLL(J)J

    move-result-wide v26

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v2

    iget-object v3, v2, LX/0Bt6;->LIZLLL:LX/000d;

    const/16 v31, 0x3

    invoke-static {v10}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v40

    const/16 v41, 0x0

    if-eqz v12, :cond_29

    if-nez v17, :cond_29

    const/16 v2, 0x14

    :goto_14
    int-to-float v2, v2

    const/16 v45, 0x7

    move/from16 v42, v41

    move/from16 v43, v41

    move/from16 v44, v2

    invoke-static/range {v40 .. v45}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v25

    const-wide/16 v29, 0x0

    const/16 v32, 0x0

    shr-int/lit8 v2, v19, 0xc

    and-int/lit8 v37, v2, 0xe

    const/16 v38, 0x3d0

    move-object/from16 v24, p0

    move-object/from16 v28, v3

    move/from16 v33, v32

    move/from16 v34, v32

    move-object/from16 v36, v0

    invoke-static/range {v24 .. v38}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    :cond_16
    const/4 v2, 0x0

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    const v2, -0x3bebe43b

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    iget-object v2, v14, LX/0tXD;->LIZ:Ljava/lang/String;

    if-nez v2, :cond_17

    move-object/from16 v2, v39

    :cond_17
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_28

    iget-object v6, v14, LX/0tXD;->LIZ:Ljava/lang/String;

    if-nez v6, :cond_18

    move-object/from16 v6, v39

    :cond_18
    iget-object v5, v14, LX/0tXD;->LIZIZ:Ljava/lang/String;

    iget-object v2, v8, LX/0tYf;->LIZJ:LX/0tWY;

    if-eqz v2, :cond_19

    iget-object v3, v2, LX/0tWY;->LIZIZ:Ljava/lang/String;

    if-nez v3, :cond_1a

    :cond_19
    move-object/from16 v3, v39

    :cond_1a
    const/4 v2, 0x0

    invoke-static {v6, v5, v3, v0, v2}, LX/0tRo;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/009b;I)V

    :goto_15
    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v3, 0xc

    if-eqz v12, :cond_21

    const v5, -0x418c0a78

    invoke-virtual {v0, v5}, LX/01Wu;->LJJIJL(I)V

    if-eqz v17, :cond_1b

    int-to-float v3, v3

    invoke-static {v10, v3}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v3

    invoke-static {v3, v0}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    and-int/lit8 v3, v19, 0xe

    invoke-static {v8, v0, v3}, LX/0NNc;->LIZIZ(LX/0tYf;LX/009b;I)V

    :cond_1b
    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v2, 0x0

    :goto_16
    const v3, -0x3beb112d

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    if-eqz v7, :cond_1f

    if-eqz v12, :cond_1c

    if-nez v17, :cond_1c

    const/16 v18, 0x18

    :cond_1c
    move/from16 v3, v18

    int-to-float v3, v3

    invoke-static {v10, v3}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v3

    invoke-static {v3, v0}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    const v3, -0x48fade91

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    const/16 v6, 0x100

    move-object/from16 v3, p1

    invoke-virtual {v0, v3}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v0, v7}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v5, v3

    and-int/lit16 v1, v1, 0x380

    if-ne v1, v6, :cond_20

    const/4 v1, 0x1

    :goto_17
    or-int/2addr v5, v1

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    if-nez v5, :cond_1d

    if-ne v3, v15, :cond_1e

    :cond_1d
    new-instance v3, LY/AObjectS79S0400000_24_I1;

    const/16 v29, 0x3

    move-object/from16 v24, v3

    move-object/from16 v25, p1

    move-object/from16 v26, v7

    move-object/from16 v27, v54

    move-object/from16 v28, v9

    invoke-direct/range {v24 .. v29}, LY/AObjectS79S0400000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_1e
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v1, 0x30

    invoke-static {v7, v2, v3, v0, v1}, LX/0tWT;->LIZJ(LX/0tXM;ZLkotlin/jvm/functions/Function0;LX/009b;I)V

    :cond_1f
    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_c

    :cond_20
    const/4 v1, 0x0

    goto :goto_17

    :cond_21
    const v2, -0x4188ddb0

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    const v2, -0x3beba4dd

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-interface/range {v56 .. v56}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_27

    int-to-float v2, v3

    invoke-static {v10, v2}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v2

    invoke-static {v2, v0}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    if-eqz v21, :cond_26

    if-eqz v20, :cond_26

    const/16 v27, 0x1

    :goto_18
    iget-object v2, v8, LX/0tYf;->LIZJ:LX/0tWY;

    if-eqz v2, :cond_25

    iget-object v5, v2, LX/0tWY;->LIZJ:Ljava/lang/String;

    :goto_19
    and-int/lit8 v6, v1, 0xe

    shr-int/lit8 v2, v19, 0x18

    and-int/lit8 v2, v2, 0x70

    or-int/2addr v6, v2

    shr-int/lit8 v2, v19, 0xf

    and-int/lit16 v3, v2, 0x380

    or-int/2addr v3, v6

    shl-int/lit8 v6, v1, 0xc

    const/high16 v2, 0x70000

    and-int/2addr v6, v2

    or-int/2addr v3, v6

    const/4 v2, 0x0

    move-object/from16 v24, v56

    move/from16 v25, v57

    move/from16 v26, v21

    move-object/from16 v28, v5

    move-object/from16 v29, v55

    move-object/from16 v30, v0

    move/from16 v31, v3

    invoke-static/range {v24 .. v31}, LX/0NNc;->LIZJ(Ljava/util/List;IZZLjava/lang/String;Lkotlin/jvm/functions/Function0;LX/009b;I)V

    :goto_1a
    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    if-eqz v17, :cond_23

    const/16 v3, 0xc

    int-to-float v3, v3

    invoke-static {v10, v3}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v3

    invoke-static {v3, v0}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    iget-object v5, v8, LX/0tYf;->LJFF:LX/0tXD;

    if-eqz v5, :cond_24

    iget-object v3, v5, LX/0tXD;->LIZ:Ljava/lang/String;

    if-eqz v3, :cond_22

    move-object/from16 v39, v3

    :cond_22
    if-eqz v5, :cond_24

    iget-object v3, v5, LX/0tXD;->LIZIZ:Ljava/lang/String;

    :goto_1b
    const-wide/32 v5, 0x7a000000

    invoke-static {v5, v6, v3}, LX/0tX7;->LIZ(JLjava/lang/String;)J

    move-result-wide v5

    invoke-static {v5, v6}, LX/01Np;->LIZLLL(J)J

    move-result-wide v41

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v3

    iget-object v3, v3, LX/0Bt6;->LJIJJ:LX/000d;

    const/16 v46, 0x3

    invoke-static {v10}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v40

    const-wide/16 v44, 0x0

    const/16 v52, 0x30

    const/16 v53, 0x3d0

    move-object/from16 v43, v3

    move/from16 v47, v2

    move/from16 v48, v2

    move/from16 v49, v2

    move-object/from16 v51, v0

    move-object/from16 v50, v35

    invoke-static/range {v39 .. v53}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    :cond_23
    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_16

    :cond_24
    move-object/from16 v3, v35

    goto :goto_1b

    :cond_25
    move-object/from16 v5, v35

    goto :goto_19

    :cond_26
    const/16 v27, 0x0

    goto :goto_18

    :cond_27
    const/4 v2, 0x0

    goto :goto_1a

    :cond_28
    const/4 v2, 0x0

    goto/16 :goto_15

    :cond_29
    const/16 v2, 0x8

    goto/16 :goto_14

    :cond_2a
    move-object/from16 v5, v35

    goto/16 :goto_13

    :cond_2b
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_12

    :cond_2c
    sget v2, LX/0tWX;->LJIIIZ:F

    goto/16 :goto_11

    :cond_2d
    sget v3, LX/0tWX;->LJIIIIZZ:F

    goto/16 :goto_10

    :cond_2e
    move-object/from16 v7, v35

    goto/16 :goto_f

    :cond_2f
    const/16 v17, 0x0

    goto/16 :goto_e

    :cond_30
    move-object/from16 v2, v35

    goto/16 :goto_d

    :cond_31
    move v1, v11

    goto/16 :goto_b

    :cond_32
    const/high16 v2, 0x10000000

    goto/16 :goto_a

    :cond_33
    const/high16 v2, 0x2000000

    goto/16 :goto_9

    :cond_34
    const/high16 v2, 0x400000

    goto/16 :goto_8

    :cond_35
    const/high16 v2, 0x80000

    goto/16 :goto_7

    :cond_36
    const/high16 v2, 0x10000

    goto/16 :goto_6

    :cond_37
    const/16 v2, 0x2000

    goto/16 :goto_5

    :cond_38
    const/16 v2, 0x400

    goto/16 :goto_4

    :cond_39
    const/16 v2, 0x80

    goto/16 :goto_3

    :cond_3a
    const/16 v2, 0x10

    goto/16 :goto_2

    :cond_3b
    const/16 v19, 0x2

    goto/16 :goto_0

    :cond_3c
    move/from16 v19, v4

    goto/16 :goto_1

    :cond_3d
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v35
.end method

.method public static final LIZIZ(LX/0tYf;LX/0tYn;Ljava/lang/String;LX/0tXD;ZZZILjava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/009b;II)V
    .locals 63
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0tYf;",
            "LX/0tYn;",
            "Ljava/lang/String;",
            "LX/0tXD;",
            "ZZZI",
            "Ljava/util/List<",
            "LX/0tWa;",
            ">;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "II)V"
        }
    .end annotation

    const v0, -0x25cdbee6

    move-object/from16 v1, p12

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v5, p13

    and-int/lit8 v1, v5, 0x6

    const/4 v3, 0x4

    move-object/from16 v6, p0

    if-nez v1, :cond_38

    invoke-virtual {v0, v6}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_37

    const/16 v22, 0x4

    :goto_0
    or-int v22, v22, v5

    :goto_1
    and-int/lit8 v1, v5, 0x30

    const/16 v2, 0x10

    move-object/from16 p1, p1

    if-nez v1, :cond_0

    move-object/from16 v1, p1

    invoke-virtual {v0, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_36

    const/16 v1, 0x20

    :goto_2
    or-int v22, v22, v1

    :cond_0
    and-int/lit16 v1, v5, 0x180

    move-object/from16 p0, p2

    if-nez v1, :cond_1

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_35

    const/16 v1, 0x100

    :goto_3
    or-int v22, v22, v1

    :cond_1
    and-int/lit16 v1, v5, 0xc00

    move-object/from16 v62, p3

    if-nez v1, :cond_2

    move-object/from16 v1, v62

    invoke-virtual {v0, v1}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_34

    const/16 v1, 0x800

    :goto_4
    or-int v22, v22, v1

    :cond_2
    and-int/lit16 v1, v5, 0x6000

    move/from16 v61, p4

    if-nez v1, :cond_3

    move/from16 v1, v61

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v1

    if-eqz v1, :cond_33

    const/16 v1, 0x4000

    :goto_5
    or-int v22, v22, v1

    :cond_3
    const/high16 v1, 0x30000

    and-int/2addr v1, v5

    move/from16 v60, p5

    if-nez v1, :cond_4

    move/from16 v1, v60

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v1

    if-eqz v1, :cond_32

    const/high16 v1, 0x20000

    :goto_6
    or-int v22, v22, v1

    :cond_4
    const/high16 v1, 0x180000

    and-int/2addr v1, v5

    move/from16 v59, p6

    if-nez v1, :cond_5

    move/from16 v1, v59

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v1

    if-eqz v1, :cond_31

    const/high16 v1, 0x100000

    :goto_7
    or-int v22, v22, v1

    :cond_5
    const/high16 v1, 0xc00000

    and-int/2addr v1, v5

    move/from16 v58, p7

    if-nez v1, :cond_6

    move/from16 v1, v58

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJ(I)Z

    move-result v1

    if-eqz v1, :cond_30

    const/high16 v1, 0x800000

    :goto_8
    or-int v22, v22, v1

    :cond_6
    const/high16 v1, 0x6000000

    and-int/2addr v1, v5

    move-object/from16 v57, p8

    if-nez v1, :cond_7

    move-object/from16 v1, v57

    invoke-virtual {v0, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2f

    const/high16 v1, 0x4000000

    :goto_9
    or-int v22, v22, v1

    :cond_7
    const/high16 v1, 0x30000000

    and-int/2addr v1, v5

    move-object/from16 v56, p9

    if-nez v1, :cond_8

    move-object/from16 v1, v56

    invoke-virtual {v0, v1}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2e

    const/high16 v1, 0x20000000

    :goto_a
    or-int v22, v22, v1

    :cond_8
    move/from16 v39, p14

    and-int/lit8 v1, v39, 0x6

    move-object/from16 v55, p10

    if-nez v1, :cond_2d

    move-object/from16 v1, v55

    invoke-virtual {v0, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    const/4 v3, 0x2

    :cond_9
    or-int v21, v39, v3

    :goto_b
    and-int/lit8 v1, v39, 0x30

    move-object/from16 v54, p11

    if-nez v1, :cond_b

    move-object/from16 v1, v54

    invoke-virtual {v0, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    const/16 v2, 0x20

    :cond_a
    or-int v21, v21, v2

    :cond_b
    const v1, 0x12492493

    and-int v2, v22, v1

    const v1, 0x12492492

    if-ne v2, v1, :cond_d

    and-int/lit8 v2, v21, 0x13

    const/16 v1, 0x12

    if-ne v2, v1, :cond_d

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_c
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_c

    new-instance v0, LX/0tWb;

    move-object/from16 v25, v0

    move-object/from16 v26, v6

    move-object/from16 v27, p1

    move-object/from16 v28, p0

    move-object/from16 v29, v62

    move/from16 v30, v61

    move/from16 v31, v60

    move/from16 v32, v59

    move/from16 v33, v58

    move-object/from16 v34, v57

    move-object/from16 v35, v56

    move-object/from16 v36, v55

    move-object/from16 v37, v54

    move/from16 v38, v5

    invoke-direct/range {v25 .. v39}, LX/0tWb;-><init>(LX/0tYf;LX/0tYn;Ljava/lang/String;LX/0tXD;ZZZILjava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_c
    return-void

    :cond_d
    iget-object v1, v6, LX/0tYf;->LJ:Ljava/lang/String;

    const-string v20, ""

    if-nez v1, :cond_e

    move-object/from16 v1, v20

    :cond_e
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-gtz v1, :cond_2c

    iget-object v1, v6, LX/0tYf;->LIZJ:LX/0tWY;

    if-eqz v1, :cond_f

    iget-object v1, v1, LX/0tWY;->LJFF:Ljava/lang/String;

    if-nez v1, :cond_10

    :cond_f
    move-object/from16 v1, v20

    :cond_10
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-gtz v1, :cond_2c

    const/16 v25, 0x0

    :goto_d
    iget-object v1, v6, LX/0tYf;->LJIJ:LX/0tXG;

    if-eqz v1, :cond_2b

    iget-object v1, v1, LX/0tXG;->LIZ:Ljava/lang/String;

    if-eqz v1, :cond_2b

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_2b

    const/16 v26, 0x1

    :goto_e
    sget-object v1, LX/00BP;->LJII:LX/023i;

    invoke-virtual {v0, v1}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/01o0;

    sget v1, LX/0tWX;->LIZIZ:F

    invoke-interface {v9, v1}, LX/01o0;->LJLL(F)F

    move-result v3

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v3, v1

    const/16 v1, -0x34

    int-to-float v1, v1

    invoke-interface {v9, v1}, LX/01o0;->LJLL(F)F

    move-result v2

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v3, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    const/16 v7, 0x20

    shl-long/2addr v3, v7

    const-wide v7, 0xffffffffL

    and-long/2addr v1, v7

    or-long/2addr v1, v3

    const/16 v3, 0x13b

    int-to-float v3, v3

    invoke-interface {v9, v3}, LX/01o0;->LJLL(F)F

    move-result v19

    iget-object v3, v6, LX/0tYf;->LIZIZ:Ljava/lang/String;

    if-nez v3, :cond_11

    move-object/from16 v3, v20

    :cond_11
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_29

    sget-wide v13, LX/01Ng;->LJ:J

    :goto_f
    sget-object v27, LX/00AG;->LIZ:LX/01XE;

    invoke-static/range {v27 .. v27}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v8

    sget-object v3, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v18, LX/014h;->LIZIZ:LX/01sy;

    const/4 v4, 0x0

    move-object/from16 v3, v18

    invoke-static {v3, v4}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v7

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v12

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v4

    invoke-static {v0, v8}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v11

    sget-object v3, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v17, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v3, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v3, v3, LX/0098;

    if-eqz v3, :cond_3c

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v3, v0, LX/01Wu;->LJJJI:Z

    if-eqz v3, :cond_28

    move-object/from16 v3, v17

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_10
    sget-object v10, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v7, v10}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v4, v9}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v3, v0, LX/01Wu;->LJJJI:Z

    if-nez v3, :cond_12

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_13

    :cond_12
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3, v8}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_13
    sget-object v7, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v11, v7}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v16, LX/01pJ;->LIZ:LX/01pJ;

    const/16 v28, 0x0

    if-eqz v25, :cond_27

    sget v3, LX/0tWX;->LJ:F

    :goto_11
    const/16 v32, 0xd

    move/from16 v29, v3

    move/from16 v30, v28

    move/from16 v31, v28

    invoke-static/range {v27 .. v32}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v3

    invoke-static {v3}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v4

    sget v3, LX/0tWX;->LJFF:F

    invoke-static {v3}, LX/01Ix;->LIZIZ(F)LX/02E8;

    move-result-object v3

    invoke-static {v4, v3}, LX/01ET;->LIZ(LX/00AG;LX/01OJ;)LX/00AG;

    move-result-object v12

    sget-wide v3, LX/01Ng;->LJ:J

    sget-object v11, LX/01O0;->LIZ:LX/01zN;

    invoke-static {v12, v3, v4, v11}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v15

    const/4 v11, 0x2

    new-array v12, v11, [LX/01Ng;

    move-object/from16 v53, v27

    new-instance v11, LX/01Ng;

    invoke-direct {v11, v13, v14}, LX/01Ng;-><init>(J)V

    const/4 v13, 0x0

    aput-object v11, v12, v13

    new-instance v11, LX/01Ng;

    invoke-direct {v11, v3, v4}, LX/01Ng;-><init>(J)V

    const/4 v3, 0x1

    aput-object v11, v12, v3

    invoke-static {v12}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    const/16 v4, 0x8

    move/from16 v3, v19

    invoke-static {v11, v1, v2, v3, v4}, LX/01OW;->LJI(Ljava/util/List;JFI)LX/02F1;

    move-result-object v3

    const/4 v2, 0x6

    const/4 v1, 0x0

    invoke-static {v15, v3, v1, v2}, LX/00gG;->LIZ(LX/00AG;LX/01OZ;LX/02E8;I)LX/00AG;

    move-result-object v2

    sget-object v4, LX/008H;->LIZJ:LX/01WG;

    sget-object v3, LX/014h;->LJIILIIL:LX/01sw;

    invoke-static {v4, v3, v0, v13}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v11

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v12

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v4

    invoke-static {v0, v2}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v3

    iget-object v2, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v2, v2, LX/0098;

    if-eqz v2, :cond_3b

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-eqz v2, :cond_26

    move-object/from16 v2, v17

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_12
    invoke-static {v0, v11, v10}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v4, v9}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-nez v2, :cond_14

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_15

    :cond_14
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2, v8}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_15
    invoke-static {v0, v3, v7}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static/range {v27 .. v27}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v3

    const/4 v4, 0x0

    move-object/from16 v2, v18

    invoke-static {v2, v4}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v11

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v12

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v4

    invoke-static {v0, v3}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v3

    iget-object v2, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v2, v2, LX/0098;

    if-eqz v2, :cond_3a

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-eqz v2, :cond_25

    move-object/from16 v2, v17

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_13
    invoke-static {v0, v11, v10}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v4, v9}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-nez v2, :cond_16

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_17

    :cond_16
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2, v8}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_17
    invoke-static {v0, v3, v7}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v2, -0x55dc0e19

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    iget-object v2, v6, LX/0tYf;->LIZIZ:Ljava/lang/String;

    if-nez v2, :cond_18

    move-object/from16 v2, v20

    :cond_18
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_1a

    new-instance v2, LX/0lq2;

    iget-object v3, v6, LX/0tYf;->LIZIZ:Ljava/lang/String;

    if-eqz v3, :cond_19

    move-object/from16 v20, v3

    :cond_19
    move-object/from16 v3, v20

    invoke-direct {v2, v3}, LX/0lq2;-><init>(Ljava/lang/String;)V

    sget-object v3, LX/00xu;->LIZ:LX/00xs;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v44, LX/00xs;->LJFF:LX/01pn;

    invoke-static/range {v27 .. v27}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v4

    sget v3, LX/0tWX;->LIZLLL:F

    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v42

    const/16 v51, 0x61b0

    const/16 v52, 0x3e8

    move-object/from16 v40, v2

    move-object/from16 v41, v1

    move-object/from16 v43, v1

    move-object/from16 v45, v1

    move-object/from16 v46, v1

    move-object/from16 v47, v1

    move-object/from16 v48, v1

    move-object/from16 v49, v1

    move-object/from16 v50, v0

    invoke-static/range {v40 .. v52}, LX/0swU;->LIZ(LX/0tU7;Ljava/lang/String;LX/00AG;LX/014k;LX/00xu;LX/0f1O;LX/0f1O;LX/0f1O;LX/0t1w;LX/0ZMn;LX/009b;II)V

    :cond_1a
    const/4 v2, 0x0

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    and-int/lit8 v45, v22, 0xe

    and-int/lit8 v2, v22, 0x70

    or-int v37, v45, v2

    shl-int/lit8 v3, v22, 0x6

    const v2, 0xe000

    and-int/2addr v2, v3

    or-int v37, v37, v2

    const/high16 v2, 0x70000

    and-int/2addr v2, v3

    or-int v37, v37, v2

    const/high16 v2, 0x380000

    and-int/2addr v2, v3

    or-int v37, v37, v2

    const/high16 v2, 0x1c00000

    and-int/2addr v2, v3

    or-int v37, v37, v2

    const/high16 v2, 0xe000000

    and-int/2addr v2, v3

    or-int v37, v37, v2

    const/high16 v2, 0x70000000

    and-int/2addr v3, v2

    or-int v37, v37, v3

    shr-int/lit8 v2, v22, 0x18

    and-int/lit8 v38, v2, 0xe

    shl-int/lit8 v3, v21, 0x3

    and-int/lit8 v2, v3, 0x70

    or-int v38, v38, v2

    and-int/lit16 v2, v3, 0x380

    or-int v38, v38, v2

    move-object/from16 v23, v6

    move-object/from16 v24, p1

    move-object/from16 v27, p0

    move-object/from16 v28, v62

    move/from16 v29, v61

    move/from16 v30, v60

    move/from16 v31, v59

    move/from16 v32, v58

    move-object/from16 v33, v57

    move-object/from16 v34, v55

    move-object/from16 v35, v54

    move-object/from16 v36, v0

    invoke-static/range {v23 .. v38}, LX/0tWX;->LIZ(LX/0tYf;LX/0tYn;ZZLjava/lang/String;LX/0tXD;ZZZILjava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/009b;II)V

    const/4 v4, 0x1

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    iget-object v3, v6, LX/0tYf;->LJIJ:LX/0tXG;

    const v2, -0x6b0c421c

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    if-eqz v26, :cond_24

    if-eqz v3, :cond_24

    const v2, 0x4c5de2

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    and-int/lit8 v11, v21, 0x70

    const/16 v2, 0x20

    if-ne v11, v2, :cond_23

    const/4 v2, 0x1

    :goto_14
    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    if-nez v2, :cond_1b

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/009V;->LIZIZ:LX/009U;

    if-ne v11, v2, :cond_1c

    :cond_1b
    new-instance v11, LY/AObjectS154S0100000_16_I1;

    const/4 v12, 0x3

    move-object/from16 v2, v54

    invoke-direct {v11, v2, v12}, LY/AObjectS154S0100000_16_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v11}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_1c
    check-cast v11, Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    shl-int/lit8 v12, v22, 0x3

    and-int/lit16 v12, v12, 0x380

    or-int v45, v45, v12

    move-object/from16 v40, v6

    move-object/from16 v41, v3

    move-object/from16 v42, p1

    move-object/from16 v43, v11

    move-object/from16 v44, v0

    invoke-static/range {v40 .. v45}, LX/0tWU;->LIZ(LX/0tYf;LX/0tXG;LX/0tYn;Lkotlin/jvm/functions/Function0;LX/009b;I)V

    :goto_15
    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    const v3, -0x5fa497f4

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    if-eqz v25, :cond_20

    invoke-static/range {v53 .. v53}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v4

    sget v3, LX/0tWX;->LIZJ:F

    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v4

    move-object/from16 v3, v18

    invoke-static {v3, v2}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v12

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v13

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v11

    invoke-static {v0, v4}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v4

    iget-object v3, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v3, v3, LX/0098;

    if-eqz v3, :cond_39

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v3, v0, LX/01Wu;->LJJJI:Z

    if-eqz v3, :cond_22

    move-object/from16 v3, v17

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_16
    invoke-static {v0, v12, v10}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v11, v9}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v3, v0, LX/01Wu;->LJJJI:Z

    if-nez v3, :cond_1d

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1e

    :cond_1d
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3, v8}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_1e
    invoke-static {v0, v4, v7}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v9, v6, LX/0tYf;->LJ:Ljava/lang/String;

    iget-object v3, v6, LX/0tYf;->LIZJ:LX/0tWY;

    if-eqz v3, :cond_21

    iget-object v8, v3, LX/0tWY;->LJFF:Ljava/lang/String;

    iget-object v7, v3, LX/0tWY;->LJ:Ljava/lang/String;

    :goto_17
    const/16 v3, 0x78

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    const/16 v3, 0xef

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    move-object/from16 v4, v16

    move-object/from16 v3, v53

    invoke-virtual {v4, v3}, LX/01pJ;->LIZ(LX/00AG;)LX/00AG;

    move-result-object v29

    const v31, 0x36c00

    move-object/from16 v23, v9

    move-object/from16 v24, v8

    move-object/from16 v25, v7

    move-object/from16 v26, v1

    move-object/from16 v30, v0

    move/from16 v32, v2

    invoke-static/range {v23 .. v32}, LX/0tWT;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0ZMn;Ljava/lang/Integer;Ljava/lang/Integer;LX/00AG;LX/009b;II)V

    const v1, 0x5148f0a0

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual/range {v56 .. v56}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1f

    sget-object v4, LX/014h;->LIZLLL:LX/01sy;

    move-object/from16 v3, v16

    move-object/from16 v1, v53

    invoke-virtual {v3, v1, v4}, LX/01pJ;->LIZIZ(LX/00AG;LX/014k;)LX/00AG;

    move-result-object v4

    shr-int/lit8 v1, v22, 0x1b

    and-int/lit8 v3, v1, 0xe

    move-object/from16 v1, v56

    invoke-static {v3, v2, v0, v4, v1}, LX/0NNc;->LIZLLL(IILX/009b;LX/00AG;Ljava/lang/String;)V

    :cond_1f
    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    :cond_20
    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_c

    :cond_21
    move-object v8, v1

    move-object v7, v1

    goto :goto_17

    :cond_22
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_16

    :cond_23
    const/4 v2, 0x0

    goto/16 :goto_14

    :cond_24
    const/4 v2, 0x0

    goto/16 :goto_15

    :cond_25
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_13

    :cond_26
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_12

    :cond_27
    const/4 v3, 0x0

    int-to-float v3, v3

    goto/16 :goto_11

    :cond_28
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_10

    :cond_29
    iget-object v3, v6, LX/0tYf;->LIZ:Ljava/util/List;

    if-eqz v3, :cond_2a

    invoke-static {v3}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    :goto_18
    const-wide v3, 0xffffd83aL

    invoke-static {v3, v4, v7}, LX/0tX7;->LIZ(JLjava/lang/String;)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/01Np;->LIZLLL(J)J

    move-result-wide v13

    goto/16 :goto_f

    :cond_2a
    const/4 v7, 0x0

    goto :goto_18

    :cond_2b
    const/16 v26, 0x0

    goto/16 :goto_e

    :cond_2c
    const/16 v25, 0x1

    goto/16 :goto_d

    :cond_2d
    move/from16 v21, v39

    goto/16 :goto_b

    :cond_2e
    const/high16 v1, 0x10000000

    goto/16 :goto_a

    :cond_2f
    const/high16 v1, 0x2000000

    goto/16 :goto_9

    :cond_30
    const/high16 v1, 0x400000

    goto/16 :goto_8

    :cond_31
    const/high16 v1, 0x80000

    goto/16 :goto_7

    :cond_32
    const/high16 v1, 0x10000

    goto/16 :goto_6

    :cond_33
    const/16 v1, 0x2000

    goto/16 :goto_5

    :cond_34
    const/16 v1, 0x400

    goto/16 :goto_4

    :cond_35
    const/16 v1, 0x80

    goto/16 :goto_3

    :cond_36
    const/16 v1, 0x10

    goto/16 :goto_2

    :cond_37
    const/16 v22, 0x2

    goto/16 :goto_0

    :cond_38
    move/from16 v22, v5

    goto/16 :goto_1

    :cond_39
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v1

    :cond_3a
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v1

    :cond_3b
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v1

    :cond_3c
    const/4 v0, 0x0

    invoke-static {}, LX/009M;->LIZIZ()V

    throw v0
.end method

.method public static final LIZJ(LX/0tYf;JLjava/lang/Long;ZLjava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;LX/009b;I)V
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0tYf;",
            "J",
            "Ljava/lang/Long;",
            "Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0tYq;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "I)V"
        }
    .end annotation

    const v0, -0x1b9b78a2

    move-object/from16 v1, p9

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v2

    move/from16 v3, p10

    and-int/lit8 v0, v3, 0x6

    move-object/from16 v5, p0

    if-nez v0, :cond_1d

    invoke-virtual {v2, v5}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const/4 v9, 0x4

    :goto_0
    or-int/2addr v9, v3

    :goto_1
    and-int/lit8 v0, v3, 0x30

    const/16 v10, 0x20

    move-wide/from16 v21, p1

    if-nez v0, :cond_0

    move-wide/from16 v0, v21

    invoke-virtual {v2, v0, v1}, LX/01Wu;->LJJIJIIJI(J)Z

    move-result v0

    if-eqz v0, :cond_1b

    const/16 v0, 0x20

    :goto_2
    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move-object/from16 v20, p3

    if-nez v0, :cond_1

    move-object/from16 v0, v20

    invoke-virtual {v2, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const/16 v0, 0x100

    :goto_3
    or-int/2addr v9, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    move/from16 v8, p4

    if-nez v0, :cond_2

    invoke-virtual {v2, v8}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_19

    const/16 v0, 0x800

    :goto_4
    or-int/2addr v9, v0

    :cond_2
    and-int/lit16 v0, v3, 0x6000

    move-object/from16 v7, p5

    if-nez v0, :cond_3

    invoke-virtual {v2, v7}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    const/16 v0, 0x4000

    :goto_5
    or-int/2addr v9, v0

    :cond_3
    const/high16 v0, 0x180000

    and-int/2addr v0, v3

    move-object/from16 v6, p7

    if-nez v0, :cond_4

    invoke-virtual {v2, v6}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    const/high16 v0, 0x100000

    :goto_6
    or-int/2addr v9, v0

    :cond_4
    const/high16 v0, 0xc00000

    and-int/2addr v0, v3

    move-object/from16 v4, p8

    if-nez v0, :cond_5

    invoke-virtual {v2, v4}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    const/high16 v0, 0x800000

    :goto_7
    or-int/2addr v9, v0

    :cond_5
    const v1, 0x482493

    and-int/2addr v1, v9

    const v0, 0x482492

    if-ne v1, v0, :cond_7

    invoke-virtual {v2}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v2}, LX/01Wu;->LJIL()V

    :goto_8
    invoke-virtual {v2}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v0, LY/AObjectS0S0611100_18_I1;

    const/16 v18, 0x0

    move-object/from16 v14, p6

    move-object v15, v6

    move-object/from16 v16, v4

    move/from16 v17, v3

    move-wide/from16 v9, v21

    move-object/from16 v11, v20

    move v12, v8

    move-object v13, v7

    move-object v7, v0

    move-object v8, v5

    invoke-direct/range {v7 .. v18}, LY/AObjectS0S0611100_18_I1;-><init>(LX/0tYf;JLjava/lang/Long;ZLjava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;II)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void

    :cond_7
    iget-object v0, v5, LX/0tYf;->LIZJ:LX/0tWY;

    if-eqz v0, :cond_15

    iget-object v0, v0, LX/0tWY;->LJI:LX/1CDY;

    :goto_9
    invoke-static {v0}, LX/0tWZ;->LIZ(LX/1CDY;)Z

    move-result v14

    const v0, -0x48fade91

    invoke-virtual {v2, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v2, v5}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    and-int/lit8 v0, v9, 0x70

    const/4 v13, 0x1

    if-ne v0, v10, :cond_14

    const/4 v12, 0x1

    :goto_a
    or-int/2addr v12, v1

    and-int/lit16 v1, v9, 0x380

    const/16 v0, 0x100

    if-ne v1, v0, :cond_13

    const/4 v0, 0x1

    :goto_b
    or-int/2addr v12, v0

    and-int/lit16 v11, v9, 0x1c00

    const/16 v0, 0x800

    if-ne v11, v0, :cond_12

    const/4 v0, 0x1

    :goto_c
    or-int/2addr v12, v0

    invoke-virtual {v2, v7}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v12, v0

    invoke-virtual {v2, v14}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    or-int/2addr v12, v0

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v10

    if-nez v12, :cond_c

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-eq v10, v0, :cond_c

    const/4 v1, 0x0

    :goto_d
    check-cast v10, LX/0tYn;

    invoke-virtual {v2, v1}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    const v0, -0x6815fd56

    invoke-virtual {v2, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v2, v10}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v13

    const/16 v0, 0x800

    if-ne v11, v0, :cond_b

    const/4 v0, 0x1

    :goto_e
    or-int/2addr v13, v0

    const/high16 v0, 0x1c00000

    and-int v11, v9, v0

    const/high16 v0, 0x800000

    if-ne v11, v0, :cond_a

    const/4 v0, 0x1

    :goto_f
    or-int/2addr v13, v0

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    if-nez v13, :cond_8

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v11, v0, :cond_9

    :cond_8
    new-instance v11, LX/0eKX;

    const/4 v0, 0x0

    invoke-direct {v11, v10, v8, v4, v0}, LX/0eKX;-><init>(LX/0tYn;ZLkotlin/jvm/functions/Function0;LX/03z4;)V

    invoke-virtual {v2, v11}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_9
    check-cast v11, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v2, v1}, LX/01Wu;->LJJJJJL(Z)V

    and-int/lit8 v1, v9, 0xe

    invoke-static {v5, v12, v11, v2}, LX/009k;->LJFF(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    shr-int/lit8 v0, v9, 0xc

    and-int/lit16 v0, v0, 0x380

    or-int/2addr v0, v1

    invoke-static {v5, v10, v6, v2, v0}, LX/0tWX;->LIZLLL(LX/0tYf;LX/0tYn;Lkotlin/jvm/functions/Function1;LX/009b;I)V

    goto/16 :goto_8

    :cond_a
    const/4 v0, 0x0

    goto :goto_f

    :cond_b
    const/4 v0, 0x0

    goto :goto_e

    :cond_c
    iget-object v1, v5, LX/0tYf;->LJI:Ljava/util/Map;

    if-eqz v1, :cond_11

    const-string v0, "touch_point_type"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_11

    new-array v10, v13, [C

    const/16 v1, 0x22

    const/4 v0, 0x0

    aput-char v1, v10, v0

    invoke-static {v12, v10}, Lkotlin/text/c0;->LJLJJLL(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v13

    :goto_10
    const-string v1, ""

    if-nez v13, :cond_d

    move-object v13, v1

    :cond_d
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, v5, LX/0tYf;->LJIILJJIL:Ljava/lang/String;

    if-eqz v0, :cond_e

    move-object v1, v0

    :cond_e
    move-object v13, v1

    :cond_f
    new-instance v10, LX/0tYn;

    const/4 v0, 0x5

    new-array v12, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v15, "type"

    const-string v0, "module"

    invoke-direct {v1, v15, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v12, v0

    new-instance v1, Lkotlin/Pair;

    const-string v15, "module_name"

    const-string v0, "sign_in_popup"

    invoke-direct {v1, v15, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v12, v0

    new-instance v1, Lkotlin/Pair;

    const-string v15, "module_form"

    const-string v0, "pop"

    invoke-direct {v1, v15, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v12, v0

    if-eqz v14, :cond_10

    const-string v14, "with_package"

    :goto_11
    new-instance v1, Lkotlin/Pair;

    const-string v0, "module_status"

    invoke-direct {v1, v0, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v12, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "page_position"

    invoke-direct {v1, v0, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v12, v0

    invoke-static {v12}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v19

    const/4 v1, 0x0

    move-object v12, v10

    move-object v13, v5

    move-wide/from16 v14, v21

    move-object/from16 v16, v20

    move/from16 v17, v8

    move-object/from16 v18, v7

    invoke-direct/range {v12 .. v19}, LX/0tYn;-><init>(LX/0tYf;JLjava/lang/Long;ZLjava/util/Map;Ljava/util/Map;)V

    invoke-virtual {v2, v10}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    goto/16 :goto_d

    :cond_10
    const-string v14, "without_package"

    goto :goto_11

    :cond_11
    const/4 v13, 0x0

    goto :goto_10

    :cond_12
    const/4 v0, 0x0

    goto/16 :goto_c

    :cond_13
    const/4 v0, 0x0

    goto/16 :goto_b

    :cond_14
    const/4 v12, 0x0

    goto/16 :goto_a

    :cond_15
    const/4 v0, 0x0

    goto/16 :goto_9

    :cond_16
    const/high16 v0, 0x400000

    goto/16 :goto_7

    :cond_17
    const/high16 v0, 0x80000

    goto/16 :goto_6

    :cond_18
    const/16 v0, 0x2000

    goto/16 :goto_5

    :cond_19
    const/16 v0, 0x400

    goto/16 :goto_4

    :cond_1a
    const/16 v0, 0x80

    goto/16 :goto_3

    :cond_1b
    const/16 v0, 0x10

    goto/16 :goto_2

    :cond_1c
    const/4 v9, 0x2

    goto/16 :goto_0

    :cond_1d
    move v9, v3

    goto/16 :goto_1
.end method

.method public static final LIZLLL(LX/0tYf;LX/0tYn;Lkotlin/jvm/functions/Function1;LX/009b;I)V
    .locals 31
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0tYf;",
            "LX/0tYn;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "I)V"
        }
    .end annotation

    const v0, -0x719033e6

    move-object/from16 v1, p3

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v9

    move/from16 v19, p4

    and-int/lit8 v0, v19, 0x6

    const/4 v2, 0x4

    move-object/from16 v7, p0

    if-nez v0, :cond_3f

    invoke-virtual {v9, v7}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3e

    const/4 v1, 0x4

    :goto_0
    or-int v1, v1, v19

    :goto_1
    and-int/lit8 v0, v19, 0x30

    move-object/from16 v6, p1

    if-nez v0, :cond_0

    invoke-virtual {v9, v6}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3d

    const/16 v0, 0x20

    :goto_2
    or-int/2addr v1, v0

    :cond_0
    move/from16 v0, v19

    and-int/lit16 v0, v0, 0x180

    move-object/from16 p4, p2

    if-nez v0, :cond_1

    move-object/from16 v0, p4

    invoke-virtual {v9, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3c

    const/16 v0, 0x100

    :goto_3
    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v1, v1, 0x93

    const/16 v0, 0x92

    if-ne v1, v0, :cond_3

    invoke-virtual {v9}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v9}, LX/01Wu;->LJIL()V

    :goto_4
    invoke-virtual {v9}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, LY/AObjectS36S0301000_18_I1;

    const/4 v8, 0x1

    move-object v3, v0

    move-object v4, v7

    move-object v5, v6

    move-object/from16 v6, p4

    move/from16 v7, v19

    invoke-direct/range {v3 .. v8}, LY/AObjectS36S0301000_18_I1;-><init>(LX/0tYf;LX/0tYn;Lkotlin/jvm/functions/Function1;II)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void

    :cond_3
    iget-object v8, v7, LX/0tYf;->LIZJ:LX/0tWY;

    if-eqz v8, :cond_38

    iget-object v0, v8, LX/0tWY;->LJI:LX/1CDY;

    :goto_5
    invoke-static {v0}, LX/0tWZ;->LIZ(LX/1CDY;)Z

    move-result v28

    if-eqz v8, :cond_37

    iget-object v0, v8, LX/0tWY;->LJII:LX/1CDY;

    :goto_6
    invoke-static {v0}, LX/0tWZ;->LIZ(LX/1CDY;)Z

    move-result v29

    if-eqz v8, :cond_36

    iget-object v0, v8, LX/0tWY;->LJIIIIZZ:LX/1CDY;

    :goto_7
    invoke-static {v0}, LX/0tWZ;->LIZ(LX/1CDY;)Z

    move-result v30

    if-eqz v8, :cond_35

    iget-object v1, v8, LX/0tWY;->LJIIIZ:LX/1CDY;

    :goto_8
    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0tWZ;->LIZIZ(LX/1CDY;I)I

    move-result v18

    if-eqz v8, :cond_34

    iget-object v1, v8, LX/0tWY;->LJIIJ:LX/1CDY;

    :goto_9
    const/4 v0, 0x7

    invoke-static {v1, v0}, LX/0tWZ;->LIZIZ(LX/1CDY;I)I

    move-result v1

    const/4 v10, 0x0

    if-lez v18, :cond_33

    move/from16 v0, v18

    if-ne v0, v1, :cond_33

    const/16 v16, 0x1

    :goto_a
    if-eqz v8, :cond_32

    iget-object v0, v8, LX/0tWY;->LJIJI:Ljava/lang/String;

    if-eqz v0, :cond_32

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_32

    const/4 v0, 0x0

    :goto_b
    xor-int/lit8 v21, v0, 0x1

    const v0, 0x4c5de2

    invoke-virtual {v9, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v9, v8}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v9}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    const-string v15, ""

    if-nez v0, :cond_4

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v5, v0, :cond_6

    :cond_4
    if-nez v8, :cond_24

    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    :cond_5
    :goto_c
    invoke-virtual {v9, v5}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_6
    check-cast v5, Ljava/util/List;

    const/4 v0, 0x0

    invoke-virtual {v9, v0}, LX/01Wu;->LJJJJJL(Z)V

    const v0, 0x4c5de2

    invoke-virtual {v9, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v9, v8}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v9}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_7

    sget-object v1, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/009V;->LIZIZ:LX/009U;

    if-ne v0, v1, :cond_b

    :cond_7
    if-eqz v8, :cond_8

    iget-object v0, v8, LX/0tWY;->LJIIL:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    :cond_8
    move-object v0, v15

    :cond_9
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_21

    move-object v0, v15

    :cond_a
    :goto_d
    invoke-virtual {v9, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_b
    check-cast v0, Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {v9, v1}, LX/01Wu;->LJJJJJL(Z)V

    const v1, 0x4c5de2

    invoke-virtual {v9, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v9, v7}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v9}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_c

    sget-object v1, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/009V;->LIZIZ:LX/009U;

    if-ne v4, v1, :cond_e

    :cond_c
    if-nez v16, :cond_d

    if-eqz v21, :cond_20

    :cond_d
    if-eqz v29, :cond_20

    if-eqz v30, :cond_20

    const/4 v1, 0x1

    :goto_e
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v4

    invoke-virtual {v9, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_e
    check-cast v4, LX/01X7;

    const/4 v1, 0x0

    invoke-virtual {v9, v1}, LX/01Wu;->LJJJJJL(Z)V

    const v1, 0x4c5de2

    invoke-virtual {v9, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v9, v7}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v9}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_f

    sget-object v1, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/009V;->LIZIZ:LX/009U;

    if-ne v3, v1, :cond_11

    :cond_f
    iget-object v1, v7, LX/0tYf;->LJIILL:LX/0tXD;

    if-eqz v1, :cond_10

    iget-object v1, v1, LX/0tXD;->LIZ:Ljava/lang/String;

    if-eqz v1, :cond_10

    move-object v15, v1

    :cond_10
    invoke-static {v15}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v3

    invoke-virtual {v9, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_11
    check-cast v3, LX/01X7;

    const/4 v1, 0x0

    invoke-virtual {v9, v1}, LX/01Wu;->LJJJJJL(Z)V

    const v1, 0x4c5de2

    invoke-virtual {v9, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v9, v7}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v9}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_12

    sget-object v1, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/009V;->LIZIZ:LX/009U;

    if-ne v2, v1, :cond_15

    :cond_12
    iget-object v1, v7, LX/0tYf;->LJII:Ljava/util/List;

    if-eqz v1, :cond_13

    invoke-static {v1}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_14

    :cond_13
    new-instance v10, LX/0tXD;

    const/4 v2, 0x7

    const/4 v1, 0x0

    invoke-direct {v10, v1, v1, v2}, LX/0tXD;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_14
    invoke-static {v10}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v2

    invoke-virtual {v9, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_15
    check-cast v2, LX/01X7;

    const/4 v1, 0x0

    invoke-virtual {v9, v1}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v9}, LX/0sy2;->LIZIZ(LX/009b;)LX/0f5Z;

    move-result-object v12

    sget-object v17, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    const v1, 0x4c5de2

    invoke-virtual {v9, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v9, v12}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v9}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_16

    sget-object v1, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/009V;->LIZIZ:LX/009U;

    if-ne v10, v1, :cond_17

    :cond_16
    new-instance v10, LX/0eKb;

    const/4 v1, 0x0

    invoke-direct {v10, v12, v1}, LX/0eKb;-><init>(LX/0f5Z;LX/03z4;)V

    invoke-virtual {v9, v10}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_17
    check-cast v10, Lkotlin/jvm/functions/Function2;

    const/4 v1, 0x0

    invoke-virtual {v9, v1}, LX/01Wu;->LJJJJJL(Z)V

    move-object/from16 v1, v17

    invoke-static {v1, v10, v9}, LX/009k;->LJI(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    const v10, -0x615d173a

    invoke-virtual {v9, v10}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v9, v6}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v9, v7}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v11, v1

    invoke-virtual {v9}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v11, :cond_18

    sget-object v11, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v11, :cond_19

    :cond_18
    new-instance v1, LX/0eKe;

    const/4 v11, 0x0

    invoke-direct {v1, v6, v7, v11}, LX/0eKe;-><init>(LX/0tYn;LX/0tYf;LX/03z4;)V

    invoke-virtual {v9, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_19
    check-cast v1, Lkotlin/jvm/functions/Function2;

    const/4 v11, 0x0

    invoke-virtual {v9, v11}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v6, v1, v9}, LX/009k;->LJI(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    invoke-interface {v4}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-virtual {v9, v10}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v9, v4}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v9, v6}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v13, v1

    invoke-virtual {v9}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v10

    if-nez v13, :cond_1a

    sget-object v1, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/009V;->LIZIZ:LX/009U;

    if-ne v10, v1, :cond_1b

    :cond_1a
    new-instance v10, LX/0eKf;

    const/4 v1, 0x0

    invoke-direct {v10, v6, v4, v1}, LX/0eKf;-><init>(LX/0tYn;LX/01X7;LX/03z4;)V

    invoke-virtual {v9, v10}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_1b
    check-cast v10, Lkotlin/jvm/functions/Function2;

    const/4 v1, 0x0

    invoke-virtual {v9, v1}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v11, v10, v9}, LX/009k;->LJI(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    const v10, 0x6e3c21fe

    invoke-virtual {v9, v10}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v9}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v10

    sget-object v11, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, LX/009V;->LIZIZ:LX/009U;

    if-ne v10, v13, :cond_1c

    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v10}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v10

    invoke-virtual {v9, v10}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_1c
    check-cast v10, LX/01X7;

    invoke-virtual {v9, v1}, LX/01Wu;->LJJJJJL(Z)V

    move-object/from16 v1, p4

    invoke-static {v1, v9}, LX/009z;->LJIIJJI(Ljava/lang/Object;LX/009b;)LX/01X7;

    move-result-object v15

    invoke-static {v6, v9}, LX/009z;->LJIIJJI(Ljava/lang/Object;LX/009b;)LX/01X7;

    move-result-object v14

    invoke-static {v12, v9}, LX/009z;->LJIIJJI(Ljava/lang/Object;LX/009b;)LX/01X7;

    move-result-object v11

    const v1, -0x48fade91

    invoke-virtual {v9, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v9, v11}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v9, v14}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    or-int v16, v16, v1

    invoke-virtual {v9, v15}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    or-int v16, v16, v1

    invoke-virtual {v9}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v16, :cond_1d

    if-ne v1, v13, :cond_1e

    :cond_1d
    new-instance v1, LY/AObjectS82S0400000_24_I1;

    const/16 v27, 0x2

    move-object/from16 v22, v1

    move-object/from16 v23, v10

    move-object/from16 v24, v11

    move-object/from16 v25, v14

    move-object/from16 v26, v15

    invoke-direct/range {v22 .. v27}, LY/AObjectS82S0400000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v9, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_1e
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v14, 0x0

    invoke-virtual {v9, v14}, LX/01Wu;->LJJJJJL(Z)V

    move-object/from16 v11, v17

    invoke-static {v11, v1, v9}, LX/009k;->LIZJ(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LX/009b;)V

    invoke-interface {v10}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_39

    invoke-virtual {v9}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_1f

    new-instance v0, LY/AObjectS36S0301000_18_I1;

    const/4 v8, 0x0

    move-object v3, v0

    move-object v4, v7

    move-object v5, v6

    move-object/from16 v6, p4

    move/from16 v7, v19

    invoke-direct/range {v3 .. v8}, LY/AObjectS36S0301000_18_I1;-><init>(LX/0tYf;LX/0tYn;Lkotlin/jvm/functions/Function1;II)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_1f
    return-void

    :cond_20
    const/4 v1, 0x0

    goto/16 :goto_e

    :cond_21
    const-string v2, "{"

    const/4 v1, 0x0

    invoke-static {v0, v2, v1}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_a

    :try_start_0
    sget-object v2, LX/0tWZ;->LIZ:LX/0970;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0tXa;->Companion:LX/0tXY;

    invoke-virtual {v1}, LX/0tXY;->serializer()LX/092n;

    move-result-object v1

    invoke-virtual {v2, v1, v0}, LX/096a;->LIZIZ(LX/092m;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tXa;

    iget-object v0, v0, LX/0tXa;->LIZ:Ljava/lang/String;

    if-nez v0, :cond_22

    move-object v0, v15

    :cond_22
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_f
    invoke-static {v0}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_23

    move-object v0, v15

    :cond_23
    check-cast v0, Ljava/lang/String;

    goto/16 :goto_d

    :cond_24
    iget-object v4, v8, LX/0tWY;->LJIILIIL:Ljava/lang/String;

    if-nez v4, :cond_25

    move-object v4, v15

    :cond_25
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_26

    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    goto/16 :goto_c

    :cond_26
    :try_start_1
    sget-object v3, LX/0tWZ;->LIZ:LX/0970;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/09BQ;

    sget-object v0, LX/0tWa;->Companion:LX/0tWd;

    invoke-virtual {v0}, LX/0tWd;->serializer()LX/092n;

    move-result-object v0

    invoke-direct {v1, v0}, LX/09BQ;-><init>(LX/092n;)V

    invoke-virtual {v3, v1, v4}, LX/096a;->LIZIZ(LX/092m;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_10
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    const/4 v1, 0x0

    :cond_27
    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_28

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_28
    :try_start_2
    sget-object v5, LX/0tWZ;->LIZ:LX/0970;

    iget-object v4, v8, LX/0tWY;->LJIILJJIL:Ljava/lang/String;

    if-nez v4, :cond_29

    move-object v4, v15

    :cond_29
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LX/09BQ;

    sget-object v0, LX/0ECh;->LIZ:LX/0ECh;

    invoke-direct {v3, v0}, LX/09BQ;-><init>(LX/092n;)V

    invoke-virtual {v5, v3, v4}, LX/096a;->LIZIZ(LX/092m;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    invoke-static {v11}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    new-instance v11, LX/030F;

    invoke-direct {v11, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v11}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_11
    invoke-static {v11}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    const/4 v11, 0x0

    :cond_2a
    check-cast v11, Ljava/util/List;

    if-nez v11, :cond_2b

    sget-object v11, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2b
    new-array v4, v2, [Lkotlin/Pair;

    iget-object v3, v8, LX/0tWY;->LJIILL:Ljava/lang/String;

    if-nez v3, :cond_2c

    move-object v3, v15

    :cond_2c
    new-instance v2, Lkotlin/Pair;

    const-string v0, "coin"

    invoke-direct {v2, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v4, v10

    iget-object v3, v8, LX/0tWY;->LJIILLIIL:Ljava/lang/String;

    if-nez v3, :cond_2d

    move-object v3, v15

    :cond_2d
    new-instance v2, Lkotlin/Pair;

    const-string v0, "coins_heap"

    invoke-direct {v2, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v2, v4, v0

    iget-object v3, v8, LX/0tWY;->LJIIZILJ:Ljava/lang/String;

    if-nez v3, :cond_2e

    move-object v3, v15

    :cond_2e
    new-instance v2, Lkotlin/Pair;

    const-string v0, "lucky_bag"

    invoke-direct {v2, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v2, v4, v0

    iget-object v3, v8, LX/0tWY;->LJIJ:Ljava/lang/String;

    if-nez v3, :cond_2f

    move-object v3, v15

    :cond_2f
    new-instance v2, Lkotlin/Pair;

    const-string v0, "lucky_bag_heap"

    invoke-direct {v2, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v2, v4, v0

    invoke-static {v4}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v10

    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v2, 0x0

    :goto_12
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v13, v2, 0x1

    if-ltz v2, :cond_40

    check-cast v1, LX/0tWa;

    invoke-static {v2, v11}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_30

    move-object v0, v15

    :cond_30
    new-instance v4, LX/0tWa;

    iget-object v12, v1, LX/0tWa;->LIZ:Ljava/lang/String;

    iget-object v3, v1, LX/0tWa;->LIZIZ:Ljava/lang/String;

    iget-boolean v2, v1, LX/0tWa;->LIZJ:Z

    iget-object v1, v1, LX/0tWa;->LIZLLL:Ljava/lang/String;

    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_31

    move-object v0, v15

    :cond_31
    move-object/from16 v22, v4

    move-object/from16 v23, v12

    move-object/from16 v24, v3

    move-object/from16 v25, v1

    move-object/from16 v26, v0

    move/from16 v27, v2

    invoke-direct/range {v22 .. v27}, LX/0tWa;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v2, v13

    goto :goto_12

    :cond_32
    const/4 v0, 0x1

    goto/16 :goto_b

    :cond_33
    const/16 v16, 0x0

    goto/16 :goto_a

    :cond_34
    const/4 v1, 0x0

    goto/16 :goto_9

    :cond_35
    const/4 v1, 0x0

    goto/16 :goto_8

    :cond_36
    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_37
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_38
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_39
    iget-object v1, v12, LX/0f5Z;->LIZ:LX/00dz;

    invoke-virtual {v1}, LX/00dz;->LJ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v10

    const v1, 0x3f4ccccd    # 0.8f

    mul-float/2addr v10, v1

    const v1, -0x615d173a

    invoke-virtual {v9, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v9, v4}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v9, v6}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v11, v1

    invoke-virtual {v9}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v11, :cond_3a

    if-ne v1, v13, :cond_3b

    :cond_3a
    new-instance v1, LY/AObjectS137S0200000_24_I1;

    const/16 v11, 0x18

    invoke-direct {v1, v6, v4, v11}, LY/AObjectS137S0200000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v9, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_3b
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v9, v14}, LX/01Wu;->LJJJJJL(Z)V

    new-instance v20, LX/0tWW;

    move-object/from16 v11, v20

    move-object/from16 v26, v12

    move-object/from16 v27, v6

    move/from16 p0, v18

    move-object/from16 p1, v0

    move-object/from16 p2, v3

    move-object/from16 p3, v2

    move-object/from16 p4, p4

    move-object/from16 v22, v7

    move-object/from16 v23, v5

    move-object/from16 v24, v8

    move-object/from16 v25, v4

    invoke-direct/range {v20 .. v35}, LX/0tWW;-><init>(ZLX/0tYf;Ljava/util/List;LX/0tWY;LX/01X7;LX/0f5Z;LX/0tYn;ZZZILjava/lang/String;LX/01X7;LX/01X7;Lkotlin/jvm/functions/Function1;)V

    const v0, 0x3310ee18

    invoke-static {v0, v11, v9}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v2

    const/16 v0, 0x180

    invoke-static {v10, v1, v2, v9, v0}, LX/0ssT;->LIZ(FLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;LX/009b;I)V

    goto/16 :goto_4

    :cond_3c
    const/16 v0, 0x80

    goto/16 :goto_3

    :cond_3d
    const/16 v0, 0x10

    goto/16 :goto_2

    :cond_3e
    const/4 v1, 0x2

    goto/16 :goto_0

    :cond_3f
    move/from16 v1, v19

    goto/16 :goto_1

    :cond_40
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0
.end method
