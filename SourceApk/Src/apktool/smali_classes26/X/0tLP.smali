.class public final LX/0tLP;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:F

.field public static final LIZIZ:F

.field public static final LIZJ:F

.field public static final LIZLLL:F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x41800000    # 16.0f

    sput v0, LX/0tLP;->LIZ:F

    const/high16 v0, 0x41400000    # 12.0f

    sput v0, LX/0tLP;->LIZIZ:F

    const/4 v0, 0x4

    int-to-float v0, v0

    sput v0, LX/0tLP;->LIZJ:F

    const/16 v0, 0x12

    int-to-float v0, v0

    sput v0, LX/0tLP;->LIZLLL:F

    return-void
.end method

.method public static final LIZ(LX/0tLQ;LX/0tMn;LX/00AG;LX/009b;II)V
    .locals 38

    move-object/from16 v21, p2

    const v0, 0x718afbb1

    move-object/from16 v1, p3

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v37, p5

    and-int/lit8 v2, v37, 0x1

    const/4 v4, 0x4

    const/4 v9, 0x2

    move/from16 v8, p4

    move-object/from16 v1, p0

    if-eqz v2, :cond_26

    or-int/lit8 v6, v8, 0x6

    :goto_0
    and-int/lit8 v2, v37, 0x2

    move-object/from16 v14, p1

    if-eqz v2, :cond_24

    or-int/lit8 v6, v6, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v5, v37, 0x4

    if-eqz v5, :cond_22

    or-int/lit16 v6, v6, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v3, v6, 0x93

    const/16 v2, 0x92

    if-ne v3, v2, :cond_3

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_3
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v0, LY/AObjectS5S0302000_24_I1;

    const/4 v9, 0x4

    move-object v3, v0

    move v4, v8

    move/from16 v5, v37

    move-object/from16 v6, v21

    move-object v7, v1

    move-object v8, v14

    invoke-direct/range {v3 .. v9}, LY/AObjectS5S0302000_24_I1;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v2, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void

    :cond_3
    if-eqz v5, :cond_4

    sget-object v21, LX/00AG;->LIZ:LX/01XE;

    :cond_4
    iget-object v3, v1, LX/0tLQ;->LIZ:LX/0tLS;

    sget-object v2, LX/0tLS;->Hidden:LX/0tLS;

    if-ne v3, v2, :cond_6

    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v2

    if-eqz v2, :cond_5

    new-instance v0, LY/AObjectS5S0302000_24_I1;

    const/16 p3, 0x3

    move-object/from16 v35, v0

    move/from16 v36, v8

    move-object/from16 p0, v21

    move-object/from16 p1, v1

    move-object/from16 p2, v14

    invoke-direct/range {v35 .. v41}, LY/AObjectS5S0302000_24_I1;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v2, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void

    :cond_6
    new-array v12, v4, [Ljava/lang/Object;

    const/4 v11, 0x0

    aput-object v3, v12, v11

    iget-object v3, v1, LX/0tLQ;->LJFF:Ljava/lang/String;

    const/4 v2, 0x1

    aput-object v3, v12, v2

    iget-wide v2, v1, LX/0tLQ;->LJI:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v12, v9

    iget-object v2, v1, LX/0tLQ;->LIZLLL:LX/1CCK;

    const/4 v10, 0x0

    if-eqz v2, :cond_13

    invoke-virtual {v2}, LX/1CCK;->LIZIZ()Ljava/lang/String;

    move-result-object v2

    :goto_4
    const/4 v5, 0x3

    aput-object v2, v12, v5

    const v7, -0x615d173a

    invoke-virtual {v0, v7}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v14}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v13

    and-int/lit8 v6, v6, 0xe

    if-ne v6, v4, :cond_12

    const/4 v2, 0x1

    :goto_5
    or-int/2addr v13, v2

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    if-nez v13, :cond_7

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/009V;->LIZIZ:LX/009U;

    if-ne v3, v2, :cond_8

    :cond_7
    new-instance v3, LX/0tLN;

    invoke-direct {v3, v14, v1, v10}, LX/0tLN;-><init>(LX/0tMn;LX/0tLQ;LX/03z4;)V

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_8
    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v0, v11}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v12, v3, v0}, LX/009k;->LJII([Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    const v2, -0x3ee18a01

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    iget-wide v2, v1, LX/0tLQ;->LIZJ:J

    iget-object v12, v1, LX/0tLQ;->LIZ:LX/0tLS;

    invoke-virtual {v0, v7}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v2, v3}, LX/01Wu;->LJJIJIIJI(J)Z

    move-result v3

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJ(I)Z

    move-result v2

    or-int/2addr v3, v2

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v12

    if-nez v3, :cond_9

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/009V;->LIZIZ:LX/009U;

    if-ne v12, v2, :cond_a

    :cond_9
    invoke-static {v1}, LX/0tLP;->LIZIZ(LX/0tLQ;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v12

    invoke-virtual {v0, v12}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_a
    check-cast v12, LX/01X7;

    invoke-virtual {v0, v11}, LX/01Wu;->LJJJJJL(Z)V

    iget-object v11, v1, LX/0tLQ;->LIZ:LX/0tLS;

    iget-wide v2, v1, LX/0tLQ;->LIZJ:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-virtual {v0, v7}, LX/01Wu;->LJJIJL(I)V

    and-int/lit8 v2, v6, 0xe

    xor-int/lit8 v2, v2, 0x6

    if-le v2, v4, :cond_b

    invoke-virtual {v0, v1}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_11

    :cond_b
    and-int/lit8 v2, v6, 0x6

    if-eq v2, v4, :cond_11

    const/4 v3, 0x0

    :goto_6
    invoke-virtual {v0, v12}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v3, v2

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_c

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/009V;->LIZIZ:LX/009U;

    if-ne v7, v2, :cond_d

    :cond_c
    new-instance v7, LX/0tLO;

    invoke-direct {v7, v1, v12, v10}, LX/0tLO;-><init>(LX/0tLQ;LX/01X7;LX/03z4;)V

    invoke-virtual {v0, v7}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_d
    check-cast v7, Lkotlin/jvm/functions/Function2;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v11, v13, v7, v0}, LX/009k;->LJFF(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    invoke-interface {v12}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v15

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    iget-object v2, v1, LX/0tLQ;->LIZ:LX/0tLS;

    sget-object v13, LX/0tLR;->LIZ:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v3, v13, v2

    const/4 v2, 0x1

    if-eq v3, v2, :cond_10

    if-eq v3, v9, :cond_f

    if-eq v3, v5, :cond_e

    if-ne v3, v4, :cond_2b

    const-string v3, ""

    :goto_7
    const/4 v11, 0x1

    :goto_8
    iget-object v2, v1, LX/0tLQ;->LIZ:LX/0tLS;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v13, v2

    if-eq v2, v11, :cond_15

    if-eq v2, v9, :cond_16

    if-eq v2, v5, :cond_14

    if-eq v2, v4, :cond_14

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_e
    sget-object v7, LX/0t3s;->LIZ:LX/0t3s;

    new-instance v3, LX/0PuG;

    const v2, 0x7f119982

    invoke-direct {v3, v2}, LX/0PuG;-><init>(I)V

    invoke-virtual {v7, v3}, LX/0t3s;->LIZ(LX/0PuG;)Ljava/lang/String;

    move-result-object v3

    goto :goto_7

    :cond_f
    new-instance v12, LX/0PuG;

    const v2, 0x7f119980

    invoke-direct {v12, v2}, LX/0PuG;-><init>(I)V

    const/4 v11, 0x1

    new-array v7, v11, [Ljava/lang/Object;

    iget-object v3, v1, LX/0tLQ;->LIZIZ:Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v3, v7, v2

    invoke-static {v12, v7}, LX/0t3s;->LIZJ(LX/0PuG;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto :goto_8

    :cond_10
    const/4 v11, 0x1

    const/4 v12, 0x0

    new-instance v7, LX/0PuG;

    const v2, 0x7f11997e

    invoke-direct {v7, v2}, LX/0PuG;-><init>(I)V

    new-array v3, v11, [Ljava/lang/Object;

    iget-object v2, v1, LX/0tLQ;->LIZIZ:Ljava/lang/String;

    aput-object v2, v3, v12

    invoke-static {v7, v3}, LX/0t3s;->LIZJ(LX/0PuG;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto :goto_8

    :cond_11
    const/4 v3, 0x1

    goto/16 :goto_6

    :cond_12
    const/4 v2, 0x0

    goto/16 :goto_5

    :cond_13
    move-object v2, v10

    goto/16 :goto_4

    :cond_14
    move-object v7, v10

    goto :goto_9

    :cond_15
    sget-object v5, LX/0t3s;->LIZ:LX/0t3s;

    new-instance v4, LX/0PuG;

    const v2, 0x7f1190a8

    invoke-direct {v4, v2}, LX/0PuG;-><init>(I)V

    invoke-virtual {v5, v4}, LX/0t3s;->LIZ(LX/0PuG;)Ljava/lang/String;

    move-result-object v7

    if-lez v15, :cond_17

    new-instance v12, LX/0PuG;

    const v2, 0x7f119b50

    invoke-direct {v12, v2}, LX/0PuG;-><init>(I)V

    new-array v5, v11, [Ljava/lang/Object;

    invoke-static {v15}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    const/4 v2, 0x0

    aput-object v4, v5, v2

    invoke-static {v12, v5}, LX/0t3s;->LIZJ(LX/0PuG;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x28

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x29

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    goto :goto_9

    :cond_16
    sget-object v5, LX/0t3s;->LIZ:LX/0t3s;

    new-instance v4, LX/0PuG;

    const v2, 0x7f119928

    invoke-direct {v4, v2}, LX/0PuG;-><init>(I)V

    invoke-virtual {v5, v4}, LX/0t3s;->LIZ(LX/0PuG;)Ljava/lang/String;

    move-result-object v7

    :cond_17
    :goto_9
    invoke-static {v0}, LX/0sx7;->LIZJ(LX/009b;)LX/0Bvd;

    move-result-object v2

    iget v2, v2, LX/0Bvd;->LJII:F

    invoke-static {v2}, LX/01Ix;->LIZIZ(F)LX/02E8;

    move-result-object v5

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v2

    iget-object v2, v2, LX/0Bt6;->LJIILLIIL:LX/000d;

    move-object/from16 v22, v2

    invoke-static/range {v21 .. v21}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v4

    const/high16 v2, 0x42400000    # 48.0f

    invoke-static {v4, v2}, Landroidx/compose/foundation/layout/v;->LJIIJ(LX/00AG;F)LX/00AG;

    move-result-object v2

    invoke-static {v2, v5}, LX/01ET;->LIZ(LX/00AG;LX/01OJ;)LX/00AG;

    move-result-object v11

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v2

    iget-wide v4, v2, LX/0Br2;->e3:J

    sget-object v2, LX/01O0;->LIZ:LX/01zN;

    invoke-static {v11, v4, v5, v2}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v5

    sget v4, LX/0tLP;->LIZIZ:F

    const/4 v2, 0x0

    invoke-static {v5, v4, v2, v9}, LX/008V;->LJIIJ(LX/00AG;FFI)LX/00AG;

    move-result-object v12

    sget-object v2, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/014h;->LJIIJJI:LX/01sx;

    sget-object v4, LX/008H;->LIZ:LX/01WF;

    const/16 v2, 0x30

    invoke-static {v4, v5, v0, v2}, LX/008W;->LIZ(LX/008F;LX/014j;LX/009b;I)LX/01WQ;

    move-result-object v9

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v11

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v4

    invoke-static {v0, v12}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v5

    sget-object v2, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v20, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v2, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v2, v2, LX/0098;

    if-eqz v2, :cond_2a

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-eqz v2, :cond_21

    move-object/from16 v2, v20

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_a
    sget-object v19, Lq2/g$a;->LJFF:LX/02ea;

    move-object/from16 v2, v19

    invoke-static {v0, v9, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v18, Lq2/g$a;->LJ:LX/02ec;

    move-object/from16 v2, v18

    invoke-static {v0, v4, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v17, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-nez v2, :cond_18

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_19

    :cond_18
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v2, v17

    invoke-virtual {v0, v4, v2}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_19
    sget-object v15, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v5, v15}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, LX/01pH;->LIZ:LX/01pH;

    sget-object v24, LX/0tBS;->LLILLIZIL:LX/0Bxv;

    const/16 v25, 0x0

    const/16 v23, 0x0

    sget v29, LX/0tLP;->LIZ:F

    const-wide/16 v27, 0x0

    const/16 v31, 0x0

    const v33, 0x36030

    const/16 v16, 0x4

    const/16 v34, 0x4c

    move-object/from16 v26, v25

    move/from16 v30, v29

    move-object/from16 v32, v0

    invoke-static/range {v24 .. v34}, LX/0t1e;->LIZIZ(LX/0Bxv;Ljava/lang/String;LX/00AG;JFFZLX/009b;II)V

    sget-object v9, LX/00AG;->LIZ:LX/01XE;

    sget v5, LX/0tLP;->LIZJ:F

    invoke-static {v9, v5}, Landroidx/compose/foundation/layout/v;->LJIJI(LX/00AG;F)LX/00AG;

    move-result-object v4

    invoke-static {v4, v0}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v4, 0x1

    invoke-virtual {v2, v9, v10, v4}, LX/01pH;->LIZ(LX/00AG;FZ)LX/00AG;

    move-result-object v11

    const/4 v2, 0x0

    int-to-float v10, v2

    const/4 v13, 0x0

    const/4 v12, 0x2

    invoke-static {v11, v10, v13, v12}, Landroidx/compose/foundation/layout/v;->LJIJJLI(LX/00AG;FFI)LX/00AG;

    move-result-object v11

    sget v10, LX/0tLP;->LIZLLL:F

    invoke-static {v11, v10, v13, v12}, Landroidx/compose/foundation/layout/v;->LJIIIZ(LX/00AG;FFI)LX/00AG;

    move-result-object v24

    sget-object v25, LX/014h;->LJ:LX/01sy;

    new-instance v11, LY/AObjectS96S1100000_24_I1;

    const/4 v12, 0x0

    move-object/from16 v10, v22

    invoke-direct {v11, v3, v10, v12}, LY/AObjectS96S1100000_24_I1;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const v3, 0x17ed156b

    invoke-static {v3, v11, v0}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v27

    const/16 v29, 0xc30

    move/from16 v26, v2

    move-object/from16 v28, v0

    move/from16 v30, v16

    invoke-static/range {v24 .. v30}, LX/00xB;->LIZ(LX/00AG;LX/014k;ZLX/038Y;LX/009b;II)V

    const v3, 0x41464669

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    if-eqz v7, :cond_1e

    invoke-static {v9, v5}, Landroidx/compose/foundation/layout/v;->LJIJI(LX/00AG;F)LX/00AG;

    move-result-object v3

    invoke-static {v3, v0}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v9, v3}, Landroidx/compose/foundation/layout/v;->LIZJ(LX/00AG;F)LX/00AG;

    move-result-object v5

    sget-object v3, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/014h;->LJIILJJIL:LX/01sw;

    invoke-static {v5, v3, v2}, Landroidx/compose/foundation/layout/v;->LJJII(LX/00AG;LX/014i;Z)LX/00AG;

    move-result-object v24

    const v3, -0x615d173a

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v14}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v9

    move/from16 v3, v16

    if-ne v6, v3, :cond_20

    const/4 v3, 0x1

    :goto_b
    or-int/2addr v9, v3

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    if-nez v9, :cond_1a

    sget-object v3, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/009V;->LIZIZ:LX/009U;

    if-ne v5, v3, :cond_1b

    :cond_1a
    new-instance v5, LY/AObjectS137S0200000_24_I1;

    const/16 v3, 0x19

    invoke-direct {v5, v14, v1, v3}, LY/AObjectS137S0200000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v5}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_1b
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v29, 0x7

    move/from16 v25, v2

    move-object/from16 v26, v23

    move-object/from16 v27, v23

    move-object/from16 v28, v5

    invoke-static/range {v24 .. v29}, LX/00g2;->LIZJ(LX/00AG;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;I)LX/00AG;

    move-result-object v6

    sget-object v3, LX/014h;->LJI:LX/01sy;

    invoke-static {v3, v2}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v9

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v10

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v5

    invoke-static {v0, v6}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v6

    iget-object v3, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v3, v3, LX/0098;

    if-eqz v3, :cond_29

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v3, v0, LX/01Wu;->LJJJI:Z

    if-eqz v3, :cond_1f

    move-object/from16 v3, v20

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_c
    move-object/from16 v3, v19

    invoke-static {v0, v9, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v3, v18

    invoke-static {v0, v5, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v3, v0, LX/01Wu;->LJJJI:Z

    if-nez v3, :cond_1c

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1d

    :cond_1c
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object/from16 v3, v17

    invoke-virtual {v0, v5, v3}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_1d
    invoke-static {v0, v6, v15}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v3

    iget-object v3, v3, LX/0Bt6;->LJIILIIL:LX/000d;

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v5

    iget-wide v5, v5, LX/0Br2;->W4:J

    const/16 v30, 0x2

    const-wide/16 v27, 0x0

    const/high16 v35, 0x6180000

    const/16 v36, 0x2b2

    move-wide/from16 v24, v5

    move-object/from16 v26, v3

    move/from16 v29, v2

    move/from16 v31, v2

    move/from16 v32, v4

    move-object/from16 v33, v23

    move-object/from16 v34, v0

    move-object/from16 v22, v7

    invoke-static/range {v22 .. v36}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    :cond_1e
    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_3

    :cond_1f
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto :goto_c

    :cond_20
    const/4 v3, 0x0

    goto/16 :goto_b

    :cond_21
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_a

    :cond_22
    and-int/lit16 v2, v8, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, v21

    invoke-virtual {v0, v2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_23

    const/16 v2, 0x100

    :goto_d
    or-int/2addr v6, v2

    goto/16 :goto_2

    :cond_23
    const/16 v2, 0x80

    goto :goto_d

    :cond_24
    and-int/lit8 v2, v8, 0x30

    if-nez v2, :cond_0

    invoke-virtual {v0, v14}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_25

    const/16 v2, 0x20

    :goto_e
    or-int/2addr v6, v2

    goto/16 :goto_1

    :cond_25
    const/16 v2, 0x10

    goto :goto_e

    :cond_26
    and-int/lit8 v2, v8, 0x6

    if-nez v2, :cond_28

    invoke-virtual {v0, v1}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_27

    const/4 v6, 0x4

    :goto_f
    or-int/2addr v6, v8

    goto/16 :goto_0

    :cond_27
    const/4 v6, 0x2

    goto :goto_f

    :cond_28
    move v6, v8

    goto/16 :goto_0

    :cond_29
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v23

    :cond_2a
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v10

    :cond_2b
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static final LIZIZ(LX/0tLQ;)I
    .locals 7

    iget-object v1, p0, LX/0tLQ;->LIZ:LX/0tLS;

    sget-object v0, LX/0tLS;->HangupAccepted:LX/0tLS;

    const/4 v6, 0x0

    if-ne v1, v0, :cond_0

    iget-wide v4, p0, LX/0tLQ;->LIZJ:J

    const-wide/16 v2, 0x0

    cmp-long v0, v4, v2

    if-lez v0, :cond_0

    invoke-static {}, LX/0Mqc;->LIZJ()J

    move-result-wide v0

    sub-long/2addr v4, v0

    cmp-long v0, v4, v2

    if-lez v0, :cond_0

    long-to-int v6, v4

    :cond_0
    return v6
.end method
