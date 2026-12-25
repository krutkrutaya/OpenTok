.class public final synthetic LX/0tEi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic LL:LX/0t7U;

.field public final synthetic LLJJIJI:LX/00Vo;

.field public final synthetic LLJJIJIIJIL:LX/00Vo;

.field public final synthetic LLJJIJIL:LX/01o0;

.field public final synthetic LLJJJ:LX/009L;

.field public final synthetic LLJJJIL:Lkotlin/jvm/functions/Function0;

.field public final synthetic LLJJJJ:LX/009L;


# direct methods
.method public synthetic constructor <init>(LX/0t7U;LX/00Vo;LX/0tQM;LX/01o0;LX/009L;Lkotlin/jvm/functions/Function0;LX/01X7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0tEi;->LL:LX/0t7U;

    iput-object p2, p0, LX/0tEi;->LLJJIJI:LX/00Vo;

    iput-object p3, p0, LX/0tEi;->LLJJIJIIJIL:LX/00Vo;

    iput-object p4, p0, LX/0tEi;->LLJJIJIL:LX/01o0;

    iput-object p5, p0, LX/0tEi;->LLJJJ:LX/009L;

    iput-object p6, p0, LX/0tEi;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/0tEi;->LLJJJJ:LX/009L;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v1, p0

    move-object/from16 v9, p1

    iget-object v5, v1, LX/0tEi;->LL:LX/0t7U;

    iget-object v12, v1, LX/0tEi;->LLJJIJI:LX/00Vo;

    iget-object v13, v1, LX/0tEi;->LLJJIJIIJIL:LX/00Vo;

    iget-object v0, v1, LX/0tEi;->LLJJIJIL:LX/01o0;

    move-object/from16 v31, v0

    iget-object v14, v1, LX/0tEi;->LLJJJ:LX/009L;

    iget-object v15, v1, LX/0tEi;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/0tEi;->LLJJJJ:LX/009L;

    check-cast v9, LX/0225;

    invoke-interface {v0}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Ng;

    iget-wide v10, v0, LX/01Ng;->LIZ:J

    iget v0, v5, LX/0t7U;->LIZ:F

    invoke-interface {v9, v0}, LX/01o0;->LJLL(F)F

    move-result v7

    iget v0, v5, LX/0t7U;->LIZIZ:F

    invoke-interface {v9, v0}, LX/01o0;->LJLL(F)F

    move-result v26

    const/4 v0, 0x2

    int-to-float v4, v0

    div-float v6, v26, v4

    invoke-interface {v9}, LX/0225;->LJZI()J

    move-result-wide v0

    const-wide v17, 0xffffffffL

    and-long v0, v0, v17

    long-to-int v2, v0

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    const/16 v16, 0x20

    shl-long v2, v2, v16

    and-long v0, v0, v17

    or-long/2addr v2, v0

    sub-float/2addr v7, v6

    invoke-interface {v9}, LX/0225;->LJZI()J

    move-result-wide v0

    and-long v0, v0, v17

    long-to-int v6, v0

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v6, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long v6, v6, v16

    and-long v0, v0, v17

    or-long/2addr v0, v6

    const/16 v28, 0x0

    const/16 v29, 0x1e0

    move-object/from16 v30, v9

    const/16 v27, 0x1

    move-wide/from16 v22, v2

    move-wide/from16 v24, v0

    move-object/from16 v19, v9

    move-wide/from16 v20, v10

    invoke-static/range {v19 .. v29}, LX/000T;->LJI(LX/0225;JJJFILX/01zM;I)V

    iget v8, v5, LX/0t7U;->LIZJ:F

    invoke-interface/range {v31 .. v31}, LX/01o0;->getDensity()F

    move-result v0

    mul-float/2addr v8, v0

    iget v0, v5, LX/0t7U;->LIZLLL:F

    invoke-interface {v9, v0}, LX/01o0;->LJLL(F)F

    move-result v9

    invoke-interface {v14}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v10

    invoke-interface {v15}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v7

    iget v6, v5, LX/0t7U;->LIZIZ:F

    iget v0, v5, LX/0t7U;->LIZJ:F

    sub-float/2addr v6, v0

    invoke-interface/range {v31 .. v31}, LX/01o0;->getDensity()F

    move-result v0

    mul-float/2addr v6, v0

    const/high16 v11, 0x40000000    # 2.0f

    div-float/2addr v6, v11

    sget v1, LX/0t7U;->LJI:F

    move-object/from16 v0, v30

    invoke-interface {v0, v1}, LX/01o0;->LJLL(F)F

    move-result v5

    sub-float/2addr v7, v5

    sub-float/2addr v6, v5

    invoke-interface/range {v30 .. v30}, LX/0225;->LJJJJZI()LX/01T5;

    move-result-object v0

    iget-object v0, v0, LX/01T5;->LIZ:LX/01T6;

    invoke-virtual {v0, v7, v6}, LX/01T6;->LIZIZ(FF)V

    :try_start_0
    invoke-interface/range {v30 .. v30}, LX/0225;->LJJJJZI()LX/01T5;

    move-result-object v0

    invoke-virtual {v0}, LX/01T5;->LIZLLL()LX/01Oi;

    if-eqz v12, :cond_0

    mul-float v1, v4, v5

    add-float/2addr v1, v8

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long v2, v2, v16

    and-long v0, v0, v17

    or-long/2addr v2, v0

    const/high16 v27, 0x3f800000    # 1.0f

    move-object/from16 v23, v12

    move-object/from16 v24, v30

    move-wide/from16 v25, v2

    invoke-virtual/range {v23 .. v28}, LX/00Vo;->LJ(LX/0225;JFLX/01Nl;)V

    :cond_0
    if-eqz v13, :cond_1

    invoke-interface/range {v30 .. v30}, LX/0225;->LJJJJZI()LX/01T5;

    move-result-object v0

    iget-object v0, v0, LX/01T5;->LIZ:LX/01T6;

    invoke-virtual {v0, v9, v9}, LX/01T6;->LIZIZ(FF)V

    mul-float/2addr v5, v4

    add-float/2addr v8, v5

    mul-float/2addr v4, v9

    sub-float/2addr v8, v4

    div-float v2, v8, v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long v0, v0, v16

    and-long v2, v2, v17

    or-long/2addr v0, v2

    invoke-interface/range {v30 .. v30}, LX/0225;->LJJJJZI()LX/01T5;

    move-result-object v11

    invoke-virtual {v11}, LX/01T5;->LIZIZ()J

    move-result-wide v4

    invoke-virtual {v11}, LX/01T5;->LIZLLL()LX/01Oi;

    move-result-object v2

    invoke-interface {v2}, LX/01Oi;->save()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v2, v11, LX/01T5;->LIZ:LX/01T6;

    invoke-virtual {v2, v10, v0, v1}, LX/01T6;->LJFF(FJ)V

    invoke-interface/range {v30 .. v30}, LX/0225;->LJJJJZI()LX/01T5;

    move-result-object v0

    invoke-virtual {v0}, LX/01T5;->LIZLLL()LX/01Oi;

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long v2, v2, v16

    and-long v0, v0, v17

    or-long/2addr v2, v0

    const/high16 v27, 0x3f800000    # 1.0f

    move-object/from16 v23, v13

    move-object/from16 v24, v30

    move-wide/from16 v25, v2

    invoke-virtual/range {v23 .. v28}, LX/00Vo;->LJ(LX/0225;JFLX/01Nl;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v11}, LX/01T5;->LIZLLL()LX/01Oi;

    move-result-object v0

    invoke-interface {v0}, LX/01Oi;->LIZ()V

    invoke-virtual {v11, v4, v5}, LX/01T5;->LIZJ(J)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-interface/range {v30 .. v30}, LX/0225;->LJJJJZI()LX/01T5;

    move-result-object v0

    iget-object v1, v0, LX/01T5;->LIZ:LX/01T6;

    neg-float v0, v9

    invoke-virtual {v1, v0, v0}, LX/01T6;->LIZIZ(FF)V

    goto :goto_0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_0
    move-exception v1

    :try_start_5
    invoke-virtual {v11}, LX/01T5;->LIZLLL()LX/01Oi;

    move-result-object v0

    invoke-interface {v0}, LX/01Oi;->LIZ()V

    invoke-virtual {v11, v4, v5}, LX/01T5;->LIZJ(J)V

    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v2

    :try_start_6
    invoke-interface/range {v30 .. v30}, LX/0225;->LJJJJZI()LX/01T5;

    move-result-object v0

    iget-object v1, v0, LX/01T5;->LIZ:LX/01T6;

    neg-float v0, v9

    invoke-virtual {v1, v0, v0}, LX/01T6;->LIZIZ(FF)V

    throw v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :cond_1
    :goto_0
    invoke-interface/range {v30 .. v30}, LX/0225;->LJJJJZI()LX/01T5;

    move-result-object v0

    iget-object v2, v0, LX/01T5;->LIZ:LX/01T6;

    neg-float v1, v7

    neg-float v0, v6

    invoke-virtual {v2, v1, v0}, LX/01T6;->LIZIZ(FF)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :catchall_2
    move-exception v3

    invoke-interface/range {v30 .. v30}, LX/0225;->LJJJJZI()LX/01T5;

    move-result-object v0

    iget-object v2, v0, LX/01T5;->LIZ:LX/01T6;

    neg-float v1, v7

    neg-float v0, v6

    invoke-virtual {v2, v1, v0}, LX/01T6;->LIZIZ(FF)V

    throw v3
.end method
