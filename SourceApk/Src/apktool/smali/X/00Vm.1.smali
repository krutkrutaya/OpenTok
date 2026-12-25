.class public final LX/00Vm;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/00Vm;

.field public static final LIZIZ:F

.field public static final LIZJ:F

.field public static final LIZLLL:F

.field public static final LJ:F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/00Vm;

    invoke-direct {v0}, LX/00Vm;-><init>()V

    sput-object v0, LX/00Vm;->LIZ:LX/00Vm;

    const/16 v0, 0x38

    int-to-float v0, v0

    sput v0, LX/00Vm;->LIZIZ:F

    const/16 v0, 0x118

    int-to-float v0, v0

    sput v0, LX/00Vm;->LIZJ:F

    const/4 v0, 0x1

    int-to-float v0, v0

    sput v0, LX/00Vm;->LIZLLL:F

    const/4 v0, 0x2

    int-to-float v0, v0

    sput v0, LX/00Vm;->LJ:F

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZJ(JJJJJJJJJJJJJLX/009b;I)LX/01eb;
    .locals 59

    move-wide/from16 v57, p24

    move/from16 v1, p27

    move-wide/from16 v21, p4

    move-wide/from16 v10, p18

    move-wide/from16 v8, p0

    move-wide/from16 v53, p20

    move-wide/from16 v47, p16

    move-wide/from16 v29, p14

    move-wide/from16 v12, p10

    move-wide/from16 v25, p8

    move-wide/from16 v23, p6

    move-wide/from16 v31, p12

    move-wide/from16 v14, p22

    move-wide/from16 v19, p2

    const v2, 0x69102b35

    move-object/from16 p0, p26

    move-object/from16 v0, p0

    invoke-interface {v0, v2}, LX/009b;->LJIJ(I)V

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_0

    sget-object v2, LX/00Vd;->LIZ:LX/023k;

    move-object/from16 v0, p0

    invoke-interface {v0, v2}, LX/009b;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Ng;

    iget-wide v2, v0, LX/01Ng;->LIZ:J

    sget-object v4, LX/00Va;->LIZ:LX/023k;

    move-object/from16 v0, p0

    invoke-interface {v0, v4}, LX/009b;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v2, v3, v0}, LX/01Ng;->LIZJ(JF)J

    move-result-wide v8

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    invoke-static/range {p0 .. p0}, LX/00VW;->LIZIZ(LX/009b;)F

    move-result v0

    invoke-static {v8, v9, v0}, LX/01Ng;->LIZJ(JF)J

    move-result-wide v19

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_14

    sget-wide v45, LX/01Ng;->LJIIIZ:J

    :goto_0
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_2

    invoke-static/range {p0 .. p0}, LX/00VM;->LIZ(LX/009b;)LX/00VF;

    move-result-object v0

    invoke-virtual {v0}, LX/00VF;->LJFF()J

    move-result-wide v21

    :cond_2
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_3

    invoke-static/range {p0 .. p0}, LX/00VM;->LIZ(LX/009b;)LX/00VF;

    move-result-object v0

    invoke-virtual {v0}, LX/00VF;->LIZIZ()J

    move-result-wide v23

    :cond_3
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_4

    invoke-static/range {p0 .. p0}, LX/00VM;->LIZ(LX/009b;)LX/00VF;

    move-result-object v0

    invoke-virtual {v0}, LX/00VF;->LJFF()J

    move-result-wide v2

    invoke-static/range {p0 .. p0}, LX/00VW;->LIZJ(LX/009b;)F

    move-result v0

    invoke-static {v2, v3, v0}, LX/01Ng;->LIZJ(JF)J

    move-result-wide v25

    :cond_4
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_5

    invoke-static/range {p0 .. p0}, LX/00VM;->LIZ(LX/009b;)LX/00VF;

    move-result-object v0

    invoke-virtual {v0}, LX/00VF;->LJ()J

    move-result-wide v2

    invoke-static/range {p0 .. p0}, LX/00VW;->LIZIZ(LX/009b;)F

    move-result v0

    invoke-static {v2, v3, v0}, LX/01Ng;->LIZJ(JF)J

    move-result-wide v12

    :cond_5
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_6

    invoke-static/range {p0 .. p0}, LX/00VW;->LIZIZ(LX/009b;)F

    move-result v0

    invoke-static {v12, v13, v0}, LX/01Ng;->LIZJ(JF)J

    move-result-wide v31

    :cond_6
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_7

    invoke-static/range {p0 .. p0}, LX/00VM;->LIZ(LX/009b;)LX/00VF;

    move-result-object v0

    invoke-virtual {v0}, LX/00VF;->LIZIZ()J

    move-result-wide v29

    :cond_7
    and-int/lit16 v2, v1, 0x200

    const v0, 0x3f0a3d71    # 0.54f

    if-eqz v2, :cond_13

    invoke-static/range {p0 .. p0}, LX/00VM;->LIZ(LX/009b;)LX/00VF;

    move-result-object v2

    invoke-virtual {v2}, LX/00VF;->LJ()J

    move-result-wide v2

    invoke-static {v2, v3, v0}, LX/01Ng;->LIZJ(JF)J

    move-result-wide v4

    :goto_1
    and-int/lit16 v2, v1, 0x400

    if-eqz v2, :cond_12

    invoke-static/range {p0 .. p0}, LX/00VW;->LIZIZ(LX/009b;)F

    move-result v2

    invoke-static {v4, v5, v2}, LX/01Ng;->LIZJ(JF)J

    move-result-wide v35

    :goto_2
    and-int/lit16 v2, v1, 0x800

    if-eqz v2, :cond_11

    move-wide/from16 v37, v4

    :goto_3
    and-int/lit16 v2, v1, 0x1000

    if-eqz v2, :cond_10

    invoke-static/range {p0 .. p0}, LX/00VM;->LIZ(LX/009b;)LX/00VF;

    move-result-object v2

    invoke-virtual {v2}, LX/00VF;->LJ()J

    move-result-wide v2

    invoke-static {v2, v3, v0}, LX/01Ng;->LIZJ(JF)J

    move-result-wide v2

    :goto_4
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_f

    invoke-static/range {p0 .. p0}, LX/00VW;->LIZIZ(LX/009b;)F

    move-result v0

    invoke-static {v2, v3, v0}, LX/01Ng;->LIZJ(JF)J

    move-result-wide v41

    :goto_5
    and-int/lit16 v0, v1, 0x4000

    if-eqz v0, :cond_e

    invoke-static/range {p0 .. p0}, LX/00VM;->LIZ(LX/009b;)LX/00VF;

    move-result-object v0

    invoke-virtual {v0}, LX/00VF;->LIZIZ()J

    move-result-wide v43

    :goto_6
    const v0, 0x8000

    and-int/2addr v0, v1

    if-eqz v0, :cond_8

    invoke-static/range {p0 .. p0}, LX/00VM;->LIZ(LX/009b;)LX/00VF;

    move-result-object v0

    invoke-virtual {v0}, LX/00VF;->LJFF()J

    move-result-wide v6

    invoke-static/range {p0 .. p0}, LX/00VW;->LIZJ(LX/009b;)F

    move-result v0

    invoke-static {v6, v7, v0}, LX/01Ng;->LIZJ(JF)J

    move-result-wide v47

    :cond_8
    const/high16 v0, 0x10000

    and-int/2addr v0, v1

    if-eqz v0, :cond_9

    invoke-static/range {p0 .. p0}, LX/00VM;->LIZ(LX/009b;)LX/00VF;

    move-result-object v0

    invoke-virtual {v0}, LX/00VF;->LJ()J

    move-result-wide v6

    invoke-static/range {p0 .. p0}, LX/00VW;->LIZLLL(LX/009b;)F

    move-result v0

    invoke-static {v6, v7, v0}, LX/01Ng;->LIZJ(JF)J

    move-result-wide v10

    :cond_9
    const/high16 v0, 0x20000

    and-int/2addr v0, v1

    if-eqz v0, :cond_d

    invoke-static/range {p0 .. p0}, LX/00VW;->LIZIZ(LX/009b;)F

    move-result v0

    invoke-static {v10, v11, v0}, LX/01Ng;->LIZJ(JF)J

    move-result-wide v51

    :goto_7
    const/high16 v0, 0x40000

    and-int/2addr v0, v1

    if-eqz v0, :cond_a

    invoke-static/range {p0 .. p0}, LX/00VM;->LIZ(LX/009b;)LX/00VF;

    move-result-object v0

    invoke-virtual {v0}, LX/00VF;->LIZIZ()J

    move-result-wide v53

    :cond_a
    const/high16 v0, 0x80000

    and-int/2addr v0, v1

    if-eqz v0, :cond_b

    invoke-static/range {p0 .. p0}, LX/00VM;->LIZ(LX/009b;)LX/00VF;

    move-result-object v0

    invoke-virtual {v0}, LX/00VF;->LJ()J

    move-result-wide v6

    invoke-static/range {p0 .. p0}, LX/00VW;->LIZLLL(LX/009b;)F

    move-result v0

    invoke-static {v6, v7, v0}, LX/01Ng;->LIZJ(JF)J

    move-result-wide v14

    :cond_b
    const/high16 v0, 0x100000

    and-int/2addr v1, v0

    if-eqz v1, :cond_c

    invoke-static/range {p0 .. p0}, LX/00VW;->LIZIZ(LX/009b;)F

    move-result v0

    invoke-static {v14, v15, v0}, LX/01Ng;->LIZJ(JF)J

    move-result-wide v57

    :cond_c
    new-instance v16, LX/01eb;

    move-wide/from16 v33, v4

    move-wide/from16 v39, v2

    move-wide/from16 v49, v10

    move-wide/from16 v55, v14

    move-wide/from16 v27, v12

    move-wide/from16 v17, v8

    invoke-direct/range {v16 .. v58}, LX/01eb;-><init>(JJJJJJJJJJJJJJJJJJJJJ)V

    invoke-interface/range {p0 .. p0}, LX/009b;->LJJJ()V

    return-object v16

    :cond_d
    const-wide/16 v51, 0x0

    goto :goto_7

    :cond_e
    const-wide/16 v43, 0x0

    goto/16 :goto_6

    :cond_f
    const-wide/16 v41, 0x0

    goto/16 :goto_5

    :cond_10
    const-wide/16 v2, 0x0

    goto/16 :goto_4

    :cond_11
    const-wide/16 v37, 0x0

    goto/16 :goto_3

    :cond_12
    const-wide/16 v35, 0x0

    goto/16 :goto_2

    :cond_13
    const-wide/16 v4, 0x0

    goto/16 :goto_1

    :cond_14
    const-wide/16 v45, 0x0

    goto/16 :goto_0
.end method


# virtual methods
.method public final LIZ(ZZLX/00tE;LX/00Vg;LX/01OJ;FFLX/009b;II)V
    .locals 25

    move/from16 v5, p7

    move/from16 v6, p6

    move-object/from16 v7, p5

    const v0, 0x38408b26

    move-object/from16 v1, p8

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v2

    move/from16 v3, p10

    and-int/lit8 v0, v3, 0x1

    move/from16 v4, p9

    move/from16 v11, p1

    if-eqz v0, :cond_1c

    or-int/lit8 v1, v4, 0x6

    :goto_0
    and-int/lit8 v0, v3, 0x2

    move/from16 v10, p2

    if-eqz v0, :cond_1a

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v0, v3, 0x4

    move-object/from16 v9, p3

    if-eqz v0, :cond_18

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v0, v3, 0x8

    move-object/from16 v8, p4

    if-eqz v0, :cond_16

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_3
    const v15, 0xe000

    and-int v0, v4, v15

    if-nez v0, :cond_3

    and-int/lit8 v0, v3, 0x10

    if-nez v0, :cond_15

    invoke-virtual {v2, v7}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const/16 v0, 0x4000

    :goto_4
    or-int/2addr v1, v0

    :cond_3
    const/high16 v14, 0x70000

    and-int v0, v4, v14

    if-nez v0, :cond_4

    and-int/lit8 v0, v3, 0x20

    if-nez v0, :cond_14

    invoke-virtual {v2, v6}, LX/01Wu;->LJJIIZI(F)Z

    move-result v0

    if-eqz v0, :cond_14

    const/high16 v0, 0x20000

    :goto_5
    or-int/2addr v1, v0

    :cond_4
    const/high16 v0, 0x380000

    and-int/2addr v0, v4

    if-nez v0, :cond_5

    and-int/lit8 v0, v3, 0x40

    if-nez v0, :cond_13

    invoke-virtual {v2, v5}, LX/01Wu;->LJJIIZI(F)Z

    move-result v0

    if-eqz v0, :cond_13

    const/high16 v0, 0x100000

    :goto_6
    or-int/2addr v1, v0

    :cond_5
    and-int/lit16 v0, v3, 0x80

    move-object/from16 v24, p0

    if-eqz v0, :cond_11

    const/high16 v0, 0xc00000

    :goto_7
    or-int/2addr v1, v0

    :cond_6
    const v12, 0x16db6db

    and-int/2addr v12, v1

    const v0, 0x492492

    if-ne v12, v0, :cond_8

    invoke-virtual {v2}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v2}, LX/01Wu;->LJIL()V

    :goto_8
    invoke-virtual {v2}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_7

    new-instance v0, LX/02So;

    move/from16 v19, v3

    move/from16 v17, v5

    move/from16 v18, v4

    move-object v15, v7

    move/from16 v16, v6

    move-object v13, v9

    move-object v14, v8

    move v11, v11

    move v12, v10

    move-object v9, v0

    move-object/from16 v10, v24

    invoke-direct/range {v9 .. v19}, LX/02So;-><init>(LX/00Vm;ZZLX/00tE;LX/00Vg;LX/01OJ;FFII)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_7
    return-void

    :cond_8
    invoke-virtual {v2}, LX/01Wu;->LJLI()V

    and-int/lit8 v0, v4, 0x1

    const v13, -0x70001

    const v12, -0xe001

    if-eqz v0, :cond_e

    invoke-virtual {v2}, LX/01Wu;->LJJLI()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v2}, LX/01Wu;->LJIL()V

    and-int/lit8 v0, v3, 0x10

    if-eqz v0, :cond_9

    and-int/2addr v1, v12

    :cond_9
    and-int/lit8 v0, v3, 0x20

    if-eqz v0, :cond_a

    and-int/2addr v1, v13

    :cond_a
    and-int/lit8 v0, v3, 0x40

    if-eqz v0, :cond_b

    :goto_9
    const v0, -0x380001

    and-int/2addr v1, v0

    :cond_b
    invoke-virtual {v2}, LX/01Wu;->LJJJJL()V

    and-int/lit8 v13, v1, 0xe

    and-int/lit8 v0, v1, 0x70

    or-int/2addr v13, v0

    and-int/lit16 v0, v1, 0x380

    or-int/2addr v13, v0

    and-int/lit16 v0, v1, 0x1c00

    or-int/2addr v13, v0

    shr-int/lit8 v12, v1, 0x3

    and-int/2addr v15, v12

    or-int/2addr v15, v13

    and-int/2addr v12, v14

    or-int/2addr v12, v15

    const v0, 0x41709f90

    invoke-virtual {v2, v0}, LX/01Wu;->LJIJ(I)V

    shr-int/lit8 v0, v12, 0x6

    and-int/lit8 v0, v0, 0xe

    invoke-static {v9, v2, v0}, LX/00tC;->LIZ(LX/00tE;LX/009b;I)LX/01X7;

    move-result-object v1

    and-int/lit8 v17, v12, 0xe

    and-int/lit8 v0, v12, 0x70

    or-int v17, v17, v0

    and-int/lit16 v0, v12, 0x380

    or-int v17, v17, v0

    and-int/lit16 v0, v12, 0x1c00

    or-int v17, v17, v0

    move-object v12, v8

    move v13, v11

    move v14, v10

    move-object v15, v9

    move-object/from16 v16, v2

    invoke-interface/range {v12 .. v17}, LX/00Vg;->LJI(ZZLX/00tE;LX/009b;I)LX/009L;

    move-result-object v16

    invoke-interface {v1}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_d

    move/from16 v17, v6

    :goto_a
    const/4 v12, 0x0

    if-eqz v11, :cond_c

    const v0, 0x6479ecc2

    invoke-virtual {v2, v0}, LX/01Wu;->LJIJ(I)V

    const/16 v13, 0x96

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-static {v13, v12, v1, v0}, LX/00eK;->LJ(IILX/00e3;I)LX/02Va;

    move-result-object v18

    const/16 v22, 0x30

    const/16 v23, 0xc

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move-object/from16 v21, v2

    invoke-static/range {v17 .. v23}, LX/00e5;->LIZ(FLX/01iB;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/009b;II)LX/009L;

    move-result-object v0

    invoke-virtual {v2, v12}, LX/01Wu;->LJJJJJL(Z)V

    :goto_b
    new-instance v15, LX/00ga;

    invoke-interface {v0}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00th;

    iget v14, v0, LX/00th;->LL:F

    new-instance v13, LX/01zR;

    invoke-interface/range {v16 .. v16}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Ng;

    iget-wide v0, v0, LX/01Ng;->LIZ:J

    invoke-direct {v13, v0, v1}, LX/01zR;-><init>(J)V

    invoke-direct {v15, v14, v13}, LX/00ga;-><init>(FLX/01zR;)V

    invoke-static {v15, v2}, LX/009z;->LJIIJJI(Ljava/lang/Object;LX/009b;)LX/01X7;

    move-result-object v0

    invoke-virtual {v2, v12}, LX/01Wu;->LJJJJJL(Z)V

    sget-object v13, LX/00AG;->LIZ:LX/01XE;

    invoke-interface {v0}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00ga;

    iget v1, v0, LX/00ga;->LIZ:F

    iget-object v0, v0, LX/00ga;->LIZIZ:LX/01OZ;

    invoke-static {v1, v13, v0, v7}, LX/00gR;->LIZIZ(FLX/00AG;LX/01OZ;LX/01OJ;)LX/00AG;

    move-result-object v0

    invoke-static {v0, v2, v12}, Lo0/h;->LIZ(LX/00AG;LX/009b;I)V

    goto/16 :goto_8

    :cond_c
    const v0, 0x6479ed24

    invoke-virtual {v2, v0}, LX/01Wu;->LJIJ(I)V

    new-instance v0, LX/00th;

    invoke-direct {v0, v5}, LX/00th;-><init>(F)V

    invoke-static {v0, v2}, LX/009z;->LJIIJJI(Ljava/lang/Object;LX/009b;)LX/01X7;

    move-result-object v0

    invoke-virtual {v2, v12}, LX/01Wu;->LJJJJJL(Z)V

    goto :goto_b

    :cond_d
    move/from16 v17, v5

    goto :goto_a

    :cond_e
    and-int/lit8 v0, v3, 0x10

    if-eqz v0, :cond_f

    invoke-static {v2}, LX/00VM;->LIZIZ(LX/009b;)LX/00VV;

    move-result-object v0

    iget-object v7, v0, LX/00VV;->LIZ:LX/01xp;

    and-int/2addr v1, v12

    :cond_f
    and-int/lit8 v0, v3, 0x20

    if-eqz v0, :cond_10

    sget v6, LX/00Vm;->LJ:F

    and-int/2addr v1, v13

    :cond_10
    and-int/lit8 v0, v3, 0x40

    if-eqz v0, :cond_b

    sget v5, LX/00Vm;->LIZLLL:F

    goto/16 :goto_9

    :cond_11
    const/high16 v0, 0x1c00000

    and-int/2addr v0, v4

    if-nez v0, :cond_6

    move-object/from16 v0, v24

    invoke-virtual {v2, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    const/high16 v0, 0x800000

    goto/16 :goto_7

    :cond_12
    const/high16 v0, 0x400000

    goto/16 :goto_7

    :cond_13
    const/high16 v0, 0x80000

    goto/16 :goto_6

    :cond_14
    const/high16 v0, 0x10000

    goto/16 :goto_5

    :cond_15
    const/16 v0, 0x2000

    goto/16 :goto_4

    :cond_16
    and-int/lit16 v0, v4, 0x1c00

    if-nez v0, :cond_2

    invoke-virtual {v2, v8}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    const/16 v0, 0x800

    :goto_c
    or-int/2addr v1, v0

    goto/16 :goto_3

    :cond_17
    const/16 v0, 0x400

    goto :goto_c

    :cond_18
    and-int/lit16 v0, v4, 0x380

    if-nez v0, :cond_1

    invoke-virtual {v2, v9}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    const/16 v0, 0x100

    :goto_d
    or-int/2addr v1, v0

    goto/16 :goto_2

    :cond_19
    const/16 v0, 0x80

    goto :goto_d

    :cond_1a
    and-int/lit8 v0, v4, 0x70

    if-nez v0, :cond_0

    invoke-virtual {v2, v10}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_1b

    const/16 v0, 0x20

    :goto_e
    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_1b
    const/16 v0, 0x10

    goto :goto_e

    :cond_1c
    and-int/lit8 v0, v4, 0xe

    if-nez v0, :cond_1e

    invoke-virtual {v2, v11}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_1d

    const/4 v1, 0x4

    :goto_f
    or-int/2addr v1, v4

    goto/16 :goto_0

    :cond_1d
    const/4 v1, 0x2

    goto :goto_f

    :cond_1e
    move v1, v4

    goto/16 :goto_0
.end method

.method public final LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function2;ZZLX/00Zp;LX/00tE;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;LX/00Vg;LX/00ww;Lkotlin/jvm/functions/Function2;LX/009b;III)V
    .locals 62
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/009b;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;ZZ",
            "LX/00Zp;",
            "LX/00tE;",
            "Z",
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
            "LX/00Vg;",
            "LX/00ww;",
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

    move-object/from16 v1, p14

    move-object/from16 v2, p13

    move-object/from16 v23, p9

    move-object/from16 v7, p12

    move-object/from16 v24, p10

    move-object/from16 v54, p8

    move/from16 v16, p7

    const v0, -0x4c56424d

    move-object/from16 v3, p15

    invoke-interface {v3, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v3

    move/from16 v4, p18

    and-int/lit8 v0, v4, 0x1

    move/from16 v5, p16

    move-object/from16 v60, p1

    if-eqz v0, :cond_35

    or-int/lit8 v6, v5, 0x6

    :goto_0
    and-int/lit8 v0, v4, 0x2

    move-object/from16 v59, p2

    if-eqz v0, :cond_33

    or-int/lit8 v6, v6, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v0, v4, 0x4

    move/from16 v58, p3

    if-eqz v0, :cond_31

    or-int/lit16 v6, v6, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v0, v4, 0x8

    const/16 v21, 0x800

    move/from16 v57, p4

    if-eqz v0, :cond_2f

    or-int/lit16 v6, v6, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v0, v4, 0x10

    const/16 v15, 0x2000

    const v20, 0xe000

    move-object/from16 v56, p5

    if-eqz v0, :cond_2d

    or-int/lit16 v6, v6, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v0, v4, 0x20

    const/high16 v19, 0x70000

    move-object/from16 v55, p6

    if-eqz v0, :cond_2b

    const/high16 v0, 0x30000

    or-int/2addr v6, v0

    :cond_4
    :goto_5
    and-int/lit8 v18, v4, 0x40

    const/high16 v17, 0x380000

    if-eqz v18, :cond_29

    const/high16 v0, 0x180000

    or-int/2addr v6, v0

    :cond_5
    :goto_6
    and-int/lit16 v10, v4, 0x80

    if-eqz v10, :cond_27

    const/high16 v0, 0xc00000

    or-int/2addr v6, v0

    :cond_6
    :goto_7
    and-int/lit16 v11, v4, 0x100

    if-eqz v11, :cond_25

    const/high16 v0, 0x6000000

    or-int/2addr v6, v0

    :cond_7
    :goto_8
    and-int/lit16 v12, v4, 0x200

    if-eqz v12, :cond_23

    const/high16 v0, 0x30000000

    or-int/2addr v6, v0

    :cond_8
    :goto_9
    and-int/lit16 v13, v4, 0x400

    move/from16 v0, p17

    move-object/from16 v22, p11

    if-eqz v13, :cond_20

    or-int/lit8 v8, v0, 0x6

    :goto_a
    and-int/lit8 v9, v0, 0x70

    if-nez v9, :cond_9

    and-int/lit16 v9, v4, 0x800

    if-nez v9, :cond_1f

    invoke-virtual {v3, v7}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1f

    const/16 v9, 0x20

    :goto_b
    or-int/2addr v8, v9

    :cond_9
    and-int/lit16 v9, v0, 0x380

    if-nez v9, :cond_a

    and-int/lit16 v9, v4, 0x1000

    if-nez v9, :cond_1e

    invoke-virtual {v3, v2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1e

    const/16 v9, 0x100

    :goto_c
    or-int/2addr v8, v9

    :cond_a
    and-int/lit16 v9, v4, 0x2000

    if-eqz v9, :cond_1c

    or-int/lit16 v8, v8, 0xc00

    :cond_b
    :goto_d
    and-int/lit16 v14, v4, 0x4000

    move-object/from16 v61, p0

    if-eqz v14, :cond_1a

    or-int/lit16 v8, v8, 0x6000

    :cond_c
    :goto_e
    const v14, 0x5b6db6db

    and-int v15, v6, v14

    const v14, 0x12492492

    if-ne v15, v14, :cond_e

    const v15, 0xb6db

    and-int/2addr v15, v8

    const/16 v14, 0x2492

    if-ne v15, v14, :cond_e

    invoke-virtual {v3}, LX/01Wu;->LJIJJLI()Z

    move-result v14

    if-eqz v14, :cond_e

    invoke-virtual {v3}, LX/01Wu;->LJIL()V

    move-object/from16 v25, v22

    :goto_f
    invoke-virtual {v3}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v6

    if-eqz v6, :cond_d

    new-instance v3, LX/02Sq;

    move-object v8, v3

    move-object/from16 v9, v61

    move-object/from16 v10, v60

    move-object/from16 v11, v59

    move/from16 v12, v58

    move/from16 v13, v57

    move-object/from16 v14, v56

    move-object/from16 v15, v55

    move/from16 v16, v16

    move-object/from16 v17, v54

    move-object/from16 v18, v23

    move-object/from16 v19, v24

    move-object/from16 v20, v25

    move-object/from16 v21, v7

    move-object/from16 v22, v2

    move-object/from16 v23, v1

    move/from16 v24, v5

    move/from16 v25, v0

    move/from16 v26, v4

    invoke-direct/range {v8 .. v26}, LX/02Sq;-><init>(LX/00Vm;Ljava/lang/String;Lkotlin/jvm/functions/Function2;ZZLX/00Zp;LX/00tE;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;LX/00Vg;LX/00ww;Lkotlin/jvm/functions/Function2;III)V

    iput-object v3, v6, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_d
    return-void

    :cond_e
    invoke-virtual {v3}, LX/01Wu;->LJLI()V

    and-int/lit8 v14, v5, 0x1

    if-eqz v14, :cond_12

    invoke-virtual {v3}, LX/01Wu;->LJJLI()Z

    move-result v14

    if-nez v14, :cond_12

    invoke-virtual {v3}, LX/01Wu;->LJIL()V

    and-int/lit16 v9, v4, 0x800

    if-eqz v9, :cond_f

    and-int/lit8 v8, v8, -0x71

    :cond_f
    and-int/lit16 v9, v4, 0x1000

    if-eqz v9, :cond_10

    and-int/lit16 v8, v8, -0x381

    :cond_10
    move-object/from16 v25, v22

    :cond_11
    :goto_10
    invoke-virtual {v3}, LX/01Wu;->LJJJJL()V

    sget-object v18, LX/00VE;->Outlined:LX/00VE;

    shl-int/lit8 v10, v6, 0x3

    and-int/lit8 v9, v10, 0x70

    or-int/lit8 v34, v9, 0x6

    and-int/lit16 v9, v10, 0x380

    or-int v34, v34, v9

    shr-int/lit8 v9, v6, 0x3

    and-int/lit16 v9, v9, 0x1c00

    or-int v34, v34, v9

    shr-int/lit8 v10, v6, 0x9

    and-int v9, v10, v20

    or-int v34, v34, v9

    and-int v9, v10, v19

    or-int v34, v34, v9

    and-int v10, v10, v17

    or-int v34, v34, v10

    shl-int/lit8 v10, v8, 0x15

    const/high16 v9, 0x1c00000

    and-int/2addr v10, v9

    or-int v34, v34, v10

    shl-int/lit8 v10, v6, 0xf

    const/high16 v9, 0xe000000

    and-int/2addr v10, v9

    or-int v34, v34, v10

    shl-int/lit8 v10, v6, 0x15

    const/high16 v9, 0x70000000

    and-int/2addr v10, v9

    or-int v34, v34, v10

    shr-int/lit8 v9, v6, 0x12

    and-int/lit8 v9, v9, 0xe

    shr-int/lit8 v6, v6, 0xc

    and-int/lit8 v35, v6, 0x70

    or-int v35, v35, v9

    and-int/lit16 v6, v8, 0x380

    or-int v35, v35, v6

    shl-int/lit8 v6, v8, 0x6

    and-int/lit16 v6, v6, 0x1c00

    or-int v35, v35, v6

    shl-int/lit8 v6, v8, 0x3

    and-int v6, v6, v20

    or-int v35, v35, v6

    const/16 v36, 0x0

    move-object/from16 v23, v23

    move-object/from16 v24, v24

    move/from16 v26, v57

    move/from16 v27, v58

    move/from16 v28, v16

    move-object/from16 v29, v55

    move-object/from16 v30, v2

    move-object/from16 v31, v7

    move-object/from16 v32, v1

    move-object/from16 v33, v3

    move-object/from16 v19, v60

    move-object/from16 v20, v59

    move-object/from16 v21, v56

    move-object/from16 v22, v54

    invoke-static/range {v18 .. v36}, LX/00Ua;->LIZ(LX/00VE;Ljava/lang/String;Lkotlin/jvm/functions/Function2;LX/00Zp;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZZZLX/00tE;LX/00ww;LX/00Vg;Lkotlin/jvm/functions/Function2;LX/009b;III)V

    goto/16 :goto_f

    :cond_12
    if-eqz v18, :cond_13

    const/16 v16, 0x0

    :cond_13
    const/16 v25, 0x0

    if-eqz v10, :cond_14

    move-object/from16 v54, v25

    :cond_14
    if-eqz v11, :cond_15

    move-object/from16 v23, v25

    :cond_15
    if-eqz v12, :cond_16

    move-object/from16 v24, v25

    :cond_16
    if-nez v13, :cond_17

    move-object/from16 v25, v22

    :cond_17
    and-int/lit16 v10, v4, 0x800

    if-eqz v10, :cond_18

    const-wide/16 v26, 0x0

    const v53, 0x1fffff

    move-wide/from16 v28, v26

    move-wide/from16 v30, v26

    move-wide/from16 v32, v26

    move-wide/from16 v34, v26

    move-wide/from16 v36, v26

    move-wide/from16 v38, v26

    move-wide/from16 v40, v26

    move-wide/from16 v42, v26

    move-wide/from16 v44, v26

    move-wide/from16 v46, v26

    move-wide/from16 v48, v26

    move-wide/from16 v50, v26

    move-object/from16 v52, v3

    invoke-static/range {v26 .. v53}, LX/00Vm;->LIZJ(JJJJJJJJJJJJJLX/009b;I)LX/01eb;

    move-result-object v7

    and-int/lit8 v8, v8, -0x71

    :cond_18
    and-int/lit16 v10, v4, 0x1000

    if-eqz v10, :cond_19

    sget v10, LX/00Ua;->LIZIZ:F

    new-instance v2, LX/01pB;

    invoke-direct {v2, v10, v10, v10, v10}, LX/01pB;-><init>(FFFF)V

    and-int/lit16 v8, v8, -0x381

    :cond_19
    if-eqz v9, :cond_11

    new-instance v9, LX/02Sp;

    move-object v9, v9

    move v10, v6

    move v11, v8

    move-object/from16 v12, v55

    move-object v13, v7

    move/from16 v14, v58

    move/from16 v15, v16

    invoke-direct/range {v9 .. v15}, LX/02Sp;-><init>(IILX/00tE;LX/00Vg;ZZ)V

    const v1, 0x4b37506d    # 1.2013677E7f

    invoke-static {v3, v1, v9}, LX/00tO;->LIZIZ(LX/009b;ILX/02zD;)LX/02AA;

    move-result-object v1

    goto/16 :goto_10

    :cond_1a
    and-int v14, v0, v20

    if-nez v14, :cond_c

    move-object/from16 v14, v61

    invoke-virtual {v3, v14}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1b

    const/16 v15, 0x4000

    :cond_1b
    or-int/2addr v8, v15

    goto/16 :goto_e

    :cond_1c
    and-int/lit16 v14, v0, 0x1c00

    if-nez v14, :cond_b

    invoke-virtual {v3, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_1d

    const/16 v21, 0x400

    :cond_1d
    or-int v8, v8, v21

    goto/16 :goto_d

    :cond_1e
    const/16 v9, 0x80

    goto/16 :goto_c

    :cond_1f
    const/16 v9, 0x10

    goto/16 :goto_b

    :cond_20
    and-int/lit8 v8, v0, 0xe

    if-nez v8, :cond_22

    move-object/from16 v8, v22

    invoke-virtual {v3, v8}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_21

    const/4 v8, 0x4

    :goto_11
    or-int/2addr v8, v0

    goto/16 :goto_a

    :cond_21
    const/4 v8, 0x2

    goto :goto_11

    :cond_22
    move v8, v0

    goto/16 :goto_a

    :cond_23
    const/high16 v0, 0x70000000

    and-int/2addr v0, v5

    if-nez v0, :cond_8

    move-object/from16 v0, v24

    invoke-virtual {v3, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    const/high16 v0, 0x20000000

    :goto_12
    or-int/2addr v6, v0

    goto/16 :goto_9

    :cond_24
    const/high16 v0, 0x10000000

    goto :goto_12

    :cond_25
    const/high16 v0, 0xe000000

    and-int/2addr v0, v5

    if-nez v0, :cond_7

    move-object/from16 v0, v23

    invoke-virtual {v3, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    const/high16 v0, 0x4000000

    :goto_13
    or-int/2addr v6, v0

    goto/16 :goto_8

    :cond_26
    const/high16 v0, 0x2000000

    goto :goto_13

    :cond_27
    const/high16 v0, 0x1c00000

    and-int/2addr v0, v5

    if-nez v0, :cond_6

    move-object/from16 v0, v54

    invoke-virtual {v3, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    const/high16 v0, 0x800000

    :goto_14
    or-int/2addr v6, v0

    goto/16 :goto_7

    :cond_28
    const/high16 v0, 0x400000

    goto :goto_14

    :cond_29
    and-int v0, v5, v17

    if-nez v0, :cond_5

    move/from16 v0, v16

    invoke-virtual {v3, v0}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_2a

    const/high16 v0, 0x100000

    :goto_15
    or-int/2addr v6, v0

    goto/16 :goto_6

    :cond_2a
    const/high16 v0, 0x80000

    goto :goto_15

    :cond_2b
    and-int v0, v5, v19

    if-nez v0, :cond_4

    move-object/from16 v0, v55

    invoke-virtual {v3, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    const/high16 v0, 0x20000

    :goto_16
    or-int/2addr v6, v0

    goto/16 :goto_5

    :cond_2c
    const/high16 v0, 0x10000

    goto :goto_16

    :cond_2d
    and-int v0, v5, v20

    if-nez v0, :cond_3

    move-object/from16 v0, v56

    invoke-virtual {v3, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    const/16 v0, 0x4000

    :goto_17
    or-int/2addr v6, v0

    goto/16 :goto_4

    :cond_2e
    const/16 v0, 0x2000

    goto :goto_17

    :cond_2f
    and-int/lit16 v0, v5, 0x1c00

    if-nez v0, :cond_2

    move/from16 v0, v57

    invoke-virtual {v3, v0}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_30

    const/16 v0, 0x800

    :goto_18
    or-int/2addr v6, v0

    goto/16 :goto_3

    :cond_30
    const/16 v0, 0x400

    goto :goto_18

    :cond_31
    and-int/lit16 v0, v5, 0x380

    if-nez v0, :cond_1

    move/from16 v0, v58

    invoke-virtual {v3, v0}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_32

    const/16 v0, 0x100

    :goto_19
    or-int/2addr v6, v0

    goto/16 :goto_2

    :cond_32
    const/16 v0, 0x80

    goto :goto_19

    :cond_33
    and-int/lit8 v0, v5, 0x70

    if-nez v0, :cond_0

    move-object/from16 v0, v59

    invoke-virtual {v3, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_34

    const/16 v0, 0x20

    :goto_1a
    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_34
    const/16 v0, 0x10

    goto :goto_1a

    :cond_35
    and-int/lit8 v0, v5, 0xe

    if-nez v0, :cond_37

    move-object/from16 v0, v60

    invoke-virtual {v3, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    const/4 v6, 0x4

    :goto_1b
    or-int/2addr v6, v5

    goto/16 :goto_0

    :cond_36
    const/4 v6, 0x2

    goto :goto_1b

    :cond_37
    move v6, v5

    goto/16 :goto_0
.end method
