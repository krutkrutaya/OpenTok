.class public final LX/02X7;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/02D1;",
        "LX/01EU;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/02X9;


# direct methods
.method public constructor <init>(LX/02X9;)V
    .locals 1

    iput-object p1, p0, LX/02X7;->LL:LX/02X9;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 46

    move-object/from16 v21, p1

    move-object/from16 v0, v21

    check-cast v0, LX/02D1;

    move-object/from16 v21, v0

    move-object/from16 v8, p0

    iget-object v0, v8, LX/02X7;->LL:LX/02X9;

    iget v1, v0, LX/02X9;->LLJZ:F

    invoke-virtual/range {v21 .. v21}, LX/02D1;->getDensity()F

    move-result v0

    mul-float/2addr v1, v0

    const/4 v2, 0x0

    cmpl-float v0, v1, v2

    const/4 v11, 0x0

    if-ltz v0, :cond_14

    invoke-virtual/range {v21 .. v21}, LX/02D1;->LIZIZ()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/01JC;->LIZJ(J)F

    move-result v0

    cmpl-float v0, v0, v2

    if-lez v0, :cond_14

    iget-object v0, v8, LX/02X7;->LL:LX/02X9;

    iget v0, v0, LX/02X9;->LLJZ:F

    invoke-static {v0, v2}, LX/00th;->LJFF(FF)Z

    move-result v0

    const/high16 v10, 0x3f800000    # 1.0f

    if-eqz v0, :cond_1

    const/high16 v3, 0x3f800000    # 1.0f

    :goto_0
    invoke-virtual/range {v21 .. v21}, LX/02D1;->LIZIZ()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/01JC;->LIZJ(J)F

    move-result v1

    const/4 v0, 0x2

    int-to-float v9, v0

    div-float/2addr v1, v9

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-float v2, v0

    invoke-static {v3, v2}, Ljava/lang/Math;->min(FF)F

    move-result v0

    div-float v27, v0, v9

    invoke-static/range {v27 .. v27}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v4, v1

    invoke-static/range {v27 .. v27}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    const/16 v14, 0x20

    shl-long/2addr v4, v14

    const-wide v12, 0xffffffffL

    and-long/2addr v1, v12

    or-long/2addr v4, v1

    invoke-virtual/range {v21 .. v21}, LX/02D1;->LIZIZ()J

    move-result-wide v1

    shr-long/2addr v1, v14

    long-to-int v3, v1

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    sub-float/2addr v7, v0

    invoke-virtual/range {v21 .. v21}, LX/02D1;->LIZIZ()J

    move-result-wide v1

    and-long/2addr v1, v12

    long-to-int v3, v1

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    sub-float/2addr v6, v0

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v2, v1

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v6, v1

    shl-long/2addr v2, v14

    and-long/2addr v6, v12

    or-long/2addr v2, v6

    mul-float v34, v0, v9

    invoke-virtual/range {v21 .. v21}, LX/02D1;->LIZIZ()J

    move-result-wide v6

    invoke-static {v6, v7}, LX/01JC;->LIZJ(J)F

    move-result v1

    cmpl-float v1, v34, v1

    if-lez v1, :cond_0

    const/16 v23, 0x1

    :goto_1
    iget-object v1, v8, LX/02X7;->LL:LX/02X9;

    iget-object v9, v1, LX/02X9;->LLL:LX/01OJ;

    invoke-virtual/range {v21 .. v21}, LX/02D1;->LIZIZ()J

    move-result-wide v6

    move-object/from16 v1, v21

    iget-object v1, v1, LX/02D1;->LL:LX/01ES;

    invoke-interface {v1}, LX/01ES;->getLayoutDirection()LX/00tz;

    move-result-object v12

    move-object/from16 v1, v21

    invoke-interface {v9, v6, v7, v12, v1}, LX/01OJ;->LIZ(JLX/00tz;LX/01o0;)LX/01Og;

    move-result-object v1

    instance-of v6, v1, LX/01zU;

    if-eqz v6, :cond_c

    iget-object v7, v8, LX/02X7;->LL:LX/02X9;

    iget-object v0, v7, LX/02X9;->LLJZIJLIL:LX/01OZ;

    move-object/from16 v20, v0

    check-cast v1, LX/01zU;

    if-eqz v23, :cond_2

    new-instance v3, LX/02z7;

    const/16 v2, 0x13

    move-object/from16 v0, v20

    invoke-direct {v3, v1, v0, v2}, LX/02z7;-><init>(LX/01zU;LX/01OZ;I)V

    move-object/from16 v0, v21

    invoke-virtual {v0, v3}, LX/02D1;->LJFF(Lkotlin/jvm/functions/Function1;)LX/01EU;

    move-result-object v0

    return-object v0

    :cond_0
    const/16 v23, 0x0

    goto :goto_1

    :cond_1
    iget-object v0, v8, LX/02X7;->LL:LX/02X9;

    iget v1, v0, LX/02X9;->LLJZ:F

    invoke-virtual/range {v21 .. v21}, LX/02D1;->getDensity()F

    move-result v0

    mul-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-float v3, v0

    goto/16 :goto_0

    :cond_2
    move-object/from16 v0, v20

    instance-of v0, v0, LX/01zR;

    if-eqz v0, :cond_b

    move-object/from16 v0, v20

    check-cast v0, LX/01zR;

    iget-wide v2, v0, LX/01zR;->LIZIZ:J

    invoke-static {v2, v3, v10}, LX/01Ng;->LIZJ(JF)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/01Nk;->LIZ(J)LX/01zS;

    move-result-object v40

    const/4 v0, 0x1

    :goto_2
    iget-object v2, v1, LX/01zU;->LIZ:LX/01Ne;

    invoke-interface {v2}, LX/01Ne;->getBounds()LX/01J6;

    move-result-object v12

    iget-object v2, v7, LX/02X9;->LLJLLL:LX/00gN;

    if-nez v2, :cond_3

    new-instance v2, LX/00gN;

    invoke-direct {v2}, LX/00gN;-><init>()V

    iput-object v2, v7, LX/02X9;->LLJLLL:LX/00gN;

    :cond_3
    iget-object v2, v7, LX/02X9;->LLJLLL:LX/00gN;

    iget-object v15, v2, LX/00gN;->LIZLLL:LX/01Ne;

    if-nez v15, :cond_4

    invoke-static {}, LX/01O4;->LIZ()LX/01zL;

    move-result-object v15

    iput-object v15, v2, LX/00gN;->LIZLLL:LX/01Ne;

    :cond_4
    invoke-interface {v15}, LX/01Ne;->reset()V

    sget-object v2, LX/01Nd;->CounterClockwise:LX/01Nd;

    invoke-interface {v15, v12, v2}, LX/01Ne;->LJFF(LX/01J6;LX/01Nd;)V

    iget-object v2, v1, LX/01zU;->LIZ:LX/01Ne;

    invoke-interface {v15, v11, v15, v2}, LX/01Ne;->LJIILJJIL(ILX/01Ne;LX/01Ne;)Z

    new-instance v19, LX/03KJ;

    invoke-direct/range {v19 .. v19}, LX/03KJ;-><init>()V

    iget v3, v12, LX/01J6;->LIZJ:F

    iget v2, v12, LX/01J6;->LIZ:F

    sub-float/2addr v3, v2

    float-to-double v2, v3

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-float v4, v2

    float-to-int v5, v4

    iget v3, v12, LX/01J6;->LIZLLL:F

    iget v2, v12, LX/01J6;->LIZIZ:F

    sub-float/2addr v3, v2

    float-to-double v2, v3

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-float v4, v2

    float-to-int v2, v4

    int-to-long v5, v5

    shl-long/2addr v5, v14

    int-to-long v3, v2

    const-wide v8, 0xffffffffL

    and-long/2addr v3, v8

    or-long/2addr v3, v5

    iget-object v2, v7, LX/02X9;->LLJLLL:LX/00gN;

    iget-object v8, v2, LX/00gN;->LIZ:LX/01OM;

    iget-object v5, v2, LX/00gN;->LIZIZ:LX/01Oi;

    move-object/from16 v18, v5

    if-eqz v8, :cond_a

    invoke-interface {v8}, LX/01OM;->LIZIZ()I

    move-result v6

    new-instance v5, LX/01OO;

    invoke-direct {v5, v6}, LX/01OO;-><init>(I)V

    iget v5, v5, LX/01OO;->LIZ:I

    if-eqz v5, :cond_9

    if-eqz v8, :cond_a

    invoke-interface {v8}, LX/01OM;->LIZIZ()I

    move-result v5

    new-instance v6, LX/01OO;

    invoke-direct {v6, v5}, LX/01OO;-><init>(I)V

    :goto_3
    instance-of v5, v6, LX/01OO;

    if-eqz v5, :cond_5

    iget v5, v6, LX/01OO;->LIZ:I

    if-eq v0, v5, :cond_9

    :cond_5
    const/4 v11, 0x0

    :goto_4
    if-eqz v8, :cond_6

    if-eqz v18, :cond_6

    invoke-virtual/range {v21 .. v21}, LX/02D1;->LIZIZ()J

    move-result-wide v5

    const/16 v7, 0x20

    shr-long/2addr v5, v7

    long-to-int v7, v5

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-interface {v8}, LX/01OM;->getWidth()I

    move-result v5

    int-to-float v5, v5

    cmpl-float v5, v6, v5

    if-gtz v5, :cond_6

    invoke-virtual/range {v21 .. v21}, LX/02D1;->LIZIZ()J

    move-result-wide v5

    const-wide v9, 0xffffffffL

    and-long/2addr v5, v9

    long-to-int v7, v5

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-interface {v8}, LX/01OM;->getHeight()I

    move-result v5

    int-to-float v5, v5

    cmpl-float v5, v6, v5

    if-gtz v5, :cond_6

    if-nez v11, :cond_7

    :cond_6
    const/16 v5, 0x20

    shr-long v5, v3, v5

    long-to-int v8, v5

    const-wide v9, 0xffffffffL

    and-long v5, v3, v9

    long-to-int v7, v5

    const/16 v5, 0x18

    invoke-static {v8, v7, v0, v5}, LX/01OS;->LIZ(IIII)LX/01zJ;

    move-result-object v8

    iput-object v8, v2, LX/00gN;->LIZ:LX/01OM;

    invoke-static {v8}, LX/01NQ;->LIZ(LX/01zJ;)LX/01zH;

    move-result-object v18

    move-object/from16 v0, v18

    iput-object v0, v2, LX/00gN;->LIZIZ:LX/01Oi;

    :cond_7
    iget-object v0, v2, LX/00gN;->LIZJ:LX/02FY;

    if-nez v0, :cond_8

    new-instance v0, LX/02FY;

    invoke-direct {v0}, LX/02FY;-><init>()V

    iput-object v0, v2, LX/00gN;->LIZJ:LX/02FY;

    :cond_8
    invoke-static {v3, v4}, LX/00ty;->LIZIZ(J)J

    move-result-wide v9

    move-object/from16 v2, v21

    iget-object v2, v2, LX/02D1;->LL:LX/01ES;

    invoke-interface {v2}, LX/01ES;->getLayoutDirection()LX/00tz;

    move-result-object v11

    iget-object v7, v0, LX/02FY;->LL:LX/000Q;

    iget-object v2, v7, LX/000Q;->LIZ:LX/01o0;

    move-object/from16 v45, v2

    iget-object v2, v7, LX/000Q;->LIZIZ:LX/00tz;

    move-object/from16 v44, v2

    iget-object v2, v7, LX/000Q;->LIZJ:LX/01Oi;

    move-object/from16 v43, v2

    iget-wide v5, v7, LX/000Q;->LIZLLL:J

    move-wide/from16 v41, v5

    move-object/from16 v2, v21

    iput-object v2, v7, LX/000Q;->LIZ:LX/01o0;

    iput-object v11, v7, LX/000Q;->LIZIZ:LX/00tz;

    move-object/from16 v2, v18

    iput-object v2, v7, LX/000Q;->LIZJ:LX/01Oi;

    iput-wide v9, v7, LX/000Q;->LIZLLL:J

    invoke-interface/range {v18 .. v18}, LX/01Oi;->save()V

    sget-wide v23, LX/01Ng;->LIZIZ:J

    const-wide/16 v25, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x3a

    move-object/from16 v22, v0

    move-wide/from16 v27, v9

    move-object/from16 v31, v30

    invoke-static/range {v22 .. v33}, LX/000T;->LJIIJ(LX/0225;JJJFLX/01T9;LX/01Nl;II)V

    iget v2, v12, LX/01J6;->LIZ:F

    neg-float v13, v2

    iget v2, v12, LX/01J6;->LIZIZ:F

    neg-float v9, v2

    iget-object v2, v0, LX/02FY;->LLJJIJI:LX/01T5;

    iget-object v2, v2, LX/01T5;->LIZ:LX/01T6;

    invoke-virtual {v2, v13, v9}, LX/01T6;->LIZIZ(FF)V

    goto :goto_5

    :cond_9
    const/4 v11, 0x1

    goto/16 :goto_4

    :cond_a
    const/4 v6, 0x0

    goto/16 :goto_3

    :cond_b
    const/4 v0, 0x0

    const/16 v40, 0x0

    goto/16 :goto_2

    :goto_5
    :try_start_0
    iget-object v1, v1, LX/01zU;->LIZ:LX/01Ne;

    new-instance v33, LX/01T9;

    const/16 v39, 0x1e

    move/from16 v35, v29

    move/from16 v36, v32

    move/from16 v37, v32

    move-object/from16 v38, v30

    invoke-direct/range {v33 .. v39}, LX/01T9;-><init>(FFIILX/01zM;I)V

    const/16 v27, 0x34

    move-object/from16 v22, v0

    move-object/from16 v23, v1

    move-object/from16 v24, v20

    move/from16 v25, v29

    move-object/from16 v26, v33

    invoke-static/range {v22 .. v27}, LX/000T;->LJII(LX/0225;LX/01Ne;LX/01OZ;FLX/01T9;I)V

    invoke-virtual {v0}, LX/02FY;->LIZIZ()J

    move-result-wide v1

    const/16 v7, 0x20

    shr-long/2addr v1, v7

    long-to-int v5, v1

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    const/4 v1, 0x1

    int-to-float v6, v1

    add-float/2addr v5, v6

    invoke-virtual {v0}, LX/02FY;->LIZIZ()J

    move-result-wide v1

    shr-long/2addr v1, v7

    long-to-int v7, v1

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    div-float/2addr v5, v1

    invoke-virtual {v0}, LX/02FY;->LIZIZ()J

    move-result-wide v1

    const-wide v16, 0xffffffffL

    and-long v1, v1, v16

    long-to-int v7, v1

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    add-float/2addr v10, v6

    invoke-virtual {v0}, LX/02FY;->LIZIZ()J

    move-result-wide v1

    and-long v1, v1, v16

    long-to-int v6, v1

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    div-float/2addr v10, v1

    invoke-virtual {v0}, LX/02FY;->LJZI()J

    move-result-wide v6

    iget-object v11, v0, LX/02FY;->LLJJIJI:LX/01T5;

    invoke-virtual {v11}, LX/01T5;->LIZIZ()J

    move-result-wide v1

    invoke-virtual {v11}, LX/01T5;->LIZLLL()LX/01Oi;

    move-result-object v14

    invoke-interface {v14}, LX/01Oi;->save()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v14, v11, LX/01T5;->LIZ:LX/01T6;

    invoke-virtual {v14, v5, v10, v6, v7}, LX/01T6;->LJI(FFJ)V

    const/16 v27, 0x1c

    move-object/from16 v22, v0

    move-object/from16 v23, v15

    move-object/from16 v24, v20

    move/from16 v25, v29

    move-object/from16 v26, v30

    invoke-static/range {v22 .. v27}, LX/000T;->LJII(LX/0225;LX/01Ne;LX/01OZ;FLX/01T9;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v11}, LX/01T5;->LIZLLL()LX/01Oi;

    move-result-object v5

    invoke-interface {v5}, LX/01Oi;->LIZ()V

    invoke-virtual {v11, v1, v2}, LX/01T5;->LIZJ(J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object v1, v0, LX/02FY;->LLJJIJI:LX/01T5;

    iget-object v5, v1, LX/01T5;->LIZ:LX/01T6;

    neg-float v2, v13

    neg-float v1, v9

    invoke-virtual {v5, v2, v1}, LX/01T6;->LIZIZ(FF)V

    invoke-interface/range {v18 .. v18}, LX/01Oi;->LIZ()V

    iget-object v2, v0, LX/02FY;->LL:LX/000Q;

    move-object/from16 v0, v45

    iput-object v0, v2, LX/000Q;->LIZ:LX/01o0;

    move-object/from16 v0, v44

    iput-object v0, v2, LX/000Q;->LIZIZ:LX/00tz;

    move-object/from16 v0, v43

    iput-object v0, v2, LX/000Q;->LIZJ:LX/01Oi;

    move-wide/from16 v0, v41

    iput-wide v0, v2, LX/000Q;->LIZLLL:J

    invoke-interface {v8}, LX/01OM;->LIZ()V

    move-object/from16 v0, v19

    iput-object v8, v0, LX/03KJ;->element:Ljava/lang/Object;

    new-instance v1, LX/02X4;

    move-object/from16 v35, v1

    move-object/from16 v36, v12

    move-object/from16 v37, v19

    move-wide/from16 v38, v3

    invoke-direct/range {v35 .. v40}, LX/02X4;-><init>(LX/01J6;LX/03KJ;JLX/01zS;)V

    move-object/from16 v0, v21

    invoke-virtual {v0, v1}, LX/02D1;->LJFF(Lkotlin/jvm/functions/Function1;)LX/01EU;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v4

    :try_start_3
    invoke-virtual {v11}, LX/01T5;->LIZLLL()LX/01Oi;

    move-result-object v3

    invoke-interface {v3}, LX/01Oi;->LIZ()V

    invoke-virtual {v11, v1, v2}, LX/01T5;->LIZJ(J)V

    throw v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v3

    iget-object v0, v0, LX/02FY;->LLJJIJI:LX/01T5;

    iget-object v2, v0, LX/01T5;->LIZ:LX/01T6;

    neg-float v1, v13

    neg-float v0, v9

    invoke-virtual {v2, v1, v0}, LX/01T6;->LIZIZ(FF)V

    throw v3

    :cond_c
    instance-of v6, v1, LX/01zW;

    if-eqz v6, :cond_11

    iget-object v7, v8, LX/02X7;->LL:LX/02X9;

    iget-object v8, v7, LX/02X9;->LLJZIJLIL:LX/01OZ;

    check-cast v1, LX/01zW;

    iget-object v6, v1, LX/01zW;->LIZ:LX/01J9;

    invoke-static {v6}, LX/01JA;->LIZIZ(LX/01J9;)Z

    move-result v6

    if-eqz v6, :cond_d

    iget-object v1, v1, LX/01zW;->LIZ:LX/01J9;

    iget-wide v6, v1, LX/01J9;->LJ:J

    new-instance v33, LX/01T9;

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x1e

    move/from16 v34, v0

    move/from16 v37, v36

    invoke-direct/range {v33 .. v39}, LX/01T9;-><init>(FFIILX/01zM;I)V

    new-instance v1, LX/02X5;

    move-wide/from16 v31, v2

    move-object/from16 v22, v1

    move-object/from16 v24, v8

    move-wide/from16 v25, v6

    move/from16 v28, v0

    move-wide/from16 v29, v4

    invoke-direct/range {v22 .. v33}, LX/02X5;-><init>(ZLX/01OZ;JFFJJLX/01T9;)V

    move-object/from16 v0, v21

    invoke-virtual {v0, v1}, LX/02D1;->LJFF(Lkotlin/jvm/functions/Function1;)LX/01EU;

    move-result-object v0

    return-object v0

    :cond_d
    iget-object v2, v7, LX/02X9;->LLJLLL:LX/00gN;

    if-nez v2, :cond_e

    new-instance v2, LX/00gN;

    invoke-direct {v2}, LX/00gN;-><init>()V

    iput-object v2, v7, LX/02X9;->LLJLLL:LX/00gN;

    :cond_e
    iget-object v2, v7, LX/02X9;->LLJLLL:LX/00gN;

    iget-object v3, v2, LX/00gN;->LIZLLL:LX/01Ne;

    if-nez v3, :cond_f

    invoke-static {}, LX/01O4;->LIZ()LX/01zL;

    move-result-object v3

    iput-object v3, v2, LX/00gN;->LIZLLL:LX/01Ne;

    :cond_f
    iget-object v5, v1, LX/01zW;->LIZ:LX/01J9;

    invoke-interface {v3}, LX/01Ne;->reset()V

    sget-object v1, LX/01Nd;->CounterClockwise:LX/01Nd;

    invoke-interface {v3, v5, v1}, LX/01Ne;->LJIILL(LX/01J9;LX/01Nd;)V

    if-nez v23, :cond_10

    invoke-static {}, LX/01O4;->LIZ()LX/01zL;

    move-result-object v7

    iget v6, v5, LX/01J9;->LIZJ:F

    iget v1, v5, LX/01J9;->LIZ:F

    sub-float/2addr v6, v1

    sub-float/2addr v6, v0

    iget v4, v5, LX/01J9;->LIZLLL:F

    iget v1, v5, LX/01J9;->LIZIZ:F

    sub-float/2addr v4, v1

    sub-float/2addr v4, v0

    iget-wide v1, v5, LX/01J9;->LJ:J

    invoke-static {v0, v1, v2}, LX/00gR;->LIZJ(FJ)J

    move-result-wide v27

    iget-wide v1, v5, LX/01J9;->LJFF:J

    invoke-static {v0, v1, v2}, LX/00gR;->LIZJ(FJ)J

    move-result-wide v29

    iget-wide v1, v5, LX/01J9;->LJII:J

    invoke-static {v0, v1, v2}, LX/00gR;->LIZJ(FJ)J

    move-result-wide v33

    iget-wide v1, v5, LX/01J9;->LJI:J

    invoke-static {v0, v1, v2}, LX/00gR;->LIZJ(FJ)J

    move-result-wide v31

    new-instance v1, LX/01J9;

    move-object/from16 v22, v1

    move/from16 v23, v0

    move/from16 v24, v0

    move/from16 v25, v6

    move/from16 v26, v4

    invoke-direct/range {v22 .. v34}, LX/01J9;-><init>(FFFFJJJJ)V

    sget-object v0, LX/01Nd;->CounterClockwise:LX/01Nd;

    invoke-virtual {v7, v1, v0}, LX/01zL;->LJIILL(LX/01J9;LX/01Nd;)V

    const/4 v0, 0x0

    invoke-interface {v3, v0, v3, v7}, LX/01Ne;->LJIILJJIL(ILX/01Ne;LX/01Ne;)Z

    :cond_10
    new-instance v1, LX/02z7;

    const/16 v0, 0x14

    invoke-direct {v1, v3, v8, v0}, LX/02z7;-><init>(LX/01Ne;LX/01OZ;I)V

    move-object/from16 v0, v21

    invoke-virtual {v0, v1}, LX/02D1;->LJFF(Lkotlin/jvm/functions/Function1;)LX/01EU;

    move-result-object v0

    return-object v0

    :cond_11
    instance-of v1, v1, LX/01zV;

    if-eqz v1, :cond_13

    iget-object v1, v8, LX/02X7;->LL:LX/02X9;

    iget-object v6, v1, LX/02X9;->LLJZIJLIL:LX/01OZ;

    if-eqz v23, :cond_12

    const-wide/16 v4, 0x0

    invoke-virtual/range {v21 .. v21}, LX/02D1;->LIZIZ()J

    move-result-wide v2

    sget-object v7, LX/01T8;->LIZ:LX/01T8;

    :goto_6
    new-instance v1, LX/02Wy;

    move-object v8, v1

    move-object v9, v6

    move-wide v10, v4

    move-wide v12, v2

    move-object v14, v7

    invoke-direct/range {v8 .. v14}, LX/02Wy;-><init>(LX/01OZ;JJLX/000V;)V

    move-object/from16 v0, v21

    invoke-virtual {v0, v1}, LX/02D1;->LJFF(Lkotlin/jvm/functions/Function1;)LX/01EU;

    move-result-object v0

    return-object v0

    :cond_12
    new-instance v7, LX/01T9;

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x1e

    move v8, v0

    move v10, v11

    move v11, v11

    invoke-direct/range {v7 .. v13}, LX/01T9;-><init>(FFIILX/01zM;I)V

    goto :goto_6

    :cond_13
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_14
    const/16 v0, 0x13

    invoke-static {v0}, LX/02z2;->get$arr$(I)LX/02z2;

    move-result-object v1

    move-object/from16 v0, v21

    invoke-virtual {v0, v1}, LX/02D1;->LJFF(Lkotlin/jvm/functions/Function1;)LX/01EU;

    move-result-object v0

    return-object v0
.end method
