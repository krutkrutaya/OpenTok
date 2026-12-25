.class public LY/AObjectS33S0100100_24_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public j1:J

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLjava/lang/Object;I)V
    .locals 1

    iput p4, p0, LY/AObjectS33S0100100_24_I1;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, v0, LY/AObjectS33S0100100_24_I1;->j1:J

    iput-object p3, v0, LY/AObjectS33S0100100_24_I1;->l0:Ljava/lang/Object;

    return-void
.end method

.method public static final invoke$0(LY/AObjectS33S0100100_24_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v9, p1

    iget-object v1, v0, LY/AObjectS33S0100100_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0t79;

    iget-wide v10, v0, LY/AObjectS33S0100100_24_I1;->j1:J

    check-cast v9, LX/02FZ;

    const/4 v0, 0x1

    int-to-float v0, v0

    invoke-interface {v9, v0}, LX/01o0;->LJLL(F)F

    move-result v3

    iget v1, v1, LX/0t79;->LIZ:F

    const/16 v0, 0x40

    int-to-float v0, v0

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    const/high16 v2, 0x40000000    # 2.0f

    if-gez v0, :cond_0

    const/high16 v0, 0x40000000    # 2.0f

    :goto_0
    div-float/2addr v3, v0

    invoke-interface {v9}, LX/0225;->LIZIZ()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/01JC;->LIZJ(J)F

    move-result v12

    div-float/2addr v12, v2

    div-float v0, v3, v2

    add-float/2addr v12, v0

    const-wide/16 v13, 0x0

    const/4 v4, 0x0

    new-instance v2, LX/01T9;

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x1e

    move v6, v5

    invoke-direct/range {v2 .. v8}, LX/01T9;-><init>(FFIILX/01zM;I)V

    const/16 p1, 0x6c

    move v15, v4

    move-object/from16 p0, v2

    invoke-static/range {v9 .. v17}, LX/000T;->LIZLLL(LX/0225;JFJFLX/000V;I)V

    invoke-interface {v9}, LX/02FZ;->LJIJJLI()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0
.end method

.method public static final invoke$1(LY/AObjectS33S0100100_24_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object v0, p0

    move-object/from16 v8, p1

    iget-wide v9, v0, LY/AObjectS33S0100100_24_I1;->j1:J

    iget-object v4, v0, LY/AObjectS33S0100100_24_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/00Vo;

    check-cast v8, LX/0225;

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 p0, 0x0

    const/16 p1, 0x7e

    move v14, v11

    invoke-static/range {v8 .. v16}, LX/000T;->LIZLLL(LX/0225;JFJFLX/000V;I)V

    const/4 v0, 0x3

    int-to-float v0, v0

    invoke-interface {v8, v0}, LX/01o0;->LJLL(F)F

    move-result v7

    invoke-interface {v8}, LX/0225;->LJJJJZI()LX/01T5;

    move-result-object v0

    iget-object v0, v0, LX/01T5;->LIZ:LX/01T6;

    invoke-virtual {v0, v7, v7}, LX/01T6;->LIZIZ(FF)V

    const/16 v0, 0xa

    int-to-float v0, v0

    :try_start_0
    invoke-interface {v8, v0}, LX/01o0;->LJLL(F)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0x20

    shl-long/2addr v2, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v5, v0

    or-long/2addr v2, v5

    const/high16 v13, 0x3f800000    # 1.0f

    const/4 v14, 0x0

    move-object v10, v8

    move-wide v11, v2

    move-object v9, v4

    invoke-virtual/range {v9 .. v14}, LX/00Vo;->LJ(LX/0225;JFLX/01Nl;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v8}, LX/0225;->LJJJJZI()LX/01T5;

    move-result-object v0

    iget-object v1, v0, LX/01T5;->LIZ:LX/01T6;

    neg-float v0, v7

    invoke-virtual {v1, v0, v0}, LX/01T6;->LIZIZ(FF)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v2

    invoke-interface {v8}, LX/0225;->LJJJJZI()LX/01T5;

    move-result-object v0

    iget-object v1, v0, LX/01T5;->LIZ:LX/01T6;

    neg-float v0, v7

    invoke-virtual {v1, v0, v0}, LX/01T6;->LIZIZ(FF)V

    throw v2
.end method

.method public static final invoke$2(LY/AObjectS33S0100100_24_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v9, p1

    iget-object v13, v0, LY/AObjectS33S0100100_24_I1;->l0:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function0;

    iget-wide v15, v0, LY/AObjectS33S0100100_24_I1;->j1:J

    check-cast v9, LX/02D1;

    invoke-virtual {v9}, LX/02D1;->LIZIZ()J

    move-result-wide v1

    const/16 v12, 0x20

    shr-long/2addr v1, v12

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const/4 v3, 0x0

    cmpg-float v0, v0, v3

    if-lez v0, :cond_0

    invoke-virtual {v9}, LX/02D1;->LIZIZ()J

    move-result-wide v1

    const-wide v10, 0xffffffffL

    and-long/2addr v1, v10

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    cmpg-float v0, v0, v3

    if-lez v0, :cond_0

    const/16 v0, 0xe

    int-to-float v8, v0

    invoke-virtual {v9}, LX/02D1;->getDensity()F

    move-result v0

    mul-float/2addr v8, v0

    const/4 v0, 0x4

    int-to-float v1, v0

    invoke-virtual {v9}, LX/02D1;->getDensity()F

    move-result v0

    mul-float/2addr v1, v0

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v1, v4

    add-float v6, v8, v1

    sub-float/2addr v8, v1

    invoke-virtual {v9}, LX/02D1;->LIZIZ()J

    move-result-wide v0

    shr-long/2addr v0, v12

    long-to-int v2, v0

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    div-float/2addr v3, v4

    invoke-virtual {v9}, LX/02D1;->LIZIZ()J

    move-result-wide v0

    and-long/2addr v0, v10

    long-to-int v2, v0

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    div-float/2addr v1, v4

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v2, v12

    and-long/2addr v0, v10

    or-long/2addr v0, v2

    invoke-static {}, LX/01O4;->LIZ()LX/01zL;

    move-result-object v14

    const/4 v2, 0x1

    invoke-virtual {v14, v2}, LX/01zL;->LJ(I)V

    const-wide/16 v4, 0x0

    invoke-virtual {v9}, LX/02D1;->LIZIZ()J

    move-result-wide v2

    invoke-static {v4, v5, v2, v3}, LX/01J7;->LIZJ(JJ)LX/01J6;

    move-result-object v3

    sget-object v2, LX/01Nd;->CounterClockwise:LX/01Nd;

    invoke-virtual {v14, v3, v2}, LX/01zL;->LJFF(LX/01J6;LX/01Nd;)V

    invoke-static {v6, v0, v1}, LX/01J7;->LIZIZ(FJ)LX/01J6;

    move-result-object v3

    sget-object v2, LX/01Nd;->CounterClockwise:LX/01Nd;

    invoke-virtual {v14, v3, v2}, LX/01zL;->LJIILLIIL(LX/01J6;LX/01Nd;)V

    shr-long v2, v0, v12

    long-to-int v4, v2

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    sub-float/2addr v5, v8

    const-wide v6, 0xffffffffL

    and-long v2, v0, v6

    long-to-int v4, v2

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    sub-float/2addr v4, v8

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    shl-long/2addr v2, v12

    and-long/2addr v4, v6

    or-long/2addr v4, v2

    const/high16 v6, 0x40000000    # 2.0f

    mul-float/2addr v6, v8

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    shl-long/2addr v2, v12

    const-wide v10, 0xffffffffL

    and-long/2addr v6, v10

    or-long/2addr v2, v6

    new-instance v12, LX/0t1c;

    move-wide/from16 v20, v4

    move-wide/from16 p0, v2

    move-wide/from16 v18, v0

    move/from16 v17, v8

    invoke-direct/range {v12 .. v23}, LX/0t1c;-><init>(Lkotlin/jvm/functions/Function0;LX/01zL;JFJJJ)V

    invoke-virtual {v9, v12}, LX/02D1;->LIZJ(Lkotlin/jvm/functions/Function1;)LX/01EU;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v1, LY/AObjectS92S0000000_24_I1;

    const/16 v0, 0x20

    invoke-direct {v1, v0}, LY/AObjectS92S0000000_24_I1;-><init>(I)V

    invoke-virtual {v9, v1}, LX/02D1;->LIZJ(Lkotlin/jvm/functions/Function1;)LX/01EU;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$3(LY/AObjectS33S0100100_24_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object v1, p0

    move-object/from16 v5, p1

    iget-object v0, v1, LY/AObjectS33S0100100_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0t5g;

    iget-wide v2, v1, LY/AObjectS33S0100100_24_I1;->j1:J

    check-cast v5, LX/0225;

    iget-object v0, v0, LX/0t5g;->LJ:LX/009L;

    invoke-interface {v0}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v4

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v4, v1, v0}, LX/03K8;->LJ(FFF)F

    move-result v1

    const v0, 0x3a83126f    # 0.001f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    invoke-static {v2, v3, v1}, LX/01Ng;->LIZJ(JF)J

    move-result-wide v6

    const-wide/16 v8, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 p0, 0x0

    const/16 p1, 0x7e

    move-wide v10, v8

    move-object v14, v13

    invoke-static/range {v5 .. v16}, LX/000T;->LJIIJ(LX/0225;JJJFLX/01T9;LX/01Nl;II)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$4(LY/AObjectS33S0100100_24_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    iget-object v4, v0, LY/AObjectS33S0100100_24_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/023l;

    iget-wide v0, v0, LY/AObjectS33S0100100_24_I1;->j1:J

    check-cast v5, LX/02D1;

    sget v2, LX/0t76;->LJFF:F

    invoke-virtual {v5}, LX/02D1;->getDensity()F

    move-result v18

    mul-float v18, v18, v2

    sget v19, LX/0t76;->LJI:F

    invoke-virtual {v5}, LX/02D1;->getDensity()F

    move-result v2

    mul-float v19, v19, v2

    sub-float v19, v19, v18

    sget v10, LX/0t76;->LJII:F

    invoke-virtual {v5}, LX/02D1;->getDensity()F

    move-result v2

    mul-float/2addr v10, v2

    sget v9, LX/0t76;->LJIIIIZZ:F

    invoke-virtual {v5}, LX/02D1;->getDensity()F

    move-result v2

    mul-float/2addr v9, v2

    const/16 v7, 0x10

    new-array v3, v7, [LX/01T9;

    const/4 v6, 0x0

    :cond_0
    int-to-float v8, v6

    const/16 v2, 0xf

    int-to-float v2, v2

    div-float/2addr v8, v2

    new-instance v11, LX/01T9;

    sub-float v2, v9, v10

    mul-float/2addr v2, v8

    add-float v12, v10, v2

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x1e

    move v15, v14

    invoke-direct/range {v11 .. v17}, LX/01T9;-><init>(FFIILX/01zM;I)V

    aput-object v11, v3, v6

    add-int/lit8 v6, v6, 0x1

    if-lt v6, v7, :cond_0

    new-instance v2, LY/AObjectS0S0200102_24_I1;

    const/16 p1, 0x1

    move-wide/from16 v20, v0

    move-object/from16 p0, v3

    move-object/from16 v16, v2

    move-object/from16 v17, v4

    invoke-direct/range {v16 .. v23}, LY/AObjectS0S0200102_24_I1;-><init>(Ljava/lang/Object;FFJLjava/lang/Object;I)V

    invoke-virtual {v5, v2}, LX/02D1;->LIZJ(Lkotlin/jvm/functions/Function1;)LX/01EU;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$5(LY/AObjectS33S0100100_24_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    move-object v0, p1

    iget-object v1, p0, LY/AObjectS33S0100100_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0tNr;

    iget-wide v2, p0, LY/AObjectS33S0100100_24_I1;->j1:J

    check-cast v0, LX/0225;

    const/4 p0, 0x1

    const/4 p1, 0x0

    invoke-static/range {v0 .. v5}, LX/0tNq;->LJIIIZ(LX/0225;LX/0tNr;JZZ)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/AObjectS33S0100100_24_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AObjectS33S0100100_24_I1;

    invoke-static {v0, p1}, LY/AObjectS33S0100100_24_I1;->invoke$0(LY/AObjectS33S0100100_24_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AObjectS33S0100100_24_I1;

    invoke-static {v0, p1}, LY/AObjectS33S0100100_24_I1;->invoke$1(LY/AObjectS33S0100100_24_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AObjectS33S0100100_24_I1;

    invoke-static {v0, p1}, LY/AObjectS33S0100100_24_I1;->invoke$2(LY/AObjectS33S0100100_24_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AObjectS33S0100100_24_I1;

    invoke-static {v0, p1}, LY/AObjectS33S0100100_24_I1;->invoke$3(LY/AObjectS33S0100100_24_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AObjectS33S0100100_24_I1;

    invoke-static {v0, p1}, LY/AObjectS33S0100100_24_I1;->invoke$4(LY/AObjectS33S0100100_24_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AObjectS33S0100100_24_I1;

    invoke-static {v0, p1}, LY/AObjectS33S0100100_24_I1;->invoke$5(LY/AObjectS33S0100100_24_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
