.class public final LX/0tHw;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02E8;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x4

    int-to-float v0, v0

    invoke-static {v0}, LX/01Ix;->LIZIZ(F)LX/02E8;

    move-result-object v0

    sput-object v0, LX/0tHw;->LIZ:LX/02E8;

    return-void
.end method

.method public static final LIZ(ZLkotlin/jvm/functions/Function0;LX/009b;I)V
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "LX/009b;",
            "I)V"
        }
    .end annotation

    const v0, -0x38d0bc12

    move-object/from16 v1, p2

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v2, p3

    and-int/lit8 v1, v2, 0x6

    const/4 v3, 0x4

    const/4 v8, 0x2

    move/from16 v13, p0

    if-nez v1, :cond_17

    invoke-virtual {v0, v13}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v1

    if-eqz v1, :cond_16

    const/16 v18, 0x4

    :goto_0
    or-int v18, v18, v2

    :goto_1
    and-int/lit8 v1, v2, 0x30

    move-object/from16 v12, p1

    if-nez v1, :cond_0

    invoke-virtual {v0, v12}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    const/16 v1, 0x20

    :goto_2
    or-int v18, v18, v1

    :cond_0
    and-int/lit8 v4, v18, 0x13

    const/16 v1, 0x12

    if-ne v4, v1, :cond_2

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_3
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, LX/0n3S;

    invoke-direct {v0, v2, v13, v12}, LX/0n3S;-><init>(IZLkotlin/jvm/functions/Function0;)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_1
    return-void

    :cond_2
    const-string v1, "zprofile_music_tab:cell:collect_icon"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    const v1, 0x6e3c21fe

    :try_start_0
    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    sget-object v4, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v4, :cond_3

    sget-object v1, LX/0n3Q;->START:LX/0n3Q;

    invoke-static {v1}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/01X7;

    const/4 v10, 0x0

    invoke-virtual {v0, v10}, LX/01Wu;->LJJJJJL(Z)V

    invoke-interface {v1}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0n3Q;

    const-string v6, "collect icon animation"

    const/16 v5, 0x30

    invoke-static {v7, v6, v0, v5}, LX/00ei;->LJ(Ljava/lang/Object;Ljava/lang/String;LX/009b;I)LX/00eY;

    move-result-object v19

    new-instance v5, LX/01iZ;

    invoke-direct {v5}, LX/01iZ;-><init>()V

    const/4 v5, 0x3

    invoke-static {v5}, Lkotlin/jvm/internal/AFwS293S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS293S0000000_24_I1;

    move-result-object v9

    sget-object v23, Lh0/n2;->LIZ:LX/01iH;

    invoke-virtual/range {v19 .. v19}, LX/00eY;->LIZJ()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0n3Q;

    const v11, 0x415a90f1

    invoke-virtual {v0, v11}, LX/01Wu;->LJJIJL(I)V

    sget-object v17, LX/0n3P;->LIZIZ:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v17, v5

    const/4 v6, 0x1

    const/4 v7, 0x3

    const/16 p1, 0x0

    const v16, 0x3f8a3d71    # 1.08f

    const/high16 v15, 0x3f800000    # 1.0f

    if-eq v5, v6, :cond_6

    if-eq v5, v8, :cond_5

    if-eq v5, v7, :cond_4

    if-eq v5, v3, :cond_5

    goto/16 :goto_c

    :cond_4
    const/4 v5, 0x0

    goto :goto_4

    :cond_5
    const v5, 0x3f8a3d71    # 1.08f

    goto :goto_4

    :cond_6
    const/high16 v5, 0x3f800000    # 1.0f

    :goto_4
    invoke-virtual {v0, v10}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v20

    invoke-virtual/range {v19 .. v19}, LX/00eY;->LJI()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0n3Q;

    invoke-virtual {v0, v11}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v17, v5

    if-eq v5, v6, :cond_9

    if-eq v5, v8, :cond_8

    if-eq v5, v7, :cond_7

    if-eq v5, v3, :cond_8

    goto/16 :goto_d

    :cond_7
    const/4 v5, 0x0

    goto :goto_5

    :cond_8
    const v5, 0x3f8a3d71    # 1.08f

    goto :goto_5

    :cond_9
    const/high16 v5, 0x3f800000    # 1.0f

    :goto_5
    invoke-virtual {v0, v10}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v21

    invoke-virtual/range {v19 .. v19}, LX/00eY;->LJFF()LX/00eX;

    move-result-object v5

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v9, v5, v0, v6}, Lkotlin/jvm/internal/AFwS293S0000000_24_I1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/01iB;

    const/4 v6, 0x1

    const/high16 p0, 0x30000

    move-object/from16 v22, v5

    move-object/from16 v24, v0

    invoke-static/range {v19 .. v25}, LX/00ei;->LIZJ(LX/00eY;Ljava/lang/Object;Ljava/lang/Object;LX/01iB;LX/00eL;LX/009b;I)LX/00eY$d;

    move-result-object v14

    const/4 v5, 0x2

    invoke-static {v5}, Lkotlin/jvm/internal/AFwS293S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS293S0000000_24_I1;

    move-result-object v10

    invoke-virtual/range {v19 .. v19}, LX/00eY;->LIZJ()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0n3Q;

    const v11, -0xc9f31a3

    invoke-virtual {v0, v11}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v17, v5

    if-eq v5, v6, :cond_b

    if-eq v5, v8, :cond_b

    if-eq v5, v7, :cond_a

    if-eq v5, v3, :cond_b

    goto/16 :goto_e

    :cond_a
    const/4 v5, 0x0

    goto :goto_6

    :cond_b
    const/high16 v5, 0x3f800000    # 1.0f

    :goto_6
    const/4 v9, 0x0

    invoke-virtual {v0, v9}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v20

    invoke-virtual/range {v19 .. v19}, LX/00eY;->LJI()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0n3Q;

    invoke-virtual {v0, v11}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v17, v5

    if-eq v5, v6, :cond_d

    if-eq v5, v8, :cond_d

    if-eq v5, v7, :cond_c

    if-eq v5, v3, :cond_d

    goto/16 :goto_f

    :cond_c
    const/4 v5, 0x0

    goto :goto_7

    :cond_d
    const/high16 v5, 0x3f800000    # 1.0f

    :goto_7
    invoke-virtual {v0, v9}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v21

    invoke-virtual/range {v19 .. v19}, LX/00eY;->LJFF()LX/00eX;

    move-result-object v6

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v10, v6, v0, v5}, Lkotlin/jvm/internal/AFwS293S0000000_24_I1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/01iB;

    const/4 v5, 0x0

    const/high16 p0, 0x30000

    move-object/from16 v22, v6

    move-object/from16 v24, v0

    invoke-static/range {v19 .. v25}, LX/00ei;->LIZJ(LX/00eY;Ljava/lang/Object;Ljava/lang/Object;LX/01iB;LX/00eL;LX/009b;I)LX/00eY$d;

    move-result-object v8

    invoke-interface {v1}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0n3Q;

    sget-object v6, LX/0n3Q;->FIRST_PHASE:LX/0n3Q;

    if-ne v7, v6, :cond_e

    invoke-virtual {v14}, LX/00eY$d;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    cmpg-float v6, v6, v16

    if-nez v6, :cond_e

    invoke-virtual {v8}, LX/00eY$d;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    cmpg-float v6, v6, v15

    if-nez v6, :cond_e

    sget-object v6, LX/0n3Q;->SECOND_PHASE:LX/0n3Q;

    invoke-interface {v1, v6}, LX/01X7;->setValue(Ljava/lang/Object;)V

    goto :goto_8

    :cond_e
    invoke-virtual {v14}, LX/00eY$d;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    cmpg-float v6, v6, p1

    if-nez v6, :cond_f

    invoke-virtual {v8}, LX/00eY$d;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    cmpg-float v6, v6, p1

    if-nez v6, :cond_f

    sget-object v6, LX/0n3Q;->THIRD_PHASE:LX/0n3Q;

    invoke-interface {v1, v6}, LX/01X7;->setValue(Ljava/lang/Object;)V

    goto :goto_8

    :cond_f
    invoke-interface {v1}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0n3Q;

    sget-object v6, LX/0n3Q;->THIRD_PHASE:LX/0n3Q;

    if-ne v7, v6, :cond_10

    invoke-virtual {v14}, LX/00eY$d;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    cmpg-float v6, v6, v16

    if-nez v6, :cond_10

    invoke-virtual {v8}, LX/00eY$d;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    cmpg-float v6, v6, v15

    if-nez v6, :cond_10

    sget-object v6, LX/0n3Q;->START:LX/0n3Q;

    invoke-interface {v1, v6}, LX/01X7;->setValue(Ljava/lang/Object;)V

    :cond_10
    :goto_8
    if-eqz v13, :cond_11

    goto :goto_9

    :cond_11
    sget-object v15, LX/0tBS;->LJJLIIIIJ:LX/0Bxv;

    goto :goto_a

    :goto_9
    sget-object v15, LX/0tBS;->LJJLIIIJ:LX/0Bxv;

    :goto_a
    const-string v16, "Feature video icon"

    sget-object v23, LX/00AG;->LIZ:LX/01XE;

    int-to-float v6, v3

    const/16 v3, 0x10

    int-to-float v3, v3

    const/16 p3, 0xc

    move/from16 v24, v3

    move/from16 p0, v6

    move/from16 p2, p1

    invoke-static/range {v23 .. v28}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v6

    const/16 v3, 0x18

    int-to-float v3, v3

    invoke-static {v6, v3}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v6

    invoke-virtual {v8}, LX/00eY$d;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-static {v6, v3}, LX/01EO;->LIZ(LX/00AG;F)LX/00AG;

    move-result-object v6

    invoke-virtual {v14}, LX/00eY$d;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-static {v6, v3, v3}, LX/01EX;->LIZ(LX/00AG;FF)LX/00AG;

    move-result-object v23

    const/16 v22, 0x0

    const/16 p0, 0x0

    const v3, -0x615d173a

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    and-int/lit8 v6, v18, 0x70

    const/16 v3, 0x20

    if-ne v6, v3, :cond_12

    const/4 v3, 0x1

    goto :goto_b

    :cond_12
    const/4 v3, 0x0

    :goto_b
    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_13

    if-ne v6, v4, :cond_14

    :cond_13
    new-instance v6, Lkotlin/jvm/internal/AwS393S0200000_21_I1;

    const/16 v3, 0x1f

    invoke-direct {v6, v1, v12, v3}, Lkotlin/jvm/internal/AwS393S0200000_21_I1;-><init>(LX/01X7;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v0, v6}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_14
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v5}, LX/01Wu;->LJJJJJL(Z)V

    const/16 p3, 0x7

    move-object/from16 p1, p0

    move/from16 v24, v5

    move-object/from16 p2, v6

    invoke-static/range {v23 .. v28}, LX/00g2;->LIZJ(LX/00AG;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;I)LX/00AG;

    move-result-object v17

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v1

    iget-wide v3, v1, LX/0Br2;->M4:J

    const/16 v1, 0x14

    int-to-float v1, v1

    const v24, 0x36030

    const/16 p0, 0x40

    move/from16 v20, v1

    move/from16 v21, v1

    move-object/from16 v23, v0

    move-wide/from16 v18, v3

    invoke-static/range {v15 .. v25}, LX/0t1e;->LIZIZ(LX/0Bxv;Ljava/lang/String;LX/00AG;JFFZLX/009b;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto/16 :goto_3

    :cond_15
    const/16 v1, 0x10

    goto/16 :goto_2

    :cond_16
    const/16 v18, 0x2

    goto/16 :goto_0

    :cond_17
    move/from16 v18, v2

    goto/16 :goto_1

    :goto_c
    :try_start_1
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :goto_d
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :goto_e
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :goto_f
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0
.end method

.method public static final LIZIZ(Lkotlin/jvm/functions/Function0;LX/009b;I)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "I)V"
        }
    .end annotation

    const v0, 0x2c7ef727

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v14

    move/from16 v0, p2

    and-int/lit8 v2, v0, 0x6

    const/4 v4, 0x2

    const/4 v3, 0x4

    move-object v1, p0

    if-nez v2, :cond_6

    invoke-virtual {v14, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    const/4 v5, 0x4

    :goto_0
    or-int/2addr v5, v0

    :goto_1
    and-int/lit8 v2, v5, 0x3

    if-ne v2, v4, :cond_1

    invoke-virtual {v14}, LX/01Wu;->LJIJJLI()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v14}, LX/01Wu;->LJIL()V

    :goto_2
    invoke-virtual {v14}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v4

    if-eqz v4, :cond_0

    new-instance v3, Lkotlin/jvm/internal/AwS156S0101000_24_I1;

    const/16 v2, 0x18

    invoke-direct {v3, v0, v1, v2}, Lkotlin/jvm/internal/AwS156S0101000_24_I1;-><init>(ILkotlin/jvm/functions/Function0;I)V

    iput-object v3, v4, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_0
    return-void

    :cond_1
    const-string v2, "zprofile_music_tab:cell:detail_icon"

    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    sget-object v6, LX/0tBS;->f:LX/0Bxv;

    const-string v7, "Detail icon"

    sget-object v8, LX/00AG;->LIZ:LX/01XE;

    int-to-float v10, v3

    const/16 v2, 0x10

    int-to-float v9, v2

    const/4 v11, 0x0

    const/16 v13, 0xc

    move v12, v11

    invoke-static/range {v8 .. v13}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v4

    const/16 v2, 0x18

    int-to-float v2, v2

    invoke-static {v4, v2}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v10, 0x0

    const v2, 0x4c5de2

    invoke-virtual {v14, v2}, LX/01Wu;->LJJIJL(I)V

    and-int/lit8 v2, v5, 0xe

    if-ne v2, v3, :cond_2

    const/4 v2, 0x1

    goto :goto_3

    :cond_2
    const/4 v2, 0x0

    :goto_3
    invoke-virtual {v14}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v12

    if-nez v2, :cond_3

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/009V;->LIZIZ:LX/009U;

    if-ne v12, v2, :cond_4

    :cond_3
    new-instance v12, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v2, 0x1a9

    invoke-direct {v12, v1, v2}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v14, v12}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_4
    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v14, v9}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v13, 0x7

    move-object v11, v10

    invoke-static/range {v8 .. v13}, LX/00g2;->LIZJ(LX/00AG;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;I)LX/00AG;

    move-result-object v8

    invoke-static {v14}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v2

    iget-wide v9, v2, LX/0Br2;->M4:J

    const/16 v2, 0x16

    int-to-float v11, v2

    const/4 v13, 0x0

    const p0, 0x36030

    const/16 p1, 0x40

    move v12, v11

    invoke-static/range {v6 .. v16}, LX/0t1e;->LIZIZ(LX/0Bxv;Ljava/lang/String;LX/00AG;JFFZLX/009b;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_2

    :cond_5
    const/4 v5, 0x2

    goto/16 :goto_0

    :cond_6
    move v5, v0

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0
.end method

.method public static final LIZJ(LX/0n0H;Lkotlin/jvm/functions/Function0;LX/009b;I)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0n0H;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "I)V"
        }
    .end annotation

    const v0, 0x209013aa

    move-object/from16 v1, p2

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v14

    move/from16 v0, p3

    and-int/lit8 v1, v0, 0x6

    const/4 v5, 0x4

    move-object/from16 v4, p0

    if-nez v1, :cond_9

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {v14, v1}, LX/01Wu;->LJJIJ(I)Z

    move-result v1

    if-eqz v1, :cond_8

    const/4 v2, 0x4

    :goto_0
    or-int/2addr v2, v0

    :goto_1
    and-int/lit8 v1, v0, 0x30

    move-object/from16 v3, p1

    if-nez v1, :cond_0

    invoke-virtual {v14, v3}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    const/16 v1, 0x20

    :goto_2
    or-int/2addr v2, v1

    :cond_0
    and-int/lit8 v2, v2, 0x13

    const/16 v1, 0x12

    if-ne v2, v1, :cond_2

    invoke-virtual {v14}, LX/01Wu;->LJIJJLI()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v14}, LX/01Wu;->LJIL()V

    :goto_3
    invoke-virtual {v14}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v5

    if-eqz v5, :cond_1

    new-instance v2, Lkotlin/jvm/internal/AwS140S0201000_21_I1;

    const/4 v1, 0x4

    invoke-direct {v2, v4, v3, v0, v1}, Lkotlin/jvm/internal/AwS140S0201000_21_I1;-><init>(LX/0n0H;Lkotlin/jvm/functions/Function0;II)V

    iput-object v2, v5, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_1
    return-void

    :cond_2
    sget-object v15, LX/00AG;->LIZ:LX/01XE;

    const/16 v16, 0x0

    int-to-float v1, v5

    const/16 p3, 0xd

    move/from16 p1, v16

    move/from16 p2, v16

    move/from16 p0, v1

    invoke-static/range {v15 .. v20}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v5

    const/16 v1, 0x18

    int-to-float v2, v1

    invoke-static {v5, v2}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x7

    move-object v8, v7

    move-object v9, v3

    invoke-static/range {v5 .. v10}, LX/00g2;->LIZJ(LX/00AG;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;I)LX/00AG;

    move-result-object v5

    sget-object v1, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/014h;->LJFF:LX/01sy;

    const/4 v13, 0x0

    invoke-static {v1, v13}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v8

    invoke-static {v14}, LX/009M;->LIZ(LX/009b;)I

    move-result v9

    invoke-virtual {v14}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v7

    invoke-static {v14, v5}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v6

    sget-object v1, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v1, v14, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v1, v1, LX/0098;

    if-eqz v1, :cond_a

    invoke-virtual {v14}, LX/01Wu;->LJIILIIL()V

    iget-boolean v1, v14, LX/01Wu;->LJJJI:Z

    if-eqz v1, :cond_6

    invoke-virtual {v14, v5}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_4
    sget-object v1, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v14, v8, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v14, v7, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v1, v14, LX/01Wu;->LJJJI:Z

    if-nez v1, :cond_3

    invoke-virtual {v14}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    :cond_3
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v14, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v14, v1, v7}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_4
    sget-object v1, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v14, v6, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, LX/0tBS;->LLLLLILLIL:LX/0Bxv;

    const-string v7, "Feature video icon"

    const/4 v1, 0x1

    int-to-float v5, v1

    const/16 p3, 0x3

    move-object v15, v15

    move/from16 v16, v16

    move/from16 p0, v16

    move/from16 p1, v5

    move/from16 p2, v5

    invoke-static/range {v15 .. v20}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v8

    invoke-static {v14}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v5

    iget-wide v9, v5, LX/0Br2;->M4:J

    const/16 v5, 0x14

    int-to-float v11, v5

    const/16 v16, 0x40

    const v15, 0x36030

    move v12, v11

    invoke-static/range {v6 .. v16}, LX/0t1e;->LIZIZ(LX/0Bxv;Ljava/lang/String;LX/00AG;JFFZLX/009b;II)V

    const v5, 0x252b5e8

    invoke-virtual {v14, v5}, LX/01Wu;->LJJIJL(I)V

    sget-object v5, LX/0n0H;->NOT_PINNED:LX/0n0H;

    if-ne v4, v5, :cond_5

    sget-object v6, LX/0tBS;->LLJI:LX/0Bxv;

    const-string v7, "Feature video icon red dot"

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/16 v16, 0x4c

    move v11, v2

    move v12, v2

    move v13, v13

    move-object v14, v14

    move v15, v15

    invoke-static/range {v6 .. v16}, LX/0t1e;->LIZIZ(LX/0Bxv;Ljava/lang/String;LX/00AG;JFFZLX/009b;II)V

    :cond_5
    invoke-virtual {v14, v13}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v14, v1}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_3

    :cond_6
    invoke-virtual {v14}, LX/01Wu;->LJII()V

    goto :goto_4

    :cond_7
    const/16 v1, 0x10

    goto/16 :goto_2

    :cond_8
    const/4 v2, 0x2

    goto/16 :goto_0

    :cond_9
    move v2, v0

    goto/16 :goto_1

    :cond_a
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final LIZLLL(ILX/009b;Ljava/lang/String;)V
    .locals 17

    const v0, -0x5fb1c547

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v1

    move/from16 v0, p0

    and-int/lit8 v2, v0, 0x6

    const/4 v4, 0x2

    move-object/from16 v5, p2

    if-nez v2, :cond_3

    invoke-virtual {v1, v5}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v3, 0x4

    :goto_0
    or-int/2addr v3, v0

    :goto_1
    and-int/lit8 v2, v3, 0x3

    if-ne v2, v4, :cond_1

    invoke-virtual {v1}, LX/01Wu;->LJIJJLI()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, LX/01Wu;->LJIL()V

    move-object v1, v1

    :goto_2
    invoke-virtual {v1}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v2, Lkotlin/jvm/internal/AwS24S1001000_24_I1;

    const/16 v1, 0xd

    invoke-direct {v2, v5, v0, v1}, Lkotlin/jvm/internal/AwS24S1001000_24_I1;-><init>(Ljava/lang/String;II)V

    iput-object v2, v3, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_0
    return-void

    :cond_1
    sget-object v6, LX/00AG;->LIZ:LX/01XE;

    const/4 v7, 0x0

    int-to-float v8, v4

    const/16 v11, 0xd

    move v9, v7

    move v10, v7

    invoke-static/range {v6 .. v11}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v6

    invoke-static {v1}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v2

    iget-wide v7, v2, LX/0Br2;->M4:J

    invoke-static {v1}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v2

    iget-object v9, v2, LX/0Bt6;->LJIIJ:LX/000d;

    const/4 v13, 0x2

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x1

    const/16 v16, 0x0

    and-int/lit8 p1, v3, 0xe

    const v2, 0x6180030

    or-int p1, p1, v2

    move-object v1, v1

    const/16 p2, 0x2b0

    move v14, v12

    move-object/from16 p0, v1

    invoke-static/range {v5 .. v19}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    goto :goto_2

    :cond_2
    const/4 v3, 0x2

    goto :goto_0

    :cond_3
    move v3, v0

    goto :goto_1
.end method

.method public static final LJ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;LX/009b;I)V
    .locals 43
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/base/model/UrlModel;",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "I)V"
        }
    .end annotation

    const v0, -0x73dc0e27

    move-object/from16 v1, p4

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v3, p5

    and-int/lit8 v1, v3, 0x6

    move-object/from16 v5, p0

    if-nez v1, :cond_16

    invoke-virtual {v0, v5}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    const/4 v2, 0x4

    :goto_0
    or-int/2addr v2, v3

    :goto_1
    and-int/lit8 v1, v3, 0x30

    move-object/from16 v17, p1

    if-nez v1, :cond_0

    move-object/from16 v1, v17

    invoke-virtual {v0, v1}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    const/16 v1, 0x20

    :goto_2
    or-int/2addr v2, v1

    :cond_0
    and-int/lit16 v1, v3, 0x180

    move/from16 v15, p2

    if-nez v1, :cond_1

    invoke-virtual {v0, v15}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v1

    if-eqz v1, :cond_13

    const/16 v1, 0x100

    :goto_3
    or-int/2addr v2, v1

    :cond_1
    and-int/lit16 v1, v3, 0xc00

    move-object/from16 p5, p3

    if-nez v1, :cond_2

    move-object/from16 v1, p5

    invoke-virtual {v0, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    const/16 v1, 0x800

    :goto_4
    or-int/2addr v2, v1

    :cond_2
    and-int/lit16 v2, v2, 0x493

    const/16 v1, 0x492

    if-ne v2, v1, :cond_4

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_5
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v0, Lkotlin/jvm/internal/AwS5S1211000_24_I1;

    const/4 v10, 0x1

    move-object v4, v0

    move-object v5, v5

    move-object/from16 v6, v17

    move v7, v15

    move-object/from16 v8, p5

    move v9, v3

    invoke-direct/range {v4 .. v10}, Lkotlin/jvm/internal/AwS5S1211000_24_I1;-><init>(Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;II)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void

    :cond_4
    sget-object v4, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v4}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v6

    const/4 v7, 0x0

    const/16 v1, 0x8

    int-to-float v1, v1

    move/from16 v24, v1

    const/4 v11, 0x7

    move v8, v7

    move v9, v7

    move/from16 v10, v24

    invoke-static/range {v6 .. v11}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v2

    sget-object v1, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, LX/014h;->LJIIJJI:LX/01sx;

    sget-object v13, LX/008H;->LIZ:LX/01WF;

    const/16 v1, 0x30

    invoke-static {v13, v14, v0, v1}, LX/008W;->LIZ(LX/008F;LX/014j;LX/009b;I)LX/01WQ;

    move-result-object v7

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v8

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v6

    invoke-static {v0, v2}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v2

    sget-object v1, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v1, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v1, v1, LX/0098;

    const/16 v20, 0x0

    if-eqz v1, :cond_19

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v1, v0, LX/01Wu;->LJJJI:Z

    if-eqz v1, :cond_11

    invoke-virtual {v0, v12}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_6
    sget-object v11, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v7, v11}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v10, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v6, v10}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v1, v0, LX/01Wu;->LJJJI:Z

    if-nez v1, :cond_5

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    :cond_5
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, v9}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_6
    sget-object v8, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v2, v8}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, LX/01pH;->LIZ:LX/01pH;

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v1, 0x1

    invoke-virtual {v6, v4, v2, v1}, LX/01pH;->LIZ(LX/00AG;FZ)LX/00AG;

    move-result-object v1

    const/16 v2, 0x30

    invoke-static {v13, v14, v0, v2}, LX/008W;->LIZ(LX/008F;LX/014j;LX/009b;I)LX/01WQ;

    move-result-object v7

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v16

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v6

    invoke-static {v0, v1}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v2

    iget-object v1, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v1, v1, LX/0098;

    if-eqz v1, :cond_18

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v1, v0, LX/01Wu;->LJJJI:Z

    if-eqz v1, :cond_10

    invoke-virtual {v0, v12}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_7
    invoke-static {v0, v7, v11}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v6, v10}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v1, v0, LX/01Wu;->LJJJI:Z

    if-nez v1, :cond_7

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    :cond_7
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, v9}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_8
    invoke-static {v0, v2, v8}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v1

    iget-wide v1, v1, LX/0Br2;->f3:J

    const/16 v6, 0x10

    int-to-float v6, v6

    invoke-static {v6}, LX/01Ix;->LIZIZ(F)LX/02E8;

    move-result-object v7

    invoke-static {v4, v1, v2, v7}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v2

    const/16 v1, 0x30

    invoke-static {v13, v14, v0, v1}, LX/008W;->LIZ(LX/008F;LX/014j;LX/009b;I)LX/01WQ;

    move-result-object v7

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v14

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v1

    invoke-static {v0, v2}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v2

    iget-object v13, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v13, v13, LX/0098;

    if-eqz v13, :cond_17

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v13, v0, LX/01Wu;->LJJJI:Z

    if-eqz v13, :cond_f

    invoke-virtual {v0, v12}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_8
    invoke-static {v0, v7, v11}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v1, v10}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v1, v0, LX/01Wu;->LJJJI:Z

    if-nez v1, :cond_9

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    :cond_9
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, v9}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_a
    invoke-static {v0, v2, v8}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 v1, 0x3

    int-to-float v1, v1

    const/4 v10, 0x0

    const/4 v12, 0x4

    move-object v7, v4

    move v8, v1

    move v9, v1

    move v11, v1

    invoke-static/range {v7 .. v12}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v1

    invoke-static {v1, v6}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v19

    const v1, 0x4c5de2

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v5}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_b

    sget-object v1, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/009V;->LIZIZ:LX/009U;

    if-ne v2, v1, :cond_c

    :cond_b
    new-instance v2, Lkotlin/jvm/internal/AwS546S0100000_25_I1;

    const/16 v1, 0x7c

    invoke-direct {v2, v5, v1}, Lkotlin/jvm/internal/AwS546S0100000_25_I1;-><init>(Lcom/ss/android/ugc/aweme/base/model/UrlModel;I)V

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_c
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/4 v7, 0x0

    invoke-virtual {v0, v7}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v22, 0x30

    move/from16 v23, v12

    move-object/from16 v18, v2

    move-object/from16 v21, v0

    invoke-static/range {v18 .. v23}, LX/00Ct;->LIZ(Lkotlin/jvm/functions/Function1;LX/00AG;Lkotlin/jvm/functions/Function1;LX/009b;II)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    if-nez v17, :cond_e

    const-string v1, ""

    :goto_9
    aput-object v1, v2, v7

    const v1, 0x7f114ac8

    invoke-static {v1, v2, v0}, LX/01Eh;->LIZJ(I[Ljava/lang/Object;LX/009b;)Ljava/lang/String;

    move-result-object v18

    const/4 v1, 0x5

    int-to-float v1, v1

    const/4 v9, 0x0

    const/16 v12, 0xa

    move-object v7, v4

    move v8, v1

    move/from16 v10, v24

    move v11, v9

    invoke-static/range {v7 .. v12}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v19

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v1

    iget-wide v7, v1, LX/0Br2;->LLLZIL:J

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v1

    iget-object v9, v1, LX/0Bt6;->LJIILLIIL:LX/000d;

    const/16 v26, 0x2

    const-wide/16 v23, 0x0

    const/4 v2, 0x0

    const/16 v29, 0x0

    const v31, 0x6180030

    const/16 v32, 0x2b0

    const/4 v1, 0x1

    const/16 v40, 0x0

    move/from16 v27, v2

    move-wide/from16 v20, v7

    move-object/from16 v22, v9

    move/from16 v25, v2

    move/from16 v28, v1

    move-object/from16 v30, v0

    invoke-static/range {v18 .. v32}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    const v7, 0xa2baf42

    invoke-virtual {v0, v7}, LX/01Wu;->LJJIJL(I)V

    if-eqz v15, :cond_d

    const v2, 0x7f1139c8

    invoke-static {v2, v0}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v33

    const/4 v9, 0x0

    const/16 v12, 0xe

    move-object v7, v4

    move v8, v6

    move v10, v9

    move v11, v9

    invoke-static/range {v7 .. v12}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v6

    const/4 v11, 0x7

    move-object/from16 v8, v29

    move-object/from16 v9, v29

    move-object/from16 v10, p5

    move/from16 v7, v40

    invoke-static/range {v6 .. v11}, LX/00g2;->LIZJ(LX/00AG;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;I)LX/00AG;

    move-result-object v34

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v2

    iget-wide v6, v2, LX/0Br2;->U4:J

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v2

    iget-object v4, v2, LX/0Bt6;->LJIIJ:LX/000d;

    const-wide/16 v38, 0x0

    const/4 v2, 0x0

    const/high16 p3, 0x6180000

    move-wide/from16 v35, v6

    move-object/from16 v37, v4

    move/from16 v41, v26

    move/from16 v42, v40

    move/from16 p0, v1

    move-object/from16 p1, v29

    move-object/from16 p2, v0

    move/from16 p4, v32

    invoke-static/range {v33 .. v47}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    :cond_d
    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_5

    :cond_e
    move-object/from16 v1, v17

    goto/16 :goto_9

    :cond_f
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_8

    :cond_10
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_7

    :cond_11
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_6

    :cond_12
    const/16 v1, 0x400

    goto/16 :goto_4

    :cond_13
    const/16 v1, 0x80

    goto/16 :goto_3

    :cond_14
    const/16 v1, 0x10

    goto/16 :goto_2

    :cond_15
    const/4 v2, 0x2

    goto/16 :goto_0

    :cond_16
    move v2, v3

    goto/16 :goto_1

    :cond_17
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v20

    :cond_18
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v20

    :cond_19
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v20
.end method

.method public static final LJFF(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;LX/0muE;ZZLX/0muI;LX/009L;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/009L;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/009b;II)V
    .locals 41
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;",
            "LX/0muE;",
            "ZZ",
            "LX/0muI;",
            "LX/009L<",
            "LX/0n0K;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/009L<",
            "LX/0mu2;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "II)V"
        }
    .end annotation

    const v0, -0x6446ae4c

    move-object/from16 v1, p11

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v4

    move/from16 v5, p12

    and-int/lit8 v0, v5, 0x6

    const/4 v1, 0x4

    move-object/from16 p0, p0

    if-nez v0, :cond_30

    move-object/from16 v0, p0

    invoke-virtual {v4, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    const/16 v19, 0x4

    :goto_0
    or-int v19, v19, v5

    :goto_1
    and-int/lit8 v0, v5, 0x30

    move-object/from16 v15, p1

    if-nez v0, :cond_0

    invoke-virtual {v4, v15}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    const/16 v0, 0x20

    :goto_2
    or-int v19, v19, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move/from16 v40, p2

    if-nez v0, :cond_1

    move/from16 v0, v40

    invoke-virtual {v4, v0}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_2d

    const/16 v0, 0x100

    :goto_3
    or-int v19, v19, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    move/from16 v20, p3

    if-nez v0, :cond_2

    move/from16 v0, v20

    invoke-virtual {v4, v0}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_2c

    const/16 v0, 0x800

    :goto_4
    or-int v19, v19, v0

    :cond_2
    and-int/lit16 v0, v5, 0x6000

    move-object/from16 v39, p4

    if-nez v0, :cond_3

    invoke-virtual/range {v39 .. v39}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v4, v0}, LX/01Wu;->LJJIJ(I)Z

    move-result v0

    if-eqz v0, :cond_2b

    const/16 v0, 0x4000

    :goto_5
    or-int v19, v19, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int/2addr v0, v5

    move-object/from16 v38, p5

    if-nez v0, :cond_4

    move-object/from16 v0, v38

    invoke-virtual {v4, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    const/high16 v0, 0x20000

    :goto_6
    or-int v19, v19, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int/2addr v0, v5

    move-object/from16 v37, p6

    if-nez v0, :cond_5

    move-object/from16 v0, v37

    invoke-virtual {v4, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    const/high16 v0, 0x100000

    :goto_7
    or-int v19, v19, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int/2addr v0, v5

    move-object/from16 v36, p7

    if-nez v0, :cond_6

    move-object/from16 v0, v36

    invoke-virtual {v4, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    const/high16 v0, 0x800000

    :goto_8
    or-int v19, v19, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int/2addr v0, v5

    move-object/from16 v35, p8

    if-nez v0, :cond_7

    move-object/from16 v0, v35

    invoke-virtual {v4, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    const/high16 v0, 0x4000000

    :goto_9
    or-int v19, v19, v0

    :cond_7
    const/high16 v0, 0x30000000

    and-int/2addr v0, v5

    move-object/from16 v34, p9

    if-nez v0, :cond_8

    move-object/from16 v0, v34

    invoke-virtual {v4, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    const/high16 v0, 0x20000000

    :goto_a
    or-int v19, v19, v0

    :cond_8
    move/from16 v21, p13

    and-int/lit8 v0, v21, 0x6

    move-object/from16 v33, p10

    if-nez v0, :cond_25

    move-object/from16 v0, v33

    invoke-virtual {v4, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    const/4 v1, 0x2

    :cond_9
    or-int v18, v21, v1

    :goto_b
    const v1, 0x12492493

    and-int v1, v1, v19

    const v0, 0x12492492

    if-ne v1, v0, :cond_b

    and-int/lit8 v1, v18, 0x3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_b

    invoke-virtual {v4}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v4}, LX/01Wu;->LJIL()V

    :goto_c
    invoke-virtual {v4}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_a

    new-instance v0, LX/0n0M;

    move-object v8, v0

    move-object/from16 v9, p0

    move-object v10, v15

    move/from16 v11, v40

    move/from16 v12, v20

    move-object/from16 v13, v39

    move-object/from16 v14, v38

    move-object/from16 v15, v37

    move-object/from16 v16, v36

    move-object/from16 v17, v35

    move-object/from16 v18, v34

    move-object/from16 v19, v33

    move/from16 v20, v5

    invoke-direct/range {v8 .. v21}, LX/0n0M;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;LX/0muE;ZZLX/0muI;LX/009L;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/009L;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_a
    return-void

    :cond_b
    sget-object v7, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v7}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v3

    sget-object v9, LX/008H;->LIZ:LX/01WF;

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, LX/014h;->LJIIJ:LX/01sx;

    const/4 v0, 0x0

    invoke-static {v9, v8, v4, v0}, LX/008W;->LIZ(LX/008F;LX/014j;LX/009b;I)LX/01WQ;

    move-result-object v2

    invoke-static {v4}, LX/009M;->LIZ(LX/009b;)I

    move-result v12

    invoke-virtual {v4}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v1

    invoke-static {v4, v3}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v10

    sget-object v0, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v0, v4, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v0, v0, LX/0098;

    const/16 v17, 0x0

    if-eqz v0, :cond_34

    invoke-virtual {v4}, LX/01Wu;->LJIILIIL()V

    iget-boolean v0, v4, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_e

    invoke-virtual {v4, v6}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_d
    sget-object v3, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v4, v2, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v4, v1, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v0, v4, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_c

    invoke-virtual {v4}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    :cond_c
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_d
    sget-object v0, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v4, v10, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v13, LX/01pH;->LIZ:LX/01pH;

    const v10, 0x25af54e7

    invoke-virtual {v4, v10}, LX/01Wu;->LJJIJL(I)V

    const-string v10, "zprofile_music_tab:cell:cover"

    invoke-static {v10}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    const/16 v10, 0x48

    int-to-float v10, v10

    goto :goto_e

    :cond_e
    invoke-virtual {v4}, LX/01Wu;->LJII()V

    goto :goto_d

    :goto_e
    :try_start_0
    invoke-static {v7, v10}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v10

    sget-object v12, LX/014h;->LJFF:LX/01sy;

    const/4 v11, 0x0

    invoke-static {v12, v11}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v14

    invoke-static {v4}, LX/009M;->LIZ(LX/009b;)I

    move-result v16

    invoke-virtual {v4}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v12

    invoke-static {v4, v10}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v11

    iget-object v10, v4, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v10, v10, LX/0098;

    if-eqz v10, :cond_33

    invoke-virtual {v4}, LX/01Wu;->LJIILIIL()V

    iget-boolean v10, v4, LX/01Wu;->LJJJI:Z

    if-eqz v10, :cond_11

    invoke-virtual {v4, v6}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_f
    invoke-static {v4, v14, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4, v12, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v10, v4, LX/01Wu;->LJJJI:Z

    if-nez v10, :cond_f

    invoke-virtual {v4}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v12

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v12, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_10

    :cond_f
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v4, v10}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v4, v10, v1}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_10
    invoke-static {v4, v11, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getPicPremium()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v10

    goto :goto_10

    :cond_11
    invoke-virtual {v4}, LX/01Wu;->LJII()V

    goto :goto_f
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :goto_10
    const-string v26, ""

    if-eqz v10, :cond_12

    :try_start_1
    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getPicPremium()Ljava/lang/String;

    move-result-object v11

    goto :goto_11

    :cond_12
    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getPicBig()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_13

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getPicBig()Ljava/lang/String;

    move-result-object v11

    :goto_11
    const/4 v10, 0x0

    invoke-static {v10, v4, v11}, LX/0tHw;->LJI(ILX/009b;Ljava/lang/String;)V

    shr-int/lit8 v10, v19, 0xc

    and-int/lit8 v11, v10, 0xe

    move-object/from16 v10, v39

    invoke-static {v10, v4, v11}, LX/0tHw;->LJIIIZ(LX/0muI;LX/009b;I)V

    const/4 v11, 0x1

    invoke-virtual {v4, v11}, LX/01Wu;->LJJJJJL(Z)V

    goto :goto_12

    :cond_13
    move-object/from16 v11, v26

    goto :goto_11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :goto_12
    invoke-static {}, Landroid/os/Trace;->endSection()V

    const/4 v10, 0x0

    invoke-virtual {v4, v10}, LX/01Wu;->LJJJJJL(Z)V

    const v10, 0x25af908a

    invoke-virtual {v4, v10}, LX/01Wu;->LJJIJL(I)V

    const-string v10, "zprofile_music_tab:cell:text"

    invoke-static {v10}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    const/high16 v10, 0x3f800000    # 1.0f

    :try_start_2
    invoke-virtual {v13, v7, v10, v11}, LX/01pH;->LIZ(LX/00AG;FZ)LX/00AG;

    move-result-object v27

    const/16 v10, 0xc

    int-to-float v10, v10

    const/16 v29, 0x0

    const/16 v32, 0xe

    move/from16 v28, v10

    move/from16 v30, v29

    move/from16 v31, v29

    invoke-static/range {v27 .. v32}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v11

    sget-object v13, LX/008H;->LIZJ:LX/01WG;

    sget-object v12, LX/014h;->LJIILIIL:LX/01sw;

    const/4 v10, 0x0

    invoke-static {v13, v12, v4, v10}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v13

    invoke-static {v4}, LX/009M;->LIZ(LX/009b;)I

    move-result v14

    invoke-virtual {v4}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v12

    invoke-static {v4, v11}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v11

    iget-object v10, v4, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v10, v10, LX/0098;

    if-eqz v10, :cond_32

    invoke-virtual {v4}, LX/01Wu;->LJIILIIL()V

    iget-boolean v10, v4, LX/01Wu;->LJJJI:Z

    if-eqz v10, :cond_18

    invoke-virtual {v4, v6}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_13
    invoke-static {v4, v13, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4, v12, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v10, v4, LX/01Wu;->LJJJI:Z

    if-nez v10, :cond_14

    invoke-virtual {v4}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v12, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_15

    :cond_14
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v4, v10}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v4, v10, v1}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_15
    invoke-static {v4, v11, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_17

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getName()Ljava/lang/String;

    move-result-object v11

    :goto_14
    const/4 v10, 0x0

    invoke-static {v10, v4, v11}, LX/0tHw;->LIZLLL(ILX/009b;Ljava/lang/String;)V

    const/4 v10, 0x1

    new-array v12, v10, [Ljava/lang/Object;

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getUserCount()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v10}, LX/1788;->LIZIZ(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    aput-object v10, v12, v11

    const v10, 0x7f11538b

    invoke-static {v10, v12, v4}, LX/01Eh;->LIZJ(I[Ljava/lang/Object;LX/009b;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v11, v4, v10}, LX/0tHw;->LJIIL(ILX/009b;Ljava/lang/String;)V

    const v10, -0x31d82891

    invoke-virtual {v4, v10}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getPresenterDuration()I

    move-result v10

    if-lez v10, :cond_1a

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getPresenterDuration()I

    move-result v10

    invoke-static {v10}, LX/1788;->LIZ(I)Ljava/lang/String;

    move-result-object v22

    iget-object v10, v15, LX/0muE;->pinStatus:LX/0muF;

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicReleaseInfo()Lcom/ss/android/ugc/aweme/music/model/MusicReleaseInfo;

    move-result-object v11

    if-eqz v11, :cond_16

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/music/model/MusicReleaseInfo;->isNewReleaseSong()Z

    move-result v11

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v24

    :goto_15
    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicId()Ljava/lang/String;

    move-result-object v25

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getAwemeId()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_19

    goto :goto_16

    :cond_16
    move-object/from16 v24, v17

    goto :goto_15

    :cond_17
    move-object/from16 v11, v26

    goto :goto_14

    :cond_18
    invoke-virtual {v4}, LX/01Wu;->LJII()V

    goto/16 :goto_13

    :goto_16
    move-object/from16 v26, v11

    :cond_19
    invoke-virtual {v15}, LX/0muE;->isHighlighted()Z

    move-result v28

    shl-int/lit8 v30, v19, 0x9

    const/high16 v11, 0x70000

    and-int v30, v30, v11

    move-object/from16 v23, v10

    move/from16 v27, v40

    move-object/from16 v29, v4

    invoke-static/range {v22 .. v30}, LX/0tHw;->LJIILLIIL(Ljava/lang/String;LX/0muF;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ZZLX/009b;I)V

    :cond_1a
    const/4 v10, 0x0

    invoke-virtual {v4, v10}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v10, 0x1

    invoke-virtual {v4, v10}, LX/01Wu;->LJJJJJL(Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {}, Landroid/os/Trace;->endSection()V

    const/4 v10, 0x0

    invoke-virtual {v4, v10}, LX/01Wu;->LJJJJJL(Z)V

    const v10, 0x25b0010c

    invoke-virtual {v4, v10}, LX/01Wu;->LJJIJL(I)V

    const-string v10, "zprofile_music_tab:cell:icons"

    invoke-static {v10}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_3
    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v7, v10}, Landroidx/compose/foundation/layout/v;->LIZJ(LX/00AG;F)LX/00AG;

    move-result-object v12

    const/4 v7, 0x0

    invoke-static {v9, v8, v4, v7}, LX/008W;->LIZ(LX/008F;LX/014j;LX/009b;I)LX/01WQ;

    move-result-object v11

    invoke-static {v4}, LX/009M;->LIZ(LX/009b;)I

    move-result v10

    invoke-virtual {v4}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v9

    invoke-static {v4, v12}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v7

    iget-object v8, v4, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v8, v8, LX/0098;

    if-eqz v8, :cond_31

    invoke-virtual {v4}, LX/01Wu;->LJIILIIL()V

    iget-boolean v8, v4, LX/01Wu;->LJJJI:Z

    if-eqz v8, :cond_1d

    invoke-virtual {v4, v6}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_17
    invoke-static {v4, v11, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4, v9, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v2, v4, LX/01Wu;->LJJJI:Z

    if-nez v2, :cond_1b

    invoke-virtual {v4}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1c

    :cond_1b
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v4, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v4, v2, v1}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_1c
    invoke-static {v4, v7, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    goto :goto_18

    :cond_1d
    invoke-virtual {v4}, LX/01Wu;->LJII()V

    goto :goto_17

    :goto_18
    if-eqz v20, :cond_1e

    goto :goto_1c

    :cond_1e
    const v0, -0x6664e674

    invoke-virtual {v4, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-interface/range {v35 .. v35}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mu2;

    iget-object v1, v0, LX/0mu2;->LL:Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface/range {v35 .. v35}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mu2;

    iget-boolean v0, v0, LX/0mu2;->LLJJIJI:Z

    if-eqz v0, :cond_20

    sget-object v1, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel$CollectionType;->COLLECTED:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel$CollectionType;

    :goto_19
    move-object/from16 v0, p0

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->setCollectionType(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel$CollectionType;)V

    :cond_1f
    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getCollectionType()Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel$CollectionType;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel$CollectionType;->COLLECTED:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel$CollectionType;

    if-ne v1, v0, :cond_21

    goto :goto_1a

    :cond_20
    sget-object v1, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel$CollectionType;->NOT_COLLECTED:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel$CollectionType;

    goto :goto_19

    :goto_1a
    const/4 v2, 0x1

    goto :goto_1b

    :cond_21
    const/4 v2, 0x0

    :goto_1b
    shr-int/lit8 v0, v19, 0x18

    and-int/lit8 v1, v0, 0x70

    move-object/from16 v0, v34

    invoke-static {v2, v0, v4, v1}, LX/0tHw;->LIZ(ZLkotlin/jvm/functions/Function0;LX/009b;I)V

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, LX/01Wu;->LJJJJJL(Z)V

    goto :goto_1d

    :goto_1c
    const v0, -0x666faaca

    invoke-virtual {v4, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-interface/range {v38 .. v38}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0n0K;

    iget-object v1, v0, LX/0n0K;->LL:Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface/range {v38 .. v38}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0n0K;

    iget-object v0, v0, LX/0n0K;->LLJJIJI:LX/0n0H;

    invoke-virtual {v0}, LX/0n0H;->getValue()I

    move-result v1

    move-object/from16 v0, p0

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->setPinnedVideoStatus(I)V

    :cond_22
    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getPinnedVideoStatus()I

    move-result v0

    invoke-static {v0}, LX/0n0G;->LIZ(I)LX/0n0H;

    move-result-object v2

    const v0, 0xd365938

    invoke-virtual {v4, v0}, LX/01Wu;->LJJIJL(I)V

    sget-object v0, LX/05wl;->LIZIZ:LX/05wl;

    invoke-virtual {v0}, LX/05wl;->enableShowFeatureVideoEntrance()Z

    move-result v0

    if-eqz v0, :cond_23

    sget-object v0, LX/0n0H;->NOT_ALLOWED_SHOWN:LX/0n0H;

    if-eq v2, v0, :cond_23

    shr-int/lit8 v0, v19, 0xf

    and-int/lit8 v1, v0, 0x70

    move-object/from16 v0, v37

    invoke-static {v2, v0, v4, v1}, LX/0tHw;->LIZJ(LX/0n0H;Lkotlin/jvm/functions/Function0;LX/009b;I)V

    :cond_23
    const/4 v0, 0x0

    invoke-virtual {v4, v0}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v15}, LX/0muE;->isSimilarMusic()Z

    move-result v0

    if-nez v0, :cond_24

    invoke-virtual {v15}, LX/0muE;->isHighlighted()Z

    move-result v0

    if-nez v0, :cond_24

    iget-object v2, v15, LX/0muE;->pinStatus:LX/0muF;

    shr-int/lit8 v0, v19, 0x12

    and-int/lit8 v1, v0, 0x70

    move-object/from16 v0, v36

    invoke-static {v2, v0, v4, v1}, LX/0tHw;->LJIIJJI(LX/0muF;Lkotlin/jvm/functions/Function0;LX/009b;I)V

    :cond_24
    const/4 v0, 0x0

    invoke-virtual {v4, v0}, LX/01Wu;->LJJJJJL(Z)V

    :goto_1d
    and-int/lit8 v1, v18, 0xe

    move-object/from16 v0, v33

    invoke-static {v0, v4, v1}, LX/0tHw;->LIZIZ(Lkotlin/jvm/functions/Function0;LX/009b;I)V

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, LX/01Wu;->LJJJJJL(Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_c

    :cond_25
    move/from16 v18, v21

    goto/16 :goto_b

    :cond_26
    const/high16 v0, 0x10000000

    goto/16 :goto_a

    :cond_27
    const/high16 v0, 0x2000000

    goto/16 :goto_9

    :cond_28
    const/high16 v0, 0x400000

    goto/16 :goto_8

    :cond_29
    const/high16 v0, 0x80000

    goto/16 :goto_7

    :cond_2a
    const/high16 v0, 0x10000

    goto/16 :goto_6

    :cond_2b
    const/16 v0, 0x2000

    goto/16 :goto_5

    :cond_2c
    const/16 v0, 0x400

    goto/16 :goto_4

    :cond_2d
    const/16 v0, 0x80

    goto/16 :goto_3

    :cond_2e
    const/16 v0, 0x10

    goto/16 :goto_2

    :cond_2f
    const/16 v19, 0x2

    goto/16 :goto_0

    :cond_30
    move/from16 v19, v5

    goto/16 :goto_1

    :cond_31
    :try_start_4
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v17
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :cond_32
    :try_start_5
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v17
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :cond_33
    :try_start_6
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v17
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :cond_34
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v17
.end method

.method public static final LJI(ILX/009b;Ljava/lang/String;)V
    .locals 18

    const v0, -0xfa7a3ef

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v2

    move/from16 v4, p0

    and-int/lit8 v0, v4, 0x6

    const/4 v1, 0x2

    move-object/from16 v3, p2

    if-nez v0, :cond_7

    invoke-virtual {v2, v3}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x4

    :goto_0
    or-int/2addr v0, v4

    :goto_1
    and-int/lit8 v0, v0, 0x3

    if-ne v0, v1, :cond_1

    invoke-virtual {v2}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/01Wu;->LJIL()V

    :goto_2
    invoke-virtual {v2}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS24S1001000_24_I1;

    const/16 v0, 0xe

    invoke-direct {v1, v3, v4, v0}, Lkotlin/jvm/internal/AwS24S1001000_24_I1;-><init>(Ljava/lang/String;II)V

    iput-object v1, v2, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_0
    return-void

    :cond_1
    const-string v0, "zprofile_music_tab:cell:fresco"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LIZIZ:LX/023i;

    invoke-virtual {v2, v0}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/content/Context;

    const v8, 0x6e3c21fe

    invoke-virtual {v2, v8}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LX/009V;->LIZIZ:LX/009U;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v5, "Required value was null."

    if-ne v7, v6, :cond_3

    :try_start_1
    sget-object v7, LX/0tI0;->LIZ:Landroid/graphics/drawable/Drawable;

    if-nez v7, :cond_2

    const v0, 0x7f0411c8

    invoke-virtual {v9, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    if-eqz v7, :cond_9

    sput-object v7, LX/0tI0;->LIZ:Landroid/graphics/drawable/Drawable;

    :cond_2
    invoke-virtual {v2, v7}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_3
    check-cast v7, Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v2, v8}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_5

    sget-object v0, LX/0tI0;->LIZIZ:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_4

    const v0, 0x7f0411b0

    invoke-virtual {v9, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_8

    sput-object v0, LX/0tI0;->LIZIZ:Landroid/graphics/drawable/Drawable;

    :cond_4
    invoke-virtual {v2, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_5
    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v1}, LX/01Wu;->LJJJJJL(Z)V

    new-instance v8, LX/0lq2;

    invoke-direct {v8, v3}, LX/0lq2;-><init>(Ljava/lang/String;)V

    new-instance v13, LX/0tHy;

    invoke-direct {v13, v7}, LX/0tHy;-><init>(Landroid/graphics/drawable/Drawable;)V

    new-instance v14, LX/0tHy;

    invoke-direct {v14, v0}, LX/0tHy;-><init>(Landroid/graphics/drawable/Drawable;)V

    sget-object v0, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v0}, Landroidx/compose/foundation/layout/v;->LJ(LX/00AG;)LX/00AG;

    move-result-object v7

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    double-to-float v6, v0

    invoke-static {v2}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide v0, v0, LX/0Br2;->F3:J

    sget-object v5, LX/0tHw;->LIZ:LX/02E8;

    invoke-static {v7, v6, v0, v1, v5}, LX/00gR;->LIZ(LX/00AG;FJLX/01OJ;)LX/00AG;

    move-result-object v0

    invoke-static {v0, v5}, LX/01ET;->LIZ(LX/00AG;LX/01OJ;)LX/00AG;

    move-result-object v10

    const-string v9, "Music album cover"

    const/4 v11, 0x0

    const/16 p1, 0x30

    const/16 p2, 0x398

    move-object v12, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 p0, v2

    invoke-static/range {v8 .. v20}, LX/0swU;->LIZ(LX/0tU7;Ljava/lang/String;LX/00AG;LX/014k;LX/00xu;LX/0f1O;LX/0f1O;LX/0f1O;LX/0t1w;LX/0ZMn;LX/009b;II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto/16 :goto_2

    :cond_6
    const/4 v0, 0x2

    goto/16 :goto_0

    :cond_7
    move v0, v4

    goto/16 :goto_1

    :cond_8
    :try_start_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v5}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v5}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0
.end method

.method public static final LJII(Ljava/lang/String;Ljava/lang/String;ZZLX/009b;I)V
    .locals 24

    const v0, -0x79a9aa9

    move-object/from16 v1, p4

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v3

    move/from16 v4, p5

    and-int/lit8 v0, v4, 0x6

    const/4 v9, 0x4

    move-object/from16 v14, p0

    if-nez v0, :cond_13

    invoke-virtual {v3, v14}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 v8, 0x4

    :goto_0
    or-int/2addr v8, v4

    :goto_1
    and-int/lit8 v0, v4, 0x30

    const/16 v7, 0x20

    move-object/from16 v13, p1

    if-nez v0, :cond_0

    invoke-virtual {v3, v13}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    const/16 v0, 0x20

    :goto_2
    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    const/16 v6, 0x100

    move/from16 v12, p2

    if-nez v0, :cond_1

    invoke-virtual {v3, v12}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_10

    const/16 v0, 0x100

    :goto_3
    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move/from16 v10, p3

    if-nez v0, :cond_2

    invoke-virtual {v3, v10}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_f

    const/16 v0, 0x800

    :goto_4
    or-int/2addr v8, v0

    :cond_2
    and-int/lit16 v1, v8, 0x493

    const/16 v0, 0x492

    if-ne v1, v0, :cond_4

    invoke-virtual {v3}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v3}, LX/01Wu;->LJIL()V

    :goto_5
    invoke-virtual {v3}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v0, LX/0mwx;

    move-object v2, v0

    move-object v3, v14

    move v4, v4

    move-object v5, v13

    move v6, v12

    move v7, v10

    invoke-direct/range {v2 .. v7}, LX/0mwx;-><init>(Ljava/lang/String;ILjava/lang/String;ZZ)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void

    :cond_4
    sget-object v5, LX/00AG;->LIZ:LX/01XE;

    int-to-float v0, v9

    const/16 v17, 0x0

    move/from16 v21, v0

    const/16 v20, 0xe

    move/from16 v18, v17

    move/from16 v19, v17

    move/from16 v16, v0

    move-object v15, v5

    invoke-static/range {v15 .. v20}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v11

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    double-to-float v2, v0

    invoke-static {v3}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide v0, v0, LX/0Br2;->H3:J

    invoke-static {v3}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v15

    invoke-virtual {v15}, LX/0Br2;->LIZ()Z

    move-result v15

    if-eqz v15, :cond_e

    const v15, 0x3e4ccccd    # 0.2f

    :goto_6
    invoke-static {v0, v1, v15}, LX/01Ng;->LIZJ(JF)J

    move-result-wide v0

    invoke-static/range {v21 .. v21}, LX/01Ix;->LIZIZ(F)LX/02E8;

    move-result-object v15

    invoke-static {v11, v2, v0, v1, v15}, LX/00gR;->LIZ(LX/00AG;FJLX/01OJ;)LX/00AG;

    move-result-object v1

    const v0, -0x48fade91

    invoke-virtual {v3, v0}, LX/01Wu;->LJJIJL(I)V

    and-int/lit16 v0, v8, 0x380

    const/4 v2, 0x0

    if-ne v0, v6, :cond_d

    const/4 v6, 0x1

    :goto_7
    and-int/lit8 v0, v8, 0xe

    if-ne v0, v9, :cond_c

    const/4 v9, 0x1

    :goto_8
    or-int/2addr v9, v6

    and-int/lit8 v0, v8, 0x70

    if-ne v0, v7, :cond_b

    const/4 v0, 0x1

    :goto_9
    or-int/2addr v9, v0

    and-int/lit16 v6, v8, 0x1c00

    const/16 v0, 0x800

    if-ne v6, v0, :cond_a

    const/4 v0, 0x1

    :goto_a
    or-int/2addr v0, v9

    invoke-virtual {v3}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_5

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v6, v0, :cond_6

    :cond_5
    new-instance v6, LX/0mww;

    invoke-direct {v6, v12, v14, v13, v10}, LX/0mww;-><init>(ZLjava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v3, v6}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_6
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v3, v2}, LX/01Wu;->LJJJJJL(Z)V

    new-instance v0, Lcom/ss/android/ugc/aweme/music/assem/list/cell/compose/VisibilityAwareModifierElement;

    invoke-direct {v0, v6}, Lcom/ss/android/ugc/aweme/music/assem/list/cell/compose/VisibilityAwareModifierElement;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v1, v0}, LX/00AG;->LJIIJJI(LX/00AG;)LX/00AG;

    move-result-object v1

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/014h;->LIZIZ:LX/01sy;

    invoke-static {v0, v2}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v8

    invoke-static {v3}, LX/009M;->LIZ(LX/009b;)I

    move-result v9

    invoke-virtual {v3}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v7

    invoke-static {v3, v1}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v6

    sget-object v0, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v0, v3, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_14

    invoke-virtual {v3}, LX/01Wu;->LJIILIIL()V

    iget-boolean v0, v3, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_9

    invoke-virtual {v3, v1}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_b
    sget-object v0, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v3, v8, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v3, v7, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v0, v3, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_7

    invoke-virtual {v3}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0, v7}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_8
    sget-object v0, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v3, v6, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v0, 0x7f114177

    invoke-static {v0, v3}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v15

    int-to-float v1, v2

    move/from16 v0, v21

    invoke-static {v5, v0, v1}, LX/008V;->LJIIIZ(LX/00AG;FF)LX/00AG;

    move-result-object v16

    invoke-static {v3}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide v0, v0, LX/0Br2;->H3:J

    invoke-static {v3}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v5

    iget-object v6, v5, LX/0Bt6;->LJIJI:LX/000d;

    const/16 v23, 0x2

    const-wide/16 v20, 0x0

    const/16 p2, 0x0

    const p4, 0x6180030

    const/16 p5, 0x2b0

    const/4 v5, 0x1

    move/from16 p0, v2

    move-object/from16 v19, v6

    move/from16 v22, v2

    move/from16 p1, v5

    move-object/from16 p3, v3

    move-wide/from16 v17, v0

    invoke-static/range {v15 .. v29}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    invoke-virtual {v3, v5}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_5

    :cond_9
    invoke-virtual {v3}, LX/01Wu;->LJII()V

    goto :goto_b

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_a

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_9

    :cond_c
    const/4 v9, 0x0

    goto/16 :goto_8

    :cond_d
    const/4 v6, 0x0

    goto/16 :goto_7

    :cond_e
    const v15, 0x3e8f5c29    # 0.28f

    goto/16 :goto_6

    :cond_f
    const/16 v0, 0x400

    goto/16 :goto_4

    :cond_10
    const/16 v0, 0x80

    goto/16 :goto_3

    :cond_11
    const/16 v0, 0x10

    goto/16 :goto_2

    :cond_12
    const/4 v8, 0x2

    goto/16 :goto_0

    :cond_13
    move v8, v4

    goto/16 :goto_1

    :cond_14
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final LJIIIIZZ(LX/009b;I)V
    .locals 15

    const v0, 0x4e675392    # 9.7025344E8f

    invoke-interface {p0, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v14

    move/from16 v0, p1

    if-nez v0, :cond_1

    invoke-virtual {v14}, LX/01Wu;->LJIJJLI()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v14}, LX/01Wu;->LJIL()V

    :goto_0
    invoke-virtual {v14}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v2, Lkotlin/jvm/internal/AwS64S0001000_24_I1;

    const/4 v1, 0x4

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS64S0001000_24_I1;-><init>(II)V

    iput-object v2, v3, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_0
    return-void

    :cond_1
    sget-object v8, LX/00AG;->LIZ:LX/01XE;

    const/4 v1, 0x4

    int-to-float v9, v1

    const/4 v10, 0x0

    const/16 v13, 0xe

    move v11, v10

    move v12, v10

    invoke-static/range {v8 .. v13}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v5

    const-wide/high16 v1, 0x3fe0000000000000L    # 0.5

    double-to-float v4, v1

    invoke-static {v14}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v1

    iget-wide v1, v1, LX/0Br2;->H3:J

    invoke-static {v14}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v3

    invoke-virtual {v3}, LX/0Br2;->LIZ()Z

    move-result v3

    if-eqz v3, :cond_5

    const v3, 0x3e4ccccd    # 0.2f

    :goto_1
    invoke-static {v1, v2, v3}, LX/01Ng;->LIZJ(JF)J

    move-result-wide v1

    invoke-static {v9}, LX/01Ix;->LIZIZ(F)LX/02E8;

    move-result-object v3

    invoke-static {v5, v4, v1, v2, v3}, LX/00gR;->LIZ(LX/00AG;FJLX/01OJ;)LX/00AG;

    move-result-object v2

    sget-object v1, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/014h;->LIZIZ:LX/01sy;

    const/4 v4, 0x0

    invoke-static {v1, v4}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v7

    invoke-static {v14}, LX/009M;->LIZ(LX/009b;)I

    move-result v6

    invoke-virtual {v14}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v3

    invoke-static {v14, v2}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v5

    sget-object v1, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v1, v14, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v1, v1, LX/0098;

    if-eqz v1, :cond_6

    invoke-virtual {v14}, LX/01Wu;->LJIILIIL()V

    iget-boolean v1, v14, LX/01Wu;->LJJJI:Z

    if-eqz v1, :cond_4

    invoke-virtual {v14, v2}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_2
    sget-object v1, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v14, v7, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v14, v3, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v1, v14, LX/01Wu;->LJJJI:Z

    if-nez v1, :cond_2

    invoke-virtual {v14}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    :cond_2
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v14, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v14, v1, v3}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_3
    sget-object v1, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v14, v5, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v1, 0x7f11548e

    invoke-static {v1, v14}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v2

    int-to-float v1, v4

    invoke-static {v8, v9, v1}, LX/008V;->LJIIIZ(LX/00AG;FF)LX/00AG;

    move-result-object v3

    invoke-static {v14}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v1

    iget-wide v4, v1, LX/0Br2;->H3:J

    invoke-static {v14}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v1

    iget-object v6, v1, LX/0Bt6;->LJIJI:LX/000d;

    const/4 v10, 0x2

    const/4 v13, 0x0

    const p0, 0x6180030

    const/16 p1, 0x2b0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v12, 0x1

    move v11, v9

    invoke-static/range {v2 .. v16}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    invoke-virtual {v14, v12}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_0

    :cond_4
    invoke-virtual {v14}, LX/01Wu;->LJII()V

    goto :goto_2

    :cond_5
    const v3, 0x3e8f5c29    # 0.28f

    goto/16 :goto_1

    :cond_6
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final LJIIIZ(LX/0muI;LX/009b;I)V
    .locals 18

    const v0, 0x376868b3

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v12

    move/from16 v1, p2

    and-int/lit8 v2, v1, 0x6

    const/4 v8, 0x4

    const/4 v6, 0x2

    move-object/from16 v0, p0

    if-nez v2, :cond_5

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-virtual {v12, v2}, LX/01Wu;->LJJIJ(I)Z

    move-result v2

    if-eqz v2, :cond_4

    const/4 v2, 0x4

    :goto_0
    or-int/2addr v2, v1

    :goto_1
    and-int/lit8 v2, v2, 0x3

    if-ne v2, v6, :cond_1

    invoke-virtual {v12}, LX/01Wu;->LJIJJLI()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v12}, LX/01Wu;->LJIL()V

    :goto_2
    invoke-virtual {v12}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v4

    if-eqz v4, :cond_0

    new-instance v3, Lkotlin/jvm/internal/AwS156S0101000_24_I1;

    const/16 v2, 0x19

    invoke-direct {v3, v0, v1, v2}, Lkotlin/jvm/internal/AwS156S0101000_24_I1;-><init>(LX/0muI;II)V

    iput-object v3, v4, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_0
    return-void

    :cond_1
    const-string v2, "zprofile_music_tab:cell:play_icon"

    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    const v2, -0x10ee1d5

    :try_start_0
    invoke-virtual {v12, v2}, LX/01Wu;->LJJIJL(I)V

    sget-object v2, LX/0muI;->PLAYING:LX/0muI;

    const/4 v4, 0x0

    const/16 v5, 0x1b

    if-ne v0, v2, :cond_2

    sget-object v3, LX/00AG;->LIZ:LX/01XE;

    int-to-float v2, v5

    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v3

    sget-object v2, LX/0tBS;->O:LX/0Bxv;

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    invoke-virtual {v12, v4}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/00AG;

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Bxv;

    invoke-static {v12}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v2

    iget-wide v7, v2, LX/0Br2;->f3:J

    const-string v5, "Music play icon"

    const/4 v9, 0x0

    const/4 v11, 0x1

    const v13, 0x180030

    const/16 v14, 0x30

    move v10, v9

    invoke-static/range {v4 .. v14}, LX/0t1e;->LIZIZ(LX/0Bxv;Ljava/lang/String;LX/00AG;JFFZLX/009b;II)V

    goto :goto_4

    :cond_2
    sget-object v2, LX/0muI;->LOADING:LX/0muI;

    if-ne v0, v2, :cond_3

    const-string v2, "music_play_icon"

    invoke-static {v4, v12, v2}, LX/00ee;->LIZJ(ILX/009b;Ljava/lang/String;)LX/00eT;

    move-result-object v13

    invoke-static {v12}, LX/0sx7;->LIZ(LX/009b;)LX/0Bvv;

    move-result-object v2

    iget-object v3, v2, LX/0Bvv;->LJIIJ:LX/00e3;

    const/16 v2, 0x1770

    invoke-static {v2, v4, v3, v6}, LX/00eK;->LJ(IILX/00e3;I)LX/02Va;

    move-result-object v7

    sget-object v6, LX/00e9;->Restart:LX/00e9;

    const-wide/16 v2, 0x0

    invoke-static {v7, v6, v2, v3, v8}, LX/00eK;->LIZ(LX/026H;LX/00e9;JI)LX/01iL;

    move-result-object v16

    const-string v17, "music_play_icon"

    const/16 p1, 0x71b8

    const/4 v14, 0x0

    const v15, 0x43b38000    # 359.0f

    move-object/from16 p0, v12

    move/from16 p2, v4

    invoke-static/range {v13 .. v20}, LX/00ee;->LIZ(LX/00eT;FFLX/01iL;Ljava/lang/String;LX/009b;II)LX/01iO;

    move-result-object v6

    sget-object v3, LX/00AG;->LIZ:LX/01XE;

    int-to-float v2, v5

    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v3

    invoke-virtual {v6}, LX/01iO;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-static {v3, v2}, LX/01EW;->LIZ(LX/00AG;F)LX/00AG;

    move-result-object v3

    sget-object v2, LX/0tBS;->R0:LX/0Bxv;

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    sget-object v2, LX/0muI;->DEFAULT:LX/0muI;

    if-ne v0, v2, :cond_6

    sget-object v3, LX/00AG;->LIZ:LX/01XE;

    int-to-float v2, v5

    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v3

    sget-object v2, LX/0tBS;->LLIZ:LX/0Bxv;

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_4
    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto/16 :goto_2

    :cond_4
    const/4 v2, 0x2

    goto/16 :goto_0

    :cond_5
    move v2, v1

    goto/16 :goto_1

    :cond_6
    :try_start_1
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0
.end method

.method public static final LJIIJ(LX/0mvK;LX/0muM;LX/0muI;Lkotlin/Pair;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/009L;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/009L;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/009L;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/009b;II)V
    .locals 52
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0mvK;",
            "LX/0muM;",
            "LX/0muI;",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/009L<",
            "LX/0n0K;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/009L<",
            "LX/0mu2;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/009L<",
            "LX/0g72;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "II)V"
        }
    .end annotation

    const v0, -0x70416cef

    move-object/from16 v1, p17

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v5, p18

    and-int/lit8 v1, v5, 0x6

    move-object/from16 p0, p0

    if-nez v1, :cond_40

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3f

    const/16 v31, 0x4

    :goto_0
    or-int v31, v31, v5

    :goto_1
    and-int/lit8 v1, v5, 0x30

    move-object/from16 v8, p1

    if-nez v1, :cond_0

    invoke-virtual {v0, v8}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3e

    const/16 v1, 0x20

    :goto_2
    or-int v31, v31, v1

    :cond_0
    and-int/lit16 v1, v5, 0x180

    const/16 v12, 0x80

    move-object/from16 v51, p2

    if-nez v1, :cond_1

    invoke-virtual/range {v51 .. v51}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJ(I)Z

    move-result v1

    if-eqz v1, :cond_3d

    const/16 v1, 0x100

    :goto_3
    or-int v31, v31, v1

    :cond_1
    and-int/lit16 v1, v5, 0xc00

    const/16 v11, 0x800

    move-object/from16 v16, p3

    if-nez v1, :cond_2

    move-object/from16 v1, v16

    invoke-virtual {v0, v1}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3c

    const/16 v1, 0x800

    :goto_4
    or-int v31, v31, v1

    :cond_2
    and-int/lit16 v1, v5, 0x6000

    const/16 v10, 0x4000

    move-object/from16 v50, p4

    if-nez v1, :cond_3

    move-object/from16 v1, v50

    invoke-virtual {v0, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3b

    const/16 v1, 0x4000

    :goto_5
    or-int v31, v31, v1

    :cond_3
    const/high16 v7, 0x30000

    and-int v1, v5, v7

    const/high16 v6, 0x10000

    move-object/from16 v49, p5

    if-nez v1, :cond_4

    move-object/from16 v1, v49

    invoke-virtual {v0, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3a

    const/high16 v1, 0x20000

    :goto_6
    or-int v31, v31, v1

    :cond_4
    const/high16 v4, 0x180000

    and-int v1, v5, v4

    const/high16 v3, 0x100000

    move-object/from16 v48, p6

    if-nez v1, :cond_5

    move-object/from16 v1, v48

    invoke-virtual {v0, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_39

    const/high16 v1, 0x100000

    :goto_7
    or-int v31, v31, v1

    :cond_5
    const/high16 v1, 0xc00000

    and-int/2addr v1, v5

    move-object/from16 v47, p7

    if-nez v1, :cond_6

    move-object/from16 v1, v47

    invoke-virtual {v0, v1}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_38

    const/high16 v1, 0x800000

    :goto_8
    or-int v31, v31, v1

    :cond_6
    const/high16 v1, 0x6000000

    and-int/2addr v1, v5

    move-object/from16 v46, p8

    if-nez v1, :cond_7

    move-object/from16 v1, v46

    invoke-virtual {v0, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_37

    const/high16 v1, 0x4000000

    :goto_9
    or-int v31, v31, v1

    :cond_7
    const/high16 v1, 0x30000000

    and-int/2addr v1, v5

    move-object/from16 v45, p9

    if-nez v1, :cond_8

    move-object/from16 v1, v45

    invoke-virtual {v0, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_36

    const/high16 v1, 0x20000000

    :goto_a
    or-int v31, v31, v1

    :cond_8
    move/from16 v9, p19

    and-int/lit8 v1, v9, 0x6

    move-object/from16 v44, p10

    if-nez v1, :cond_35

    move-object/from16 v1, v44

    invoke-virtual {v0, v1}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_34

    const/4 v1, 0x4

    :goto_b
    or-int/2addr v1, v9

    :goto_c
    and-int/lit8 v2, v9, 0x30

    move-object/from16 v43, p11

    if-nez v2, :cond_9

    move-object/from16 v2, v43

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_33

    const/16 v2, 0x20

    :goto_d
    or-int/2addr v1, v2

    :cond_9
    and-int/lit16 v2, v9, 0x180

    move-object/from16 v42, p12

    if-nez v2, :cond_b

    move-object/from16 v2, v42

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    const/16 v12, 0x100

    :cond_a
    or-int/2addr v1, v12

    :cond_b
    and-int/lit16 v2, v9, 0xc00

    move-object/from16 v41, p13

    if-nez v2, :cond_d

    move-object/from16 v2, v41

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_c

    const/16 v11, 0x400

    :cond_c
    or-int/2addr v1, v11

    :cond_d
    and-int/lit16 v2, v9, 0x6000

    move-object/from16 v40, p14

    if-nez v2, :cond_f

    move-object/from16 v2, v40

    invoke-virtual {v0, v2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_e

    const/16 v10, 0x2000

    :cond_e
    or-int/2addr v1, v10

    :cond_f
    and-int v2, v9, v7

    move-object/from16 v39, p15

    if-nez v2, :cond_11

    move-object/from16 v2, v39

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    const/high16 v6, 0x20000

    :cond_10
    or-int/2addr v1, v6

    :cond_11
    and-int v2, v9, v4

    move-object/from16 v37, p16

    if-nez v2, :cond_13

    move-object/from16 v2, v37

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_12

    const/high16 v3, 0x80000

    :cond_12
    or-int/2addr v1, v3

    :cond_13
    const v2, 0x12492493

    and-int v3, v31, v2

    const v2, 0x12492492

    if-ne v3, v2, :cond_15

    const v3, 0x92493

    and-int/2addr v3, v1

    const v2, 0x92492

    if-ne v3, v2, :cond_15

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_e
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_14

    new-instance v10, LX/0n0L;

    move-object v0, v10

    move-object/from16 v17, v48

    move-object/from16 v18, v47

    move-object/from16 v19, v46

    move-object/from16 v20, v45

    move-object/from16 v21, v44

    move-object/from16 v22, v43

    move-object/from16 v23, v42

    move-object/from16 v24, v41

    move-object/from16 v25, v40

    move-object/from16 v26, v39

    move-object/from16 v27, v37

    move/from16 v28, v5

    move/from16 v29, v9

    move-object/from16 v11, p0

    move-object v12, v8

    move-object/from16 v13, v51

    move-object/from16 v14, v16

    move-object/from16 v15, v50

    move-object/from16 v16, v49

    invoke-direct/range {v10 .. v29}, LX/0n0L;-><init>(LX/0mvK;LX/0muM;LX/0muI;Lkotlin/Pair;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/009L;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/009L;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/009L;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_14
    return-void

    :cond_15
    invoke-virtual/range {p0 .. p0}, LX/0mvK;->getMusicModel()Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    move-result-object v17

    invoke-virtual/range {p0 .. p0}, LX/0mvK;->getMusicItemModel()LX/0muE;

    move-result-object v11

    invoke-virtual {v11}, LX/0muE;->isHighlighted()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-virtual/range {v17 .. v17}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getPicPremium()Ljava/lang/String;

    move-result-object v10

    invoke-virtual/range {v17 .. v17}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getPicBig()Ljava/lang/String;

    move-result-object v6

    const v2, -0x615d173a

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v11}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v4

    const/high16 v18, 0x70000

    and-int v3, v31, v18

    const/high16 v2, 0x20000

    if-ne v3, v2, :cond_18

    const/4 v2, 0x1

    :goto_f
    or-int/2addr v4, v2

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    const/4 v7, 0x0

    if-nez v4, :cond_16

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/009V;->LIZIZ:LX/009U;

    if-ne v3, v2, :cond_17

    :cond_16
    new-instance v3, LX/0mse;

    move-object/from16 v2, v49

    invoke-direct {v3, v11, v2, v7}, LX/0mse;-><init>(LX/0muE;Lkotlin/jvm/functions/Function0;LX/03z4;)V

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_17
    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v12, v10, v6, v3, v0}, LX/009k;->LJ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    const v2, -0x65995cd8

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    const-string v2, "zprofile_music_tab:cell:modifier"

    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    const/16 v6, 0x8

    if-eqz v16, :cond_22

    goto :goto_10

    :cond_18
    const/4 v2, 0x0

    goto :goto_f

    :goto_10
    :try_start_0
    invoke-virtual {v11}, LX/0muE;->isHighlighted()Z

    move-result v2

    if-nez v2, :cond_19

    invoke-virtual {v11}, LX/0muE;->isHighlightedSimilarMusic()Z

    move-result v2

    if-eqz v2, :cond_22

    :cond_19
    const v2, -0x7f2fd8a2

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual/range {v16 .. v16}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual/range {v16 .. v16}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v14

    sget-object v2, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v2}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v19

    const/4 v4, 0x0

    const/4 v15, 0x0

    const/16 v24, 0x7

    move/from16 v20, v4

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v50

    invoke-static/range {v19 .. v24}, LX/00g2;->LIZJ(LX/00AG;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;I)LX/00AG;

    move-result-object v19

    int-to-float v6, v6

    const/4 v7, 0x0

    const/16 v24, 0xa

    move/from16 v20, v6

    move/from16 v21, v7

    move/from16 v22, v6

    move/from16 v23, v7

    invoke-static/range {v19 .. v24}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v12

    const/4 v2, 0x2

    new-array v10, v2, [LX/01Ng;

    invoke-static {v3}, LX/01Np;->LIZIZ(I)J

    move-result-wide v2

    new-instance v13, LX/01Ng;

    invoke-direct {v13, v2, v3}, LX/01Ng;-><init>(J)V

    aput-object v13, v10, v4

    invoke-static {v14}, LX/01Np;->LIZIZ(I)J

    move-result-wide v2

    new-instance v13, LX/01Ng;

    invoke-direct {v13, v2, v3}, LX/01Ng;-><init>(J)V

    const/4 v2, 0x1

    aput-object v13, v10, v2

    invoke-static {v10}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const/16 v2, 0xe

    invoke-static {v3, v7, v7, v2}, LX/01OW;->LIZ(Ljava/util/List;FFI)LX/02F4;

    move-result-object v3

    invoke-virtual {v11}, LX/0muE;->isHighlighted()Z

    move-result v2

    if-eqz v2, :cond_20

    iget-boolean v2, v11, LX/0muE;->unFoldStatus:Z

    if-eqz v2, :cond_1f

    int-to-float v2, v4

    invoke-static {v6, v6, v2, v2}, LX/01Ix;->LIZJ(FFFF)LX/02E8;

    move-result-object v2

    :goto_11
    const/4 v10, 0x4

    invoke-static {v12, v3, v2, v10}, LX/00gG;->LIZ(LX/00AG;LX/01OZ;LX/02E8;I)LX/00AG;

    move-result-object v12

    invoke-virtual {v11}, LX/0muE;->isHighlighted()Z

    move-result v2

    if-eqz v2, :cond_1c

    const v2, -0x7f1d56f6

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v2

    invoke-virtual {v2}, LX/0Br2;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_1a

    const v2, -0x7f1b0806

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    const/4 v2, 0x2

    new-array v10, v2, [LX/01Ng;

    sget-wide v2, LX/01Ng;->LJIIIZ:J

    new-instance v13, LX/01Ng;

    invoke-direct {v13, v2, v3}, LX/01Ng;-><init>(J)V

    aput-object v13, v10, v4

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v2

    iget-wide v2, v2, LX/0Br2;->f3:J

    const/high16 v13, 0x3f000000    # 0.5f

    invoke-static {v2, v3, v13}, LX/01Ng;->LIZJ(JF)J

    move-result-wide v2

    new-instance v13, LX/01Ng;

    invoke-direct {v13, v2, v3}, LX/01Ng;-><init>(J)V

    const/4 v2, 0x1

    aput-object v13, v10, v2

    invoke-static {v10}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    :goto_12
    const/16 v2, 0xe

    invoke-static {v3, v7, v7, v2}, LX/01OW;->LJIIIIZZ(Ljava/util/List;FFI)LX/02F4;

    move-result-object v7

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    :goto_13
    const/4 v2, 0x6

    invoke-static {v12, v7, v15, v2}, LX/00gG;->LIZ(LX/00AG;LX/01OZ;LX/02E8;I)LX/00AG;

    move-result-object v2

    invoke-static {v2, v6}, LX/008V;->LJIIIIZZ(LX/00AG;F)LX/00AG;

    move-result-object v7

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_19

    :cond_1a
    const v2, -0x7f16fbf2

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    const/4 v2, 0x3

    new-array v14, v2, [F

    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LIZIZ:LX/023i;

    invoke-virtual {v0, v2}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    const v2, 0x7f06001c

    invoke-static {v2, v3}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_1b

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_14
    invoke-static {v2, v14}, Landroid/graphics/Color;->colorToHSV(I[F)V

    const/4 v2, 0x2

    new-array v10, v2, [LX/01Ng;

    sget-wide v2, LX/01Ng;->LJIIIZ:J

    new-instance v13, LX/01Ng;

    invoke-direct {v13, v2, v3}, LX/01Ng;-><init>(J)V

    aput-object v13, v10, v4

    aget v4, v14, v4

    const/4 v13, 0x1

    aget v3, v14, v13

    const/4 v2, 0x2

    aget v2, v14, v2

    invoke-static {v4, v3, v2}, LX/01Nf;->LIZLLL(FFF)J

    move-result-wide v2

    new-instance v4, LX/01Ng;

    invoke-direct {v4, v2, v3}, LX/01Ng;-><init>(J)V

    aput-object v4, v10, v13

    invoke-static {v10}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    goto :goto_12

    :cond_1b
    const/4 v2, 0x0

    goto :goto_14

    :cond_1c
    const v2, -0x7f0dadca

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    new-instance v7, LX/01zR;

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v2

    invoke-virtual {v2}, LX/0Br2;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_1d

    const v2, -0x7f0ada60

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v2

    iget-wide v2, v2, LX/0Br2;->f3:J

    const/high16 v10, 0x3f000000    # 0.5f

    invoke-static {v2, v3, v10}, LX/01Ng;->LIZJ(JF)J

    move-result-wide v2

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    :goto_15
    invoke-direct {v7, v2, v3}, LX/01zR;-><init>(J)V

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_13

    :cond_1d
    const v2, -0x7f08d56d

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    const/4 v2, 0x3

    new-array v13, v2, [F

    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LIZIZ:LX/023i;

    invoke-virtual {v0, v2}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    const v2, 0x7f06001c

    invoke-static {v2, v3}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_1e

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_16
    invoke-static {v2, v13}, Landroid/graphics/Color;->colorToHSV(I[F)V

    aget v10, v13, v4

    const/4 v2, 0x1

    aget v3, v13, v2

    const/4 v2, 0x2

    aget v2, v13, v2

    invoke-static {v10, v3, v2}, LX/01Nf;->LIZLLL(FFF)J

    move-result-wide v2

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    goto :goto_15

    :cond_1e
    const/4 v2, 0x0

    goto :goto_16

    :cond_1f
    invoke-static {v6}, LX/01Ix;->LIZIZ(F)LX/02E8;

    move-result-object v2

    goto/16 :goto_11

    :cond_20
    invoke-virtual {v11}, LX/0muE;->isLastSimilarMusic()Z

    move-result v2

    if-eqz v2, :cond_21

    int-to-float v2, v4

    invoke-static {v2, v2, v6, v6}, LX/01Ix;->LIZJ(FFFF)LX/02E8;

    move-result-object v2

    goto/16 :goto_11

    :cond_21
    int-to-float v2, v4

    invoke-static {v2}, LX/01Ix;->LIZIZ(F)LX/02E8;

    move-result-object v2

    goto/16 :goto_11

    :cond_22
    invoke-virtual {v11}, LX/0muE;->isSimilarMusic()Z

    move-result v2

    if-eqz v2, :cond_25

    const v2, -0x7efe04fb

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    sget-object v10, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v2

    iget-wide v2, v2, LX/0Br2;->G3:J

    sget-object v4, LX/01O0;->LIZ:LX/01zN;

    invoke-static {v10, v2, v3, v4}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v2

    invoke-static {v2}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v19

    const/4 v4, 0x0

    const/16 v24, 0x7

    move/from16 v20, v4

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v50

    invoke-static/range {v19 .. v24}, LX/00g2;->LIZJ(LX/00AG;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;I)LX/00AG;

    move-result-object v12

    invoke-virtual {v11}, LX/0muE;->isFirstSimilarMusic()Z

    move-result v2

    if-eqz v2, :cond_23

    const/16 v10, 0x10

    int-to-float v7, v10

    goto :goto_17

    :cond_23
    const/16 v10, 0x10

    int-to-float v7, v6

    :goto_17
    invoke-virtual {v11}, LX/0muE;->isLastSimilarMusic()Z

    move-result v2

    if-eqz v2, :cond_24

    int-to-float v3, v10

    goto :goto_18

    :cond_24
    int-to-float v3, v6

    :goto_18
    int-to-float v2, v10

    invoke-static {v12, v2, v7, v2, v3}, LX/008V;->LJIIJJI(LX/00AG;FFFF)LX/00AG;

    move-result-object v7

    const/4 v2, 0x0

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    goto :goto_19

    :cond_25
    const v2, -0x7efa0df9

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    sget-object v2, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v2}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v19

    const/4 v3, 0x1

    const/4 v2, 0x0

    invoke-static {v2, v4, v3, v0}, LX/0t3Z;->LIZJ(FIILX/009b;)LX/0tEy;

    move-result-object v21

    move-object/from16 v20, v7

    move/from16 v22, v3

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move-object/from16 v25, v50

    invoke-static/range {v19 .. v25}, LX/00g2;->LIZ(LX/00AG;LX/01nt;LX/00g6;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;)LX/00AG;

    move-result-object v7

    int-to-float v3, v6

    const/16 v2, 0x10

    int-to-float v2, v2

    invoke-static {v7, v2, v3, v2, v3}, LX/008V;->LJIIJJI(LX/00AG;FFFF)LX/00AG;

    move-result-object v7

    const/4 v2, 0x0

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :goto_19
    invoke-static {}, Landroid/os/Trace;->endSection()V

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    new-instance v6, LX/1NKJ;

    invoke-virtual/range {p0 .. p0}, LX/0mvK;->getMusicModel()Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicId()Ljava/lang/String;

    move-result-object v20

    const/16 v21, 0x0

    const/4 v3, 0x0

    const/16 v25, 0x3e

    move-object/from16 v19, v6

    move/from16 v22, v3

    move/from16 v23, v3

    move/from16 v24, v3

    invoke-direct/range {v19 .. v25}, LX/1NKJ;-><init>(Ljava/lang/String;FIZZI)V

    new-instance v4, LX/0mss;

    invoke-direct {v4}, LX/0mss;-><init>()V

    new-instance v2, Lcom/ss/android/ugc/aweme/compose/node/ComposeExposureModifierElement;

    invoke-direct {v2, v6, v4}, Lcom/ss/android/ugc/aweme/compose/node/ComposeExposureModifierElement;-><init>(LX/1NKJ;LX/1aIB;)V

    invoke-interface {v7, v2}, LX/00AG;->LJIIJJI(LX/00AG;)LX/00AG;

    move-result-object v6

    sget-object v4, LX/008H;->LIZJ:LX/01WG;

    sget-object v2, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/014h;->LJIILIIL:LX/01sw;

    invoke-static {v4, v2, v0, v3}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v10

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v12

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v7

    invoke-static {v0, v6}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v6

    sget-object v2, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v2, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v2, v2, LX/0098;

    if-eqz v2, :cond_41

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-eqz v2, :cond_2a

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_1a
    sget-object v2, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v10, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v7, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-nez v2, :cond_26

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_27

    :cond_26
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2, v7}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_27
    sget-object v2, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v6, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v2, 0x40580a45

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v11}, LX/0muE;->isHighlighted()Z

    move-result v2

    if-eqz v2, :cond_29

    invoke-virtual {v11}, LX/0muE;->isSimilarMusic()Z

    move-result v2

    if-nez v2, :cond_29

    iget-object v2, v8, LX/0muM;->LJ:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-static {v2}, LX/0LeY;->LIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v19

    iget-object v2, v8, LX/0muM;->LJ:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v2, :cond_28

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/profile/model/User;->getNickname()Ljava/lang/String;

    move-result-object v20

    :goto_1b
    iget-boolean v4, v8, LX/0muM;->LJFF:Z

    shr-int/lit8 v2, v31, 0x9

    and-int/lit16 v2, v2, 0x1c00

    const/4 v7, 0x6

    move/from16 v21, v4

    move-object/from16 v22, v48

    move-object/from16 v23, v0

    move/from16 v24, v2

    invoke-static/range {v19 .. v24}, LX/0tHw;->LJ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;LX/009b;I)V

    :goto_1c
    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    const v2, 0x40583886

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    const-string v2, "zprofile_music_tab:cell:music_area"

    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    goto :goto_1d

    :cond_28
    const/16 v20, 0x0

    goto :goto_1b

    :cond_29
    const/4 v7, 0x6

    goto :goto_1c

    :cond_2a
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto :goto_1a

    :goto_1d
    :try_start_1
    iget-boolean v6, v8, LX/0muM;->LIZJ:Z

    iget-boolean v4, v8, LX/0muM;->LJFF:Z

    shl-int/lit8 v3, v31, 0x6

    const v10, 0xe000

    and-int/2addr v3, v10

    shr-int v31, v31, v7

    and-int v2, v31, v18

    or-int/2addr v3, v2

    const/high16 v2, 0x380000

    and-int v2, v2, v31

    or-int/2addr v3, v2

    const/high16 v2, 0x1c00000

    and-int v31, v31, v2

    or-int v31, v31, v3

    shl-int/lit8 v3, v1, 0x18

    const/high16 v2, 0xe000000

    and-int/2addr v2, v3

    or-int v31, v31, v2

    const/high16 v2, 0x70000000

    and-int/2addr v3, v2

    or-int v31, v31, v3

    shr-int/lit8 v33, v1, 0x6

    and-int/lit8 v32, v33, 0xe

    move-object/from16 v19, v17

    move-object/from16 v20, v11

    move/from16 v21, v6

    move/from16 v22, v4

    move-object/from16 v23, v51

    move-object/from16 v24, v47

    move-object/from16 v25, v46

    move-object/from16 v26, v45

    move-object/from16 v27, v44

    move-object/from16 v28, v43

    move-object/from16 v29, v42

    move-object/from16 v30, v0

    invoke-static/range {v19 .. v32}, LX/0tHw;->LJFF(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;LX/0muE;ZZLX/0muI;LX/009L;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/009L;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/009b;II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {}, Landroid/os/Trace;->endSection()V

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    const v2, 0x40586919

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    sget-object v3, LX/0muI;->PLAYING:LX/0muI;

    move-object/from16 v2, v51

    if-ne v2, v3, :cond_30

    sget-object v10, LX/09h4;->LIZIZ:LX/09h4;

    invoke-virtual/range {v17 .. v17}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusic()Lcom/ss/android/ugc/aweme/music/model/Music;

    move-result-object v2

    invoke-virtual {v10, v2}, LX/09h4;->LJJJLIIL(Lcom/ss/android/ugc/aweme/music/model/Music;)Lcom/ss/android/ugc/aweme/music/model/DspPlatform;

    move-result-object v6

    iget-boolean v12, v8, LX/0muM;->LIZJ:Z

    invoke-virtual/range {v17 .. v17}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusic()Lcom/ss/android/ugc/aweme/music/model/Music;

    move-result-object v4

    const v3, -0x6815fd56

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJ(I)Z

    move-result v7

    invoke-virtual {v0, v12}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v2

    or-int/2addr v7, v2

    invoke-virtual {v0, v4}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v7, v2

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    if-nez v7, :cond_2b

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/009V;->LIZIZ:LX/009U;

    if-ne v4, v2, :cond_2c

    :cond_2b
    new-instance v4, Lkotlin/jvm/internal/AwS88S0210000_21_I1;

    const/4 v7, 0x0

    move-object/from16 v2, v17

    invoke-direct {v4, v6, v12, v2, v7}, Lkotlin/jvm/internal/AwS88S0210000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/music/model/DspPlatform;ZLcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;I)V

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_2c
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    invoke-interface/range {v40 .. v40}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0g72;

    iget-object v2, v2, LX/0g72;->LL:LX/084X;

    invoke-virtual/range {v17 .. v17}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusic()Lcom/ss/android/ugc/aweme/music/model/Music;

    move-result-object v7

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJ(I)Z

    move-result v2

    or-int/2addr v3, v2

    invoke-virtual {v0, v7}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v3, v2

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_2d

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/009V;->LIZIZ:LX/009U;

    if-ne v7, v2, :cond_2e

    :cond_2d
    sget-object v2, Lcom/ss/android/ugc/aweme/music/assem/list/cell/compose/MusicCellCompose;->LLJJLIIIJLLLLLLLZ:LX/0msT;

    invoke-virtual/range {v17 .. v17}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusic()Lcom/ss/android/ugc/aweme/music/model/Music;

    move-result-object v7

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v7, :cond_2f

    sget-object v2, Lcom/ss/android/ugc/aweme/music/model/AddSongEntranceViewModel;->Companion:Lcom/ss/android/ugc/aweme/music/model/AddSongEntranceViewModel$Companion;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/music/model/AddSongEntranceViewModel$Companion;->getDEFAULT_IMPL()Lcom/ss/android/ugc/aweme/music/model/AddSongEntranceViewModel;

    move-result-object v7

    :goto_1e
    invoke-virtual {v0, v7}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_2e
    check-cast v7, Lcom/ss/android/ugc/aweme/music/model/AddSongEntranceViewModel;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    const-string v2, "zprofile_music_tab:cell:shoot_area"

    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    goto :goto_1f

    :cond_2f
    invoke-virtual {v10, v7}, LX/09h4;->LJJJLIIL(Lcom/ss/android/ugc/aweme/music/model/Music;)Lcom/ss/android/ugc/aweme/music/model/DspPlatform;

    move-result-object v2

    invoke-static {v8, v7, v2}, LX/0msT;->LIZIZ(LX/0muM;Lcom/ss/android/ugc/aweme/music/model/Music;Lcom/ss/android/ugc/aweme/music/model/DspPlatform;)Lcom/ss/android/ugc/aweme/music/model/AddSongContextData;

    move-result-object v3

    invoke-static {v8, v7}, LX/0msT;->LIZ(LX/0muM;Lcom/ss/android/ugc/aweme/music/model/Music;)Lcom/ss/android/ugc/aweme/music/model/LogData;

    move-result-object v2

    invoke-virtual {v10, v7, v3, v2}, LX/09h4;->LJ(Lcom/ss/android/ugc/aweme/music/model/Music;Lcom/ss/android/ugc/aweme/music/model/AddSongContextData;Lcom/ss/android/ugc/aweme/music/model/LogData;)Lcom/ss/android/ugc/aweme/music/model/AddSongEntranceViewModel;

    move-result-object v7

    goto :goto_1e

    :goto_1f
    :try_start_2
    invoke-virtual/range {v17 .. v17}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getTT2DSPSongInfo()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v10, v2}, LX/09h4;->LJIIL(Ljava/util/List;)Z

    move-result v19

    invoke-virtual/range {v17 .. v17}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusic()Lcom/ss/android/ugc/aweme/music/model/Music;

    move-result-object v25

    and-int/lit16 v3, v1, 0x1c00

    const v10, 0xe000

    and-int v2, v1, v10

    or-int/2addr v3, v2

    and-int v1, v1, v18

    or-int/2addr v3, v1

    const/16 v29, 0x0

    move-object/from16 v20, v6

    move-object/from16 v21, v4

    move-object/from16 v22, v41

    move-object/from16 v23, v40

    move-object/from16 v24, v39

    move-object/from16 v26, v7

    move-object/from16 v27, v0

    move/from16 v28, v3

    invoke-static/range {v19 .. v29}, LX/0tHw;->LJIILIIL(ZLcom/ss/android/ugc/aweme/music/model/DspPlatform;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/009L;Lkotlin/jvm/functions/Function0;Lcom/ss/android/ugc/aweme/music/model/Music;Lcom/ss/android/ugc/aweme/music/model/AddSongEntranceViewModel;LX/009b;II)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    :cond_30
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    const v1, 0x40594f9e

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    iget v1, v11, LX/0muE;->similarMusicSize:I

    if-lez v1, :cond_32

    invoke-virtual/range {v17 .. v17}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicId()Ljava/lang/String;

    move-result-object v35

    iget-boolean v3, v11, LX/0muE;->unFoldStatus:Z

    iget v2, v11, LX/0muE;->similarMusicSize:I

    iget-object v1, v8, LX/0muM;->LIZ:Ljava/lang/String;

    if-nez v1, :cond_31

    const-string v1, ""

    :cond_31
    and-int v33, v33, v10

    move/from16 v32, v2

    move-object/from16 v34, v0

    move-object/from16 v36, v1

    move-object/from16 v37, v37

    move/from16 v38, v3

    invoke-static/range {v32 .. v38}, LX/0tHw;->LJIILL(IILX/009b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    :cond_32
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_e

    :cond_33
    const/16 v2, 0x10

    goto/16 :goto_d

    :cond_34
    const/4 v1, 0x2

    goto/16 :goto_b

    :cond_35
    move v1, v9

    goto/16 :goto_c

    :cond_36
    const/high16 v1, 0x10000000

    goto/16 :goto_a

    :cond_37
    const/high16 v1, 0x2000000

    goto/16 :goto_9

    :cond_38
    const/high16 v1, 0x400000

    goto/16 :goto_8

    :cond_39
    const/high16 v1, 0x80000

    goto/16 :goto_7

    :cond_3a
    const/high16 v1, 0x10000

    goto/16 :goto_6

    :cond_3b
    const/16 v1, 0x2000

    goto/16 :goto_5

    :cond_3c
    const/16 v1, 0x400

    goto/16 :goto_4

    :cond_3d
    const/16 v1, 0x80

    goto/16 :goto_3

    :cond_3e
    const/16 v1, 0x10

    goto/16 :goto_2

    :cond_3f
    const/16 v31, 0x2

    goto/16 :goto_0

    :cond_40
    move/from16 v31, v5

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :catchall_1
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :cond_41
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0

    :catchall_2
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0
.end method

.method public static final LJIIJJI(LX/0muF;Lkotlin/jvm/functions/Function0;LX/009b;I)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0muF;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "I)V"
        }
    .end annotation

    const v0, -0x56dd146f

    move-object/from16 v1, p2

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v15

    move/from16 v0, p3

    and-int/lit8 v2, v0, 0x6

    const/4 v6, 0x4

    move-object/from16 v1, p0

    if-nez v2, :cond_7

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-virtual {v15, v2}, LX/01Wu;->LJJIJ(I)Z

    move-result v2

    if-eqz v2, :cond_6

    const/4 v4, 0x4

    :goto_0
    or-int/2addr v4, v0

    :goto_1
    and-int/lit8 v2, v0, 0x30

    const/16 v5, 0x10

    move-object/from16 v3, p1

    if-nez v2, :cond_0

    invoke-virtual {v15, v3}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    const/16 v2, 0x20

    :goto_2
    or-int/2addr v4, v2

    :cond_0
    and-int/lit8 v4, v4, 0x13

    const/16 v2, 0x12

    if-ne v4, v2, :cond_2

    invoke-virtual {v15}, LX/01Wu;->LJIJJLI()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v15}, LX/01Wu;->LJIL()V

    :goto_3
    invoke-virtual {v15}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v5

    if-eqz v5, :cond_1

    new-instance v4, Lkotlin/jvm/internal/AwS140S0201000_21_I1;

    const/4 v2, 0x5

    invoke-direct {v4, v1, v3, v0, v2}, Lkotlin/jvm/internal/AwS140S0201000_21_I1;-><init>(LX/0muF;Lkotlin/jvm/functions/Function0;II)V

    iput-object v4, v5, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_1
    return-void

    :cond_2
    sget-object v2, LX/0muF;->PINNED:LX/0muF;

    if-ne v1, v2, :cond_4

    sget-object v7, LX/0tBS;->h0:LX/0Bxv;

    :goto_4
    const-string v8, "Pin icon"

    sget-object v9, LX/00AG;->LIZ:LX/01XE;

    int-to-float v11, v6

    int-to-float v10, v5

    const/4 v12, 0x0

    const/16 v14, 0xc

    move v13, v12

    invoke-static/range {v9 .. v14}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v5

    const/16 v4, 0x18

    int-to-float v4, v4

    invoke-static {v5, v4}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v14, 0x7

    move-object v12, v11

    move-object v13, v3

    invoke-static/range {v9 .. v14}, LX/00g2;->LIZJ(LX/00AG;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;I)LX/00AG;

    move-result-object v9

    if-eq v1, v2, :cond_3

    sget-object v2, LX/0muF;->ENABLE_PINNED:LX/0muF;

    if-eq v1, v2, :cond_3

    const v2, -0x13e9733e

    invoke-virtual {v15, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-static {v15}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v2

    iget-wide v10, v2, LX/0Br2;->U4:J

    :goto_5
    const/4 v2, 0x0

    invoke-virtual {v15, v2}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v2, 0x14

    int-to-float v12, v2

    const/4 v14, 0x0

    const p0, 0x36030

    const/16 p1, 0x40

    move v13, v12

    invoke-static/range {v7 .. v17}, LX/0t1e;->LIZIZ(LX/0Bxv;Ljava/lang/String;LX/00AG;JFFZLX/009b;II)V

    goto :goto_3

    :cond_3
    const v2, -0x13e976e8

    invoke-virtual {v15, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-static {v15}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v2

    iget-wide v10, v2, LX/0Br2;->M4:J

    goto :goto_5

    :cond_4
    sget-object v7, LX/0tBS;->g0:LX/0Bxv;

    goto :goto_4

    :cond_5
    const/16 v2, 0x10

    goto :goto_2

    :cond_6
    const/4 v4, 0x2

    goto/16 :goto_0

    :cond_7
    move v4, v0

    goto/16 :goto_1
.end method

.method public static final LJIIL(ILX/009b;Ljava/lang/String;)V
    .locals 17

    const v0, 0x6d0d7299

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v1

    move/from16 v0, p0

    and-int/lit8 v2, v0, 0x6

    const/4 v4, 0x2

    move-object/from16 v5, p2

    if-nez v2, :cond_3

    invoke-virtual {v1, v5}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v3, 0x4

    :goto_0
    or-int/2addr v3, v0

    :goto_1
    and-int/lit8 v2, v3, 0x3

    if-ne v2, v4, :cond_1

    invoke-virtual {v1}, LX/01Wu;->LJIJJLI()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, LX/01Wu;->LJIL()V

    move-object v1, v1

    :goto_2
    invoke-virtual {v1}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v2, Lkotlin/jvm/internal/AwS24S1001000_24_I1;

    const/16 v1, 0xf

    invoke-direct {v2, v5, v0, v1}, Lkotlin/jvm/internal/AwS24S1001000_24_I1;-><init>(Ljava/lang/String;II)V

    iput-object v2, v3, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_0
    return-void

    :cond_1
    sget-object v6, LX/00AG;->LIZ:LX/01XE;

    const/4 v7, 0x0

    int-to-float v8, v4

    const/16 v11, 0xd

    move v9, v7

    move v10, v7

    invoke-static/range {v6 .. v11}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v6

    invoke-static {v1}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v2

    iget-wide v7, v2, LX/0Br2;->P4:J

    invoke-static {v1}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v2

    iget-object v9, v2, LX/0Bt6;->LJIIZILJ:LX/000d;

    const/4 v13, 0x2

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x1

    const/16 v16, 0x0

    and-int/lit8 p1, v3, 0xe

    const v2, 0x6180030

    or-int p1, p1, v2

    move-object v1, v1

    const/16 p2, 0x2b0

    move v14, v12

    move-object/from16 p0, v1

    invoke-static/range {v5 .. v19}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    goto :goto_2

    :cond_2
    const/4 v3, 0x2

    goto :goto_0

    :cond_3
    move v3, v0

    goto :goto_1
.end method

.method public static final LJIILIIL(ZLcom/ss/android/ugc/aweme/music/model/DspPlatform;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/009L;Lkotlin/jvm/functions/Function0;Lcom/ss/android/ugc/aweme/music/model/Music;Lcom/ss/android/ugc/aweme/music/model/AddSongEntranceViewModel;LX/009b;II)V
    .locals 30
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/ss/android/ugc/aweme/music/model/DspPlatform;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/009L<",
            "LX/0g72;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/ss/android/ugc/aweme/music/model/Music;",
            "Lcom/ss/android/ugc/aweme/music/model/AddSongEntranceViewModel;",
            "LX/009b;",
            "II)V"
        }
    .end annotation

    move-object/from16 v9, p6

    const v0, -0x793475ad

    move-object/from16 v1, p8

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v3, p10

    and-int/lit8 v1, v3, 0x1

    move/from16 v2, p9

    move/from16 v15, p0

    if-eqz v1, :cond_2c

    or-int/lit8 v1, v2, 0x6

    :goto_0
    and-int/lit8 v4, v3, 0x2

    move-object/from16 p10, p1

    if-eqz v4, :cond_2a

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v4, v3, 0x4

    move-object/from16 v11, p2

    if-eqz v4, :cond_28

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v4, v3, 0x8

    move-object/from16 v10, p3

    if-eqz v4, :cond_26

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v4, v3, 0x10

    move-object/from16 p9, p4

    if-eqz v4, :cond_24

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v5, v3, 0x20

    const/high16 v4, 0x30000

    move-object/from16 p8, p5

    if-eqz v5, :cond_22

    or-int/2addr v1, v4

    :cond_4
    :goto_5
    and-int/lit8 v7, v3, 0x40

    const/high16 v4, 0x180000

    if-eqz v7, :cond_20

    or-int/2addr v1, v4

    :cond_5
    :goto_6
    and-int/lit16 v6, v3, 0x80

    const/high16 v4, 0xc00000

    move-object/from16 v5, p7

    if-eqz v6, :cond_1e

    or-int/2addr v1, v4

    :cond_6
    :goto_7
    const v6, 0x492493

    and-int/2addr v6, v1

    const v4, 0x492492

    if-ne v6, v4, :cond_8

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_8
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_7

    new-instance v0, LX/0n9I;

    move-object v12, v0

    move v13, v15

    move-object/from16 v14, p10

    move-object v15, v11

    move-object/from16 v16, v10

    move-object/from16 v17, p9

    move-object/from16 v18, p8

    move-object/from16 v19, v9

    move-object/from16 v20, v5

    move/from16 v21, v2

    move/from16 v22, v3

    invoke-direct/range {v12 .. v22}, LX/0n9I;-><init>(ZLcom/ss/android/ugc/aweme/music/model/DspPlatform;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/009L;Lkotlin/jvm/functions/Function0;Lcom/ss/android/ugc/aweme/music/model/Music;Lcom/ss/android/ugc/aweme/music/model/AddSongEntranceViewModel;II)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_7
    return-void

    :cond_8
    if-eqz v7, :cond_9

    const/4 v9, 0x0

    :cond_9
    sget-object v4, LX/00AG;->LIZ:LX/01XE;

    const/16 v25, 0x0

    const/16 v6, 0x8

    int-to-float v8, v6

    const/16 v21, 0xd

    move-object/from16 v16, v4

    move/from16 v17, v25

    move/from16 v18, v8

    move/from16 v19, v25

    move/from16 v20, v25

    invoke-static/range {v16 .. v21}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v6

    invoke-static {v6}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v6

    sget-object v13, LX/008H;->LIZ:LX/01WF;

    sget-object v7, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, LX/014h;->LJIIJ:LX/01sx;

    const/4 v7, 0x0

    invoke-static {v13, v12, v0, v7}, LX/008W;->LIZ(LX/008F;LX/014j;LX/009b;I)LX/01WQ;

    move-result-object v14

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v16

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v13

    invoke-static {v0, v6}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v12

    sget-object v6, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v6, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v6, v6, LX/0098;

    if-eqz v6, :cond_2f

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v6, v0, LX/01Wu;->LJJJI:Z

    if-eqz v6, :cond_1d

    invoke-virtual {v0, v7}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_9
    sget-object v6, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v14, v6}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v13, v6}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v6, v0, LX/01Wu;->LJJJI:Z

    if-nez v6, :cond_a

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v13

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v13, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_b

    :cond_a
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0, v6}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0, v6, v7}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_b
    sget-object v6, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v12, v6}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, LX/01pH;->LIZ:LX/01pH;

    const v6, -0x2c533a3f

    invoke-virtual {v0, v6}, LX/01Wu;->LJJIJL(I)V

    const v6, 0x48e4851b

    invoke-virtual {v0, v6}, LX/01Wu;->LJJIJL(I)V

    sget-object v6, LX/0msa;->LIZ:LX/02zH;

    invoke-interface {v6}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    const/4 v13, 0x1

    if-ne v6, v13, :cond_15

    sget-object v6, LX/0tHz;->LIZ:LX/02zH;

    invoke-interface {v6}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-eq v6, v13, :cond_15

    sget-object v7, LX/09h4;->LIZIZ:LX/09h4;

    if-eqz v9, :cond_14

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/music/model/Music;->getTT2DSPSongInfos()Ljava/util/List;

    move-result-object v6

    :goto_a
    invoke-virtual {v7, v6}, LX/09h4;->LJIIL(Ljava/util/List;)Z

    move-result v6

    invoke-interface/range {p9 .. p9}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0g72;

    invoke-static {v4}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v8

    sget-object v4, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/014h;->LJIIJJI:LX/01sx;

    const/4 v7, 0x0

    invoke-static {v8, v4, v7}, Landroidx/compose/foundation/layout/v;->LJIL(LX/00AG;LX/014j;Z)LX/00AG;

    move-result-object v12

    const v4, -0x615d173a

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v6}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v13

    invoke-virtual {v0, v5}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v13, v4

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    if-nez v13, :cond_c

    sget-object v4, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/009V;->LIZIZ:LX/009U;

    if-ne v8, v4, :cond_d

    :cond_c
    new-instance v8, Lkotlin/jvm/internal/AwS126S0110000_21_I1;

    const/4 v4, 0x6

    invoke-direct {v8, v5, v6, v4}, Lkotlin/jvm/internal/AwS126S0110000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/music/model/AddSongEntranceViewModel;ZI)V

    invoke-virtual {v0, v8}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_d
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v7}, LX/01Wu;->LJJJJJL(Z)V

    new-instance v4, Lcom/ss/android/ugc/aweme/music/assem/list/cell/compose/VisibilityAwareModifierElement;

    invoke-direct {v4, v8}, Lcom/ss/android/ugc/aweme/music/assem/list/cell/compose/VisibilityAwareModifierElement;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v12, v4}, LX/00AG;->LJIIJJI(LX/00AG;)LX/00AG;

    move-result-object v17

    const v12, -0x6815fd56

    invoke-virtual {v0, v12}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v5}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v0, v6}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v4

    or-int/2addr v13, v4

    and-int/lit16 v4, v1, 0x1c00

    const/16 v1, 0x800

    if-ne v4, v1, :cond_13

    const/4 v1, 0x1

    :goto_b
    or-int/2addr v13, v1

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    if-nez v13, :cond_e

    sget-object v1, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/009V;->LIZIZ:LX/009U;

    if-ne v8, v1, :cond_f

    :cond_e
    new-instance v8, Lkotlin/jvm/internal/AwS62S0210000_21_I1;

    const/4 v1, 0x5

    invoke-direct {v8, v5, v6, v10, v1}, Lkotlin/jvm/internal/AwS62S0210000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/music/model/AddSongEntranceViewModel;ZLkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v0, v8}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_f
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v7}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v12}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v5}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v0, v6}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v1

    or-int/2addr v12, v1

    const/16 v1, 0x800

    if-ne v4, v1, :cond_12

    const/4 v1, 0x1

    :goto_c
    or-int/2addr v12, v1

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    if-nez v12, :cond_10

    sget-object v1, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/009V;->LIZIZ:LX/009U;

    if-ne v4, v1, :cond_11

    :cond_10
    new-instance v4, Lkotlin/jvm/internal/AwS62S0210000_21_I1;

    const/4 v1, 0x6

    invoke-direct {v4, v5, v6, v10, v1}, Lkotlin/jvm/internal/AwS62S0210000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/music/model/AddSongEntranceViewModel;ZLkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_11
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v7}, LX/01Wu;->LJJJJJL(Z)V

    move-object/from16 v16, v8

    move-object/from16 v18, v4

    move-object/from16 v19, v0

    move/from16 v20, v7

    move/from16 v21, v7

    invoke-static/range {v16 .. v21}, LX/00Ct;->LIZ(Lkotlin/jvm/functions/Function1;LX/00AG;Lkotlin/jvm/functions/Function1;LX/009b;II)V

    invoke-virtual {v0, v7}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v7}, LX/01Wu;->LJJJJJL(Z)V

    :goto_d
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_8

    :cond_12
    const/4 v1, 0x0

    goto :goto_c

    :cond_13
    const/4 v1, 0x0

    goto :goto_b

    :cond_14
    const/4 v6, 0x0

    goto/16 :goto_a

    :cond_15
    const/4 v6, 0x0

    invoke-virtual {v0, v6}, LX/01Wu;->LJJJJJL(Z)V

    const v6, 0x48e74f8e

    invoke-virtual {v0, v6}, LX/01Wu;->LJJIJL(I)V

    const/high16 v12, 0x3f800000    # 1.0f

    if-eqz v15, :cond_18

    invoke-interface/range {p9 .. p9}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0g72;

    const v6, 0x48e75c6c    # 473827.38f

    invoke-virtual {v0, v6}, LX/01Wu;->LJJIJL(I)V

    sget-object v14, Lcom/ss/android/ugc/aweme/music/model/DspPlatform;->UNKNOWN:Lcom/ss/android/ugc/aweme/music/model/DspPlatform;

    move-object/from16 v6, p10

    if-ne v6, v14, :cond_1c

    const v6, 0x7f11127e

    invoke-static {v6, v0}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v17

    :goto_e
    const/4 v6, 0x0

    invoke-virtual {v0, v6}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v7, v4, v12, v13}, LX/01pH;->LIZ(LX/00AG;FZ)LX/00AG;

    move-result-object v13

    const v6, 0x4c5de2

    invoke-virtual {v0, v6}, LX/01Wu;->LJJIJL(I)V

    and-int/lit16 v12, v1, 0x380

    const/16 v6, 0x100

    if-ne v12, v6, :cond_1b

    const/4 v6, 0x1

    :goto_f
    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v12

    if-nez v6, :cond_16

    sget-object v6, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LX/009V;->LIZIZ:LX/009U;

    if-ne v12, v6, :cond_17

    :cond_16
    new-instance v12, Lkotlin/jvm/internal/AwS542S0100000_21_I1;

    const/16 v6, 0xce

    invoke-direct {v12, v11, v6}, Lkotlin/jvm/internal/AwS542S0100000_21_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v0, v12}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_17
    check-cast v12, Lkotlin/jvm/functions/Function1;

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, LX/01Wu;->LJJJJJL(Z)V

    new-instance v6, Lcom/ss/android/ugc/aweme/music/assem/list/cell/compose/VisibilityAwareModifierElement;

    invoke-direct {v6, v12}, Lcom/ss/android/ugc/aweme/music/assem/list/cell/compose/VisibilityAwareModifierElement;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v13, v6}, LX/00AG;->LJIIJJI(LX/00AG;)LX/00AG;

    move-result-object v18

    sget-object v24, LX/0tBS;->k:LX/0Bxv;

    invoke-static {}, LX/0msb;->LIZ()Z

    move-result v6

    if-eqz v6, :cond_1a

    const v6, -0x50ceac6e

    invoke-virtual {v0, v6}, LX/01Wu;->LJJIJL(I)V

    const/16 v25, 0x0

    const/16 v27, 0x0

    const/16 p2, 0x0

    const/4 v6, 0x0

    const/16 p1, 0xf

    move/from16 v26, v25

    move/from16 v28, v25

    move-object/from16 v29, v0

    move/from16 p0, v6

    invoke-static/range {v25 .. v31}, LX/0ssX;->LIZIZ(FFLX/01pB;FLX/009b;II)LX/0svw;

    move-result-object v26

    :goto_10
    invoke-virtual {v0, v6}, LX/01Wu;->LJJJJJL(Z)V

    const-wide/16 v28, 0x0

    const/16 p7, 0x1f

    move-wide/from16 p0, v28

    move-wide/from16 p3, v28

    move-object/from16 p5, v0

    move/from16 p6, v6

    invoke-static/range {v28 .. v37}, LX/0ssb;->LIZIZ(JJFJLX/009b;II)LX/0ssa;

    move-result-object v27

    const-wide/16 v20, 0x0

    const/16 v23, 0x0

    shr-int/lit8 v12, v1, 0xf

    and-int/lit8 p1, v12, 0xe

    const/16 p3, 0x1978

    move/from16 v22, v6

    move-object/from16 v25, v23

    move-object/from16 v28, v23

    move/from16 v29, v6

    move-object/from16 p0, v0

    move/from16 p2, v6

    move-object/from16 v16, p8

    move/from16 v19, v6

    invoke-static/range {v16 .. v33}, LX/0t3O;->LIZJ(Lkotlin/jvm/functions/Function0;Ljava/lang/String;LX/00AG;ZJZLX/01nt;LX/0Bxv;LX/0Bxv;LX/0t3S;LX/0t3V;LX/0Bxv;ZLX/009b;III)V

    invoke-static {v4, v8}, Landroidx/compose/foundation/layout/v;->LJIJI(LX/00AG;F)LX/00AG;

    move-result-object v6

    invoke-static {v6, v0}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    :cond_18
    const/4 v6, 0x0

    invoke-virtual {v0, v6}, LX/01Wu;->LJJJJJL(Z)V

    const v6, 0x7f11ab3e

    invoke-static {v6, v0}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v17

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v6, 0x1

    invoke-virtual {v7, v4, v8, v6}, LX/01pH;->LIZ(LX/00AG;FZ)LX/00AG;

    move-result-object v18

    sget-object v24, LX/0tBS;->B1:LX/0Bxv;

    invoke-static {}, LX/0msb;->LIZ()Z

    move-result v4

    if-eqz v4, :cond_19

    const v4, 0x48e7e45f

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIJL(I)V

    const/16 v25, 0x0

    const/16 v27, 0x0

    const/16 p2, 0x0

    const/4 v4, 0x0

    const/16 p1, 0xf

    move/from16 v26, v25

    move/from16 v28, v25

    move-object/from16 v29, v0

    move/from16 p0, v4

    invoke-static/range {v25 .. v31}, LX/0ssX;->LIZIZ(FFLX/01pB;FLX/009b;II)LX/0svw;

    move-result-object v26

    :goto_11
    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    const-wide/16 v28, 0x0

    const/16 p7, 0x1f

    move-wide/from16 p0, v28

    move-wide/from16 p3, v28

    move-object/from16 p5, v0

    move/from16 p6, v4

    invoke-static/range {v28 .. v37}, LX/0ssb;->LIZ(JJFJLX/009b;II)LX/0ssa;

    move-result-object v27

    const-wide/16 v20, 0x0

    const/16 v23, 0x0

    shr-int/lit8 v1, v1, 0x9

    and-int/lit8 p1, v1, 0xe

    const/16 p3, 0x1978

    move/from16 v19, v4

    move/from16 v22, v4

    move-object/from16 v25, v23

    move-object/from16 v28, v23

    move/from16 v29, v4

    move-object/from16 p0, v0

    move/from16 p2, v4

    move-object/from16 v16, v10

    invoke-static/range {v16 .. v33}, LX/0t3O;->LIZJ(Lkotlin/jvm/functions/Function0;Ljava/lang/String;LX/00AG;ZJZLX/01nt;LX/0Bxv;LX/0Bxv;LX/0t3S;LX/0t3V;LX/0Bxv;ZLX/009b;III)V

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_d

    :cond_19
    const v4, 0x48e7e87e

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIJL(I)V

    const/16 v25, 0x0

    const/16 v27, 0x0

    const/16 p2, 0x0

    const/4 v4, 0x0

    const/16 p1, 0xf

    move/from16 v26, v25

    move/from16 v28, v25

    move-object/from16 v29, v0

    move/from16 p0, v4

    invoke-static/range {v25 .. v31}, LX/0ssX;->LIZ(FFLX/00ww;FLX/009b;II)LX/0svw;

    move-result-object v26

    goto :goto_11

    :cond_1a
    const v6, -0x50cea84f

    invoke-virtual {v0, v6}, LX/01Wu;->LJJIJL(I)V

    const/16 v27, 0x0

    const/16 p2, 0x0

    const/4 v6, 0x0

    const/16 p1, 0xf

    move/from16 v26, v25

    move/from16 v28, v25

    move-object/from16 v29, v0

    move/from16 p0, v6

    invoke-static/range {v25 .. v31}, LX/0ssX;->LIZ(FFLX/00ww;FLX/009b;II)LX/0svw;

    move-result-object v26

    goto/16 :goto_10

    :cond_1b
    const/4 v6, 0x0

    goto/16 :goto_f

    :cond_1c
    invoke-static/range {p10 .. p10}, LX/0n3K;->LIZIZ(Lcom/ss/android/ugc/aweme/music/model/DspPlatform;)Ljava/lang/String;

    move-result-object v17

    goto/16 :goto_e

    :cond_1d
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_9

    :cond_1e
    and-int/2addr v4, v2

    if-nez v4, :cond_6

    invoke-virtual {v0, v5}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1f

    const/high16 v4, 0x800000

    :goto_12
    or-int/2addr v1, v4

    goto/16 :goto_7

    :cond_1f
    const/high16 v4, 0x400000

    goto :goto_12

    :cond_20
    and-int/2addr v4, v2

    if-nez v4, :cond_5

    invoke-virtual {v0, v9}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_21

    const/high16 v4, 0x100000

    :goto_13
    or-int/2addr v1, v4

    goto/16 :goto_6

    :cond_21
    const/high16 v4, 0x80000

    goto :goto_13

    :cond_22
    and-int/2addr v4, v2

    if-nez v4, :cond_4

    move-object/from16 v4, p8

    invoke-virtual {v0, v4}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_23

    const/high16 v4, 0x20000

    :goto_14
    or-int/2addr v1, v4

    goto/16 :goto_5

    :cond_23
    const/high16 v4, 0x10000

    goto :goto_14

    :cond_24
    and-int/lit16 v4, v2, 0x6000

    if-nez v4, :cond_3

    move-object/from16 v4, p9

    invoke-virtual {v0, v4}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_25

    const/16 v4, 0x4000

    :goto_15
    or-int/2addr v1, v4

    goto/16 :goto_4

    :cond_25
    const/16 v4, 0x2000

    goto :goto_15

    :cond_26
    and-int/lit16 v4, v2, 0xc00

    if-nez v4, :cond_2

    invoke-virtual {v0, v10}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_27

    const/16 v4, 0x800

    :goto_16
    or-int/2addr v1, v4

    goto/16 :goto_3

    :cond_27
    const/16 v4, 0x400

    goto :goto_16

    :cond_28
    and-int/lit16 v4, v2, 0x180

    if-nez v4, :cond_1

    invoke-virtual {v0, v11}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_29

    const/16 v4, 0x100

    :goto_17
    or-int/2addr v1, v4

    goto/16 :goto_2

    :cond_29
    const/16 v4, 0x80

    goto :goto_17

    :cond_2a
    and-int/lit8 v4, v2, 0x30

    if-nez v4, :cond_0

    invoke-virtual/range {p10 .. p10}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIJ(I)Z

    move-result v4

    if-eqz v4, :cond_2b

    const/16 v4, 0x20

    :goto_18
    or-int/2addr v1, v4

    goto/16 :goto_1

    :cond_2b
    const/16 v4, 0x10

    goto :goto_18

    :cond_2c
    and-int/lit8 v1, v2, 0x6

    if-nez v1, :cond_2e

    invoke-virtual {v0, v15}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v1

    if-eqz v1, :cond_2d

    const/4 v1, 0x4

    :goto_19
    or-int/2addr v1, v2

    goto/16 :goto_0

    :cond_2d
    const/4 v1, 0x2

    goto :goto_19

    :cond_2e
    move v1, v2

    goto/16 :goto_0

    :cond_2f
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final LJIILJJIL(Lcom/ss/android/ugc/aweme/music/model/AddSongEntranceViewModel;LX/031m;)V
    .locals 5

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/ss/android/ugc/aweme/music/model/AddSongEntranceViewModel;->getDisplayedDsp()Lcom/ss/android/ugc/aweme/music/model/DspPlatform;

    move-result-object p0

    if-nez p0, :cond_1

    :cond_0
    sget-object p0, Lcom/ss/android/ugc/aweme/music/model/DspPlatform;->UNKNOWN:Lcom/ss/android/ugc/aweme/music/model/DspPlatform;

    :cond_1
    sget-object v0, Lcom/ss/android/ugc/aweme/music/model/DspPlatform;->UNKNOWN:Lcom/ss/android/ugc/aweme/music/model/DspPlatform;

    const v4, 0x7f01094b

    if-eq p0, v0, :cond_3

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, LX/031m;->setFallbackEnabled(Z)V

    invoke-static {p0}, LX/0n3K;->LIZIZ(Lcom/ss/android/ugc/aweme/music/model/DspPlatform;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/031m;->setFallbackText(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_2

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {p0}, LX/0n3K;->LIZIZ(Lcom/ss/android/ugc/aweme/music/model/DspPlatform;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const v0, 0x7f11127f

    invoke-virtual {v3, v0, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, LX/031L;->LJJLI()V

    sget-object v1, LX/0n3P;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    :goto_1
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/031L;->setButtonStartIcon(Ljava/lang/Integer;)V

    return-void

    :pswitch_0
    const v4, 0x7f010455

    goto :goto_1

    :pswitch_1
    const v4, 0x7f01043c

    goto :goto_1

    :pswitch_2
    const v4, 0x7f0105fa

    goto :goto_1

    :pswitch_3
    const v4, 0x7f010562

    goto :goto_1

    :pswitch_4
    const v4, 0x7f0104c1

    goto :goto_1

    :pswitch_5
    const v4, 0x7f0105f4

    goto :goto_1

    :pswitch_6
    const v4, 0x7f01066d

    goto :goto_1

    :pswitch_7
    const v4, 0x7f010452

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, LX/031m;->LJJLIL()V

    const v0, 0x7f11127e

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/031L;->setButtonStartIcon(Ljava/lang/Integer;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method

.method public static final LJIILL(IILX/009b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    .locals 31

    const v0, -0x71748810

    move-object/from16 v1, p2

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v1, p1

    and-int/lit8 v2, v1, 0x6

    const/4 v7, 0x4

    move-object/from16 v9, p3

    if-nez v2, :cond_14

    invoke-virtual {v0, v9}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    const/4 v5, 0x4

    :goto_0
    or-int/2addr v5, v1

    :goto_1
    and-int/lit8 v2, v1, 0x30

    move/from16 v6, p6

    if-nez v2, :cond_0

    invoke-virtual {v0, v6}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v2

    if-eqz v2, :cond_12

    const/16 v2, 0x20

    :goto_2
    or-int/2addr v5, v2

    :cond_0
    and-int/lit16 v3, v1, 0x180

    const/16 v4, 0x100

    move/from16 v2, p0

    if-nez v3, :cond_1

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJ(I)Z

    move-result v3

    if-eqz v3, :cond_11

    const/16 v3, 0x100

    :goto_3
    or-int/2addr v5, v3

    :cond_1
    and-int/lit16 v10, v1, 0xc00

    const/16 v3, 0x800

    move-object/from16 v8, p4

    if-nez v10, :cond_2

    invoke-virtual {v0, v8}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_10

    const/16 v10, 0x800

    :goto_4
    or-int/2addr v5, v10

    :cond_2
    and-int/lit16 v10, v1, 0x6000

    move-object/from16 p6, p5

    if-nez v10, :cond_3

    move-object/from16 v10, p6

    invoke-virtual {v0, v10}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_f

    const/16 v10, 0x4000

    :goto_5
    or-int/2addr v5, v10

    :cond_3
    and-int/lit16 v11, v5, 0x2493

    const/16 v10, 0x2492

    if-ne v11, v10, :cond_5

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v10

    if-eqz v10, :cond_5

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_6
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v3

    if-eqz v3, :cond_4

    new-instance v0, Lkotlin/jvm/internal/AwS0S2112000_24_I1;

    const/16 v17, 0x0

    move-object v10, v0

    move v11, v2

    move v12, v1

    move-object v13, v9

    move-object v14, v8

    move-object/from16 v15, p6

    move/from16 v16, v6

    invoke-direct/range {v10 .. v17}, Lkotlin/jvm/internal/AwS0S2112000_24_I1;-><init>(IILjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZI)V

    iput-object v0, v3, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void

    :cond_5
    sget-object p0, LX/00AG;->LIZ:LX/01XE;

    invoke-static/range {p0 .. p0}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v11

    const/4 v12, 0x0

    const/16 v10, 0xc

    int-to-float v10, v10

    int-to-float v15, v7

    const/16 v16, 0x5

    move v10, v10

    move v13, v10

    move v14, v12

    move v15, v15

    invoke-static/range {v11 .. v16}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v17

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v16, 0x0

    const/16 v22, 0x7

    move-object/from16 v20, v19

    move-object/from16 v21, p6

    invoke-static/range {v17 .. v22}, LX/00g2;->LIZJ(LX/00AG;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;I)LX/00AG;

    move-result-object v14

    const v11, -0x6815fd56

    invoke-virtual {v0, v11}, LX/01Wu;->LJJIJL(I)V

    and-int/lit8 v13, v5, 0xe

    const/4 v12, 0x0

    const/4 v11, 0x1

    if-ne v13, v7, :cond_e

    const/4 v13, 0x1

    :goto_7
    and-int/lit16 v7, v5, 0x380

    if-ne v7, v4, :cond_d

    const/4 v4, 0x1

    :goto_8
    or-int/2addr v13, v4

    and-int/lit16 v4, v5, 0x1c00

    if-ne v4, v3, :cond_c

    const/4 v3, 0x1

    :goto_9
    or-int/2addr v3, v13

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_6

    sget-object v3, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/009V;->LIZIZ:LX/009U;

    if-ne v4, v3, :cond_7

    :cond_6
    new-instance v4, LX/0muJ;

    invoke-direct {v4, v9, v2, v8}, LX/0muJ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_7
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v12}, LX/01Wu;->LJJJJJL(Z)V

    new-instance v3, Lcom/ss/android/ugc/aweme/music/assem/list/cell/compose/VisibilityAwareModifierElement;

    invoke-direct {v3, v4}, Lcom/ss/android/ugc/aweme/music/assem/list/cell/compose/VisibilityAwareModifierElement;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v14, v3}, LX/00AG;->LJIIJJI(LX/00AG;)LX/00AG;

    move-result-object v4

    sget-object v3, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LX/014h;->LJIIJJI:LX/01sx;

    sget-object v5, LX/008H;->LIZ:LX/01WF;

    const/16 v3, 0x30

    invoke-static {v5, v7, v0, v3}, LX/008W;->LIZ(LX/008F;LX/014j;LX/009b;I)LX/01WQ;

    move-result-object v7

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v14

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v5

    invoke-static {v0, v4}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v4

    sget-object v3, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v3, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v3, v3, LX/0098;

    if-eqz v3, :cond_15

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v3, v0, LX/01Wu;->LJJJI:Z

    if-eqz v3, :cond_b

    invoke-virtual {v0, v13}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_a
    sget-object v3, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v7, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v5, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v3, v0, LX/01Wu;->LJJJI:Z

    if-nez v3, :cond_8

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_9

    :cond_8
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3, v5}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_9
    sget-object v3, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v4, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    new-array v4, v11, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v4, v12

    const v3, 0x7f1002f7

    invoke-static {v3, v2, v4, v0}, LX/01Eh;->LIZ(II[Ljava/lang/Object;LX/009b;)Ljava/lang/String;

    move-result-object v16

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v3

    iget-wide v3, v3, LX/0Br2;->P4:J

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v5

    iget-object v5, v5, LX/0Bt6;->LJIILL:LX/000d;

    const/16 v17, 0x0

    const/high16 v29, 0x6180000

    const/16 v30, 0x2b2

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x2

    const/16 v26, 0x1

    move/from16 v25, v23

    move-object/from16 v27, v17

    move-object/from16 v28, v0

    move-wide/from16 v18, v3

    move-object/from16 v20, v5

    invoke-static/range {v16 .. v30}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    if-eqz v6, :cond_a

    sget-object v11, LX/0tBS;->LJLLLLLL:LX/0Bxv;

    :goto_b
    const-string v12, "similar sounds icon"

    const/16 p2, 0x0

    const/16 p5, 0xe

    move/from16 p1, v15

    move/from16 p3, p2

    move/from16 p4, p2

    invoke-static/range {p0 .. p5}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v3

    invoke-static {v3, v10}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v13

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v3

    iget-wide v14, v3, LX/0Br2;->P4:J

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x1b0

    const/16 v21, 0x70

    move/from16 v17, v16

    move-object/from16 v19, v0

    invoke-static/range {v11 .. v21}, LX/0t1e;->LIZIZ(LX/0Bxv;Ljava/lang/String;LX/00AG;JFFZLX/009b;II)V

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_6

    :cond_a
    sget-object v11, LX/0tBS;->LJLIIIL:LX/0Bxv;

    goto :goto_b

    :cond_b
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_a

    :cond_c
    const/4 v3, 0x0

    goto/16 :goto_9

    :cond_d
    const/4 v4, 0x0

    goto/16 :goto_8

    :cond_e
    const/4 v13, 0x0

    goto/16 :goto_7

    :cond_f
    const/16 v10, 0x2000

    goto/16 :goto_5

    :cond_10
    const/16 v10, 0x400

    goto/16 :goto_4

    :cond_11
    const/16 v3, 0x80

    goto/16 :goto_3

    :cond_12
    const/16 v2, 0x10

    goto/16 :goto_2

    :cond_13
    const/4 v5, 0x2

    goto/16 :goto_0

    :cond_14
    move v5, v1

    goto/16 :goto_1

    :cond_15
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v16
.end method

.method public static final LJIILLIIL(Ljava/lang/String;LX/0muF;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ZZLX/009b;I)V
    .locals 21

    const v0, 0x37dd9424

    move-object/from16 v1, p7

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v2

    move/from16 v3, p8

    and-int/lit8 v0, v3, 0x6

    move-object/from16 v15, p0

    if-nez v0, :cond_14

    invoke-virtual {v2, v15}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    const/4 v14, 0x4

    :goto_0
    or-int/2addr v14, v3

    :goto_1
    and-int/lit8 v0, v3, 0x30

    move-object/from16 v12, p1

    if-nez v0, :cond_0

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v2, v0}, LX/01Wu;->LJJIJ(I)Z

    move-result v0

    if-eqz v0, :cond_12

    const/16 v0, 0x20

    :goto_2
    or-int/2addr v14, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move-object/from16 v5, p2

    if-nez v0, :cond_1

    invoke-virtual {v2, v5}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    const/16 v0, 0x100

    :goto_3
    or-int/2addr v14, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    move-object/from16 v11, p3

    if-nez v0, :cond_2

    invoke-virtual {v2, v11}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/16 v0, 0x800

    :goto_4
    or-int/2addr v14, v0

    :cond_2
    and-int/lit16 v0, v3, 0x6000

    move-object/from16 v10, p4

    if-nez v0, :cond_3

    invoke-virtual {v2, v10}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/16 v0, 0x4000

    :goto_5
    or-int/2addr v14, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int/2addr v0, v3

    move/from16 v9, p5

    if-nez v0, :cond_4

    invoke-virtual {v2, v9}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_e

    const/high16 v0, 0x20000

    :goto_6
    or-int/2addr v14, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int/2addr v0, v3

    move/from16 v4, p6

    if-nez v0, :cond_5

    invoke-virtual {v2, v4}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_d

    const/high16 v0, 0x100000

    :goto_7
    or-int/2addr v14, v0

    :cond_5
    const v1, 0x92493

    and-int/2addr v1, v14

    const v0, 0x92492

    if-ne v1, v0, :cond_7

    invoke-virtual {v2}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v2}, LX/01Wu;->LJIL()V

    :goto_8
    invoke-virtual {v2}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v0, LX/0n1t;

    move-object v13, v0

    move-object v14, v15

    move-object v15, v12

    move-object/from16 v16, v5

    move-object/from16 v17, v11

    move-object/from16 v18, v10

    move/from16 v19, v9

    move/from16 v20, v4

    move/from16 p0, v3

    invoke-direct/range {v13 .. v21}, LX/0n1t;-><init>(Ljava/lang/String;LX/0muF;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ZZI)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void

    :cond_7
    sget-object v16, LX/00AG;->LIZ:LX/01XE;

    const/16 v17, 0x0

    const/16 v0, 0xe

    int-to-float v0, v0

    const/16 p0, 0xd

    move/from16 v19, v17

    move/from16 v20, v17

    move/from16 v18, v0

    invoke-static/range {v16 .. v21}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v8

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LX/014h;->LJIIJJI:LX/01sx;

    sget-object v1, LX/008H;->LIZ:LX/01WF;

    const/16 v0, 0x30

    invoke-static {v1, v6, v2, v0}, LX/008W;->LIZ(LX/008F;LX/014j;LX/009b;I)LX/01WQ;

    move-result-object v7

    invoke-static {v2}, LX/009M;->LIZ(LX/009b;)I

    move-result v13

    invoke-virtual {v2}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v1

    invoke-static {v2, v8}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v6

    sget-object v0, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v0, v2, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_15

    invoke-virtual {v2}, LX/01Wu;->LJIILIIL()V

    iget-boolean v0, v2, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_c

    invoke-virtual {v2, v8}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_9
    sget-object v0, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v2, v7, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v2, v1, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v0, v2, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_8

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v7}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_9
    sget-object v0, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v2, v6, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide v0, v0, LX/0Br2;->P4:J

    invoke-static {v2}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v6

    iget-object v8, v6, LX/0Bt6;->LJIIZILJ:LX/000d;

    const/16 p2, 0x2

    const/16 v16, 0x0

    const-wide/16 v20, 0x0

    const/4 v7, 0x0

    const/4 v6, 0x1

    and-int/lit8 p7, v14, 0xe

    const/high16 v13, 0x6180000

    or-int p7, p7, v13

    const/16 p8, 0x2b2

    move/from16 p3, v7

    move/from16 p4, v6

    move-object/from16 p5, v16

    move-object/from16 p6, v2

    move-wide/from16 v17, v0

    move-object/from16 v19, v8

    move/from16 p1, v7

    invoke-static/range {v15 .. v29}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    const v0, 0x2f4da480

    invoke-virtual {v2, v0}, LX/01Wu;->LJJIJL(I)V

    sget-object v0, LX/0muF;->PINNED:LX/0muF;

    if-ne v12, v0, :cond_a

    if-nez v4, :cond_a

    invoke-static {v2, v7}, LX/0tHw;->LJIIIIZZ(LX/009b;I)V

    :cond_a
    invoke-virtual {v2, v7}, LX/01Wu;->LJJJJJL(Z)V

    const v0, 0x2f4db1af

    invoke-virtual {v2, v0}, LX/01Wu;->LJJIJL(I)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    shr-int/lit8 v8, v14, 0x9

    and-int/lit8 v1, v8, 0xe

    and-int/lit8 v0, v8, 0x70

    or-int/2addr v1, v0

    and-int/lit16 v0, v8, 0x380

    or-int/2addr v1, v0

    and-int/lit16 v0, v8, 0x1c00

    or-int/2addr v0, v1

    move-object/from16 v16, v11

    move-object/from16 v17, v10

    move/from16 v18, v9

    move/from16 v19, v4

    move-object/from16 v20, v2

    move/from16 p0, v0

    invoke-static/range {v16 .. v21}, LX/0tHw;->LJII(Ljava/lang/String;Ljava/lang/String;ZZLX/009b;I)V

    :cond_b
    invoke-virtual {v2, v7}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v2, v6}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_8

    :cond_c
    invoke-virtual {v2}, LX/01Wu;->LJII()V

    goto/16 :goto_9

    :cond_d
    const/high16 v0, 0x80000

    goto/16 :goto_7

    :cond_e
    const/high16 v0, 0x10000

    goto/16 :goto_6

    :cond_f
    const/16 v0, 0x2000

    goto/16 :goto_5

    :cond_10
    const/16 v0, 0x400

    goto/16 :goto_4

    :cond_11
    const/16 v0, 0x80

    goto/16 :goto_3

    :cond_12
    const/16 v0, 0x10

    goto/16 :goto_2

    :cond_13
    const/4 v14, 0x2

    goto/16 :goto_0

    :cond_14
    move v14, v3

    goto/16 :goto_1

    :cond_15
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method
