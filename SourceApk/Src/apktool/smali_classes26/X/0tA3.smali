.class public final LX/0tA3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:F

.field public static final LIZIZ:F

.field public static final LIZJ:F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x9c

    int-to-float v0, v0

    sput v0, LX/0tA3;->LIZ:F

    const/16 v0, 0x50

    int-to-float v0, v0

    sput v0, LX/0tA3;->LIZIZ:F

    const/16 v0, 0x38

    int-to-float v0, v0

    sput v0, LX/0tA3;->LIZJ:F

    return-void
.end method

.method public static final LIZ(IILX/009b;LX/00AG;Lkotlin/jvm/functions/Function0;Z)V
    .locals 20

    move-object/from16 v2, p3

    const v0, 0x2df43cdd

    move-object/from16 v1, p2

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    and-int/lit8 v4, p1, 0x1

    const/4 v8, 0x2

    move/from16 v3, p5

    move/from16 v1, p0

    if-eqz v4, :cond_f

    or-int/lit8 v4, v1, 0x6

    :goto_0
    and-int/lit8 v6, p1, 0x2

    const/16 v7, 0x20

    move-object/from16 v5, p4

    if-eqz v6, :cond_d

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v9, p1, 0x4

    if-eqz v9, :cond_b

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v6, v4, 0x93

    const/16 v4, 0x92

    if-ne v6, v4, :cond_3

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_3
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v4

    if-eqz v4, :cond_2

    new-instance v0, LX/0tAL;

    move-object/from16 v19, v0

    move/from16 p0, v1

    move-object/from16 p2, v2

    move-object/from16 p3, v5

    move/from16 p4, v3

    invoke-direct/range {v19 .. v24}, LX/0tAL;-><init>(IILX/00AG;Lkotlin/jvm/functions/Function0;Z)V

    iput-object v0, v4, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void

    :cond_3
    if-eqz v9, :cond_4

    sget-object v2, LX/00AG;->LIZ:LX/01XE;

    :cond_4
    if-eqz v3, :cond_a

    const/high16 v10, 0x43340000    # 180.0f

    :goto_4
    sget-object v9, LX/0t9B;->LIZ:LX/01ib;

    const/16 v6, 0x118

    const/4 v4, 0x0

    invoke-static {v6, v4, v9, v8}, LX/00eK;->LJ(IILX/00e3;I)LX/02Va;

    move-result-object v11

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x30

    const/16 v17, 0x1c

    move-object v14, v13

    move-object v15, v0

    invoke-static/range {v10 .. v17}, LX/00e5;->LIZIZ(FLX/01iB;FLjava/lang/String;Lkotlin/jvm/functions/Function1;LX/009b;II)LX/009L;

    move-result-object v8

    int-to-float v6, v7

    invoke-static {v2, v6}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v9

    const/4 v14, 0x7

    move-object v11, v13

    move-object v12, v13

    move-object v13, v5

    move v10, v4

    invoke-static/range {v9 .. v14}, LX/00g2;->LIZJ(LX/00AG;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;I)LX/00AG;

    move-result-object v7

    sget-object v6, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LX/014h;->LJFF:LX/01sy;

    invoke-static {v6, v4}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v11

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v12

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v10

    invoke-static {v0, v7}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v9

    sget-object v6, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v6, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v6, v6, LX/0098;

    if-eqz v6, :cond_12

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v6, v0, LX/01Wu;->LJJJI:Z

    if-eqz v6, :cond_9

    invoke-virtual {v0, v7}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_5
    sget-object v6, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v11, v6}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v10, v6}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v10, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v6, v0, LX/01Wu;->LJJJI:Z

    if-nez v6, :cond_5

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_6

    :cond_5
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0, v6}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0, v6, v10}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_6
    sget-object v6, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v9, v6}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v10, LX/0tBS;->LJLZ:LX/0Bxv;

    const/4 v11, 0x0

    sget-object v7, LX/00AG;->LIZ:LX/01XE;

    const/16 v6, 0x18

    int-to-float v6, v6

    invoke-static {v7, v6}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v9

    const v6, 0x4c5de2

    invoke-virtual {v0, v6}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v8}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_7

    sget-object v6, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LX/009V;->LIZIZ:LX/009U;

    if-ne v7, v6, :cond_8

    :cond_7
    new-instance v7, LX/0f4L;

    invoke-direct {v7, v8}, LX/0f4L;-><init>(LX/009L;)V

    invoke-virtual {v0, v7}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_8
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v9, v7}, LX/00Ai;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v12

    const/high16 v4, 0x4d000000    # 1.3421773E8f

    invoke-static {v4}, LX/01Np;->LIZIZ(I)J

    move-result-wide v13

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v19, 0xc30

    const/16 p0, 0x70

    move/from16 v16, v15

    move-object/from16 v18, v0

    invoke-static/range {v10 .. v20}, LX/0t1e;->LIZIZ(LX/0Bxv;Ljava/lang/String;LX/00AG;JFFZLX/009b;II)V

    const/4 v4, 0x1

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_3

    :cond_9
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_5

    :cond_a
    const/4 v10, 0x0

    goto/16 :goto_4

    :cond_b
    and-int/lit16 v6, v1, 0x180

    if-nez v6, :cond_1

    invoke-virtual {v0, v2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_c

    const/16 v6, 0x100

    :goto_6
    or-int/2addr v4, v6

    goto/16 :goto_2

    :cond_c
    const/16 v6, 0x80

    goto :goto_6

    :cond_d
    and-int/lit8 v6, v1, 0x30

    if-nez v6, :cond_0

    invoke-virtual {v0, v5}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_e

    const/16 v6, 0x20

    :goto_7
    or-int/2addr v4, v6

    goto/16 :goto_1

    :cond_e
    const/16 v6, 0x10

    goto :goto_7

    :cond_f
    and-int/lit8 v4, v1, 0x6

    if-nez v4, :cond_11

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v4

    if-eqz v4, :cond_10

    const/4 v4, 0x4

    :goto_8
    or-int/2addr v4, v1

    goto/16 :goto_0

    :cond_10
    const/4 v4, 0x2

    goto :goto_8

    :cond_11
    move v4, v1

    goto/16 :goto_0

    :cond_12
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final LIZIZ(IIJLX/009b;LX/00AG;Z)V
    .locals 23

    move-object/from16 v11, p5

    const v0, 0x5e5717fb

    move-object/from16 v1, p4

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v1

    and-int/lit8 v0, p1, 0x1

    const/4 v4, 0x4

    move/from16 v14, p6

    move/from16 v5, p0

    if-eqz v0, :cond_d

    or-int/lit8 v0, v5, 0x6

    :goto_0
    and-int/lit8 v2, p1, 0x2

    move-wide/from16 v12, p2

    if-eqz v2, :cond_b

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v6, p1, 0x4

    if-eqz v6, :cond_9

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v3, v0, 0x93

    const/16 v2, 0x92

    if-ne v3, v2, :cond_3

    invoke-virtual {v1}, LX/01Wu;->LJIJJLI()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v1}, LX/01Wu;->LJIL()V

    :goto_3
    invoke-virtual {v1}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, LX/0tAM;

    move-object/from16 v22, v0

    move/from16 p0, v5

    move-wide/from16 p2, v12

    move-object/from16 p4, v11

    move/from16 p5, v14

    invoke-direct/range {v22 .. v28}, LX/0tAM;-><init>(IIJLX/00AG;Z)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void

    :cond_3
    if-eqz v6, :cond_4

    sget-object v11, LX/00AG;->LIZ:LX/01XE;

    :cond_4
    const v2, 0x24f12eef

    invoke-virtual {v1, v2}, LX/01Wu;->LJJIJL(I)V

    const/4 v3, 0x0

    const/4 v8, 0x0

    const/4 v6, 0x1

    if-eqz v14, :cond_8

    const v2, -0x53e01b94

    invoke-virtual {v1, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-static {v6, v1, v3}, LX/00ee;->LIZJ(ILX/009b;Ljava/lang/String;)LX/00eT;

    move-result-object v16

    const/4 v2, 0x3

    new-array v7, v2, [LX/009L;

    const/high16 v17, 0x40e00000    # 7.0f

    const/16 v6, 0x208

    const/4 v2, 0x6

    invoke-static {v6, v8, v3, v2}, LX/00eK;->LJ(IILX/00e3;I)LX/02Va;

    move-result-object v8

    sget-object v6, LX/00e9;->Reverse:LX/00e9;

    const-wide/16 v2, 0x0

    invoke-static {v8, v6, v2, v3, v4}, LX/00eK;->LIZ(LX/026H;LX/00e9;JI)LX/01iL;

    move-result-object v19

    const/4 v10, 0x0

    const/high16 v18, 0x41700000    # 15.0f

    const/4 v15, 0x1

    const/4 v2, 0x0

    const/16 v22, 0x11b8

    const/16 p0, 0x8

    move-object/from16 v20, v10

    move-object/from16 v21, v1

    invoke-static/range {v16 .. v23}, LX/00ee;->LIZ(LX/00eT;FFLX/01iL;Ljava/lang/String;LX/009b;II)LX/01iO;

    move-result-object v3

    aput-object v3, v7, v2

    const/high16 v17, 0x41700000    # 15.0f

    const/high16 v18, 0x41100000    # 9.0f

    const/16 v4, 0x1ae

    const/4 v3, 0x6

    invoke-static {v4, v2, v10, v3}, LX/00eK;->LJ(IILX/00e3;I)LX/02Va;

    move-result-object v9

    const/4 v8, 0x4

    const-wide/16 v3, 0x0

    invoke-static {v9, v6, v3, v4, v8}, LX/00eK;->LIZ(LX/026H;LX/00e9;JI)LX/01iL;

    move-result-object v19

    const/16 v22, 0x11b8

    const/16 p0, 0x8

    move-object/from16 v20, v10

    move-object/from16 v21, v1

    invoke-static/range {v16 .. v23}, LX/00ee;->LIZ(LX/00eT;FFLX/01iL;Ljava/lang/String;LX/009b;II)LX/01iO;

    move-result-object v3

    aput-object v3, v7, v15

    const/high16 v17, 0x41100000    # 9.0f

    const/high16 v18, 0x41880000    # 17.0f

    const/16 v4, 0x262

    const/4 v3, 0x6

    invoke-static {v4, v2, v10, v3}, LX/00eK;->LJ(IILX/00e3;I)LX/02Va;

    move-result-object v9

    const/4 v8, 0x4

    const-wide/16 v3, 0x0

    invoke-static {v9, v6, v3, v4, v8}, LX/00eK;->LIZ(LX/026H;LX/00e9;JI)LX/01iL;

    move-result-object v19

    move-object/from16 v20, v10

    move-object/from16 v21, v1

    invoke-static/range {v16 .. v23}, LX/00ee;->LIZ(LX/00eT;FFLX/01iL;Ljava/lang/String;LX/009b;II)LX/01iO;

    move-result-object v4

    const/4 v3, 0x2

    aput-object v4, v7, v3

    invoke-static {v7}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v1, v2}, LX/01Wu;->LJJJJJL(Z)V

    :goto_4
    invoke-virtual {v1, v2}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v4, 0x12

    int-to-float v4, v4

    invoke-static {v11, v4}, Landroidx/compose/foundation/layout/v;->LJIJI(LX/00AG;F)LX/00AG;

    move-result-object v6

    sget v4, LX/0t9B;->LJJIIJZLJL:F

    invoke-static {v6, v4}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v6

    const v4, -0x615d173a

    invoke-virtual {v1, v4}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v1, v3}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v7

    and-int/lit8 v4, v0, 0x70

    const/16 v0, 0x20

    if-ne v4, v0, :cond_7

    const/4 v0, 0x1

    :goto_5
    or-int/2addr v7, v0

    invoke-virtual {v1}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    if-nez v7, :cond_5

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v4, v0, :cond_6

    :cond_5
    new-instance v4, LX/0t9C;

    invoke-direct {v4, v3, v12, v13}, LX/0t9C;-><init>(Ljava/util/List;J)V

    invoke-virtual {v1, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_6
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v2}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v6, v4}, LX/00AH;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v0

    invoke-static {v0, v1, v2}, Lo0/h;->LIZ(LX/00AG;LX/009b;I)V

    goto/16 :goto_3

    :cond_7
    const/4 v0, 0x0

    goto :goto_5

    :cond_8
    const/4 v2, 0x0

    goto :goto_4

    :cond_9
    and-int/lit16 v2, v5, 0x180

    if-nez v2, :cond_1

    invoke-virtual {v1, v11}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    const/16 v2, 0x100

    :goto_6
    or-int/2addr v0, v2

    goto/16 :goto_2

    :cond_a
    const/16 v2, 0x80

    goto :goto_6

    :cond_b
    and-int/lit8 v2, v5, 0x30

    if-nez v2, :cond_0

    invoke-virtual {v1, v12, v13}, LX/01Wu;->LJJIJIIJI(J)Z

    move-result v2

    if-eqz v2, :cond_c

    const/16 v2, 0x20

    :goto_7
    or-int/2addr v0, v2

    goto/16 :goto_1

    :cond_c
    const/16 v2, 0x10

    goto :goto_7

    :cond_d
    and-int/lit8 v0, v5, 0x6

    if-nez v0, :cond_f

    invoke-virtual {v1, v14}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v0, 0x4

    :goto_8
    or-int/2addr v0, v5

    goto/16 :goto_0

    :cond_e
    const/4 v0, 0x2

    goto :goto_8

    :cond_f
    move v0, v5

    goto/16 :goto_0
.end method

.method public static final LIZJ(Lcom/bytedance/android/live/base/model/ImageModel;Lcom/bytedance/android/live/base/model/ImageModel;ZLcom/bytedance/android/live/base/model/ImageModel;LX/00AG;LX/009b;II)V
    .locals 30

    move-object/from16 v15, p4

    const v0, 0x7f7bd068

    move-object/from16 v1, p5

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v4

    move/from16 p5, p7

    and-int/lit8 v0, p5, 0x1

    move/from16 v5, p6

    move-object/from16 v19, p0

    if-eqz v0, :cond_16

    or-int/lit8 v7, v5, 0x6

    :goto_0
    and-int/lit8 v0, p5, 0x2

    move-object/from16 p7, p1

    if-eqz v0, :cond_14

    or-int/lit8 v7, v7, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v0, p5, 0x4

    move/from16 v18, p2

    if-eqz v0, :cond_12

    or-int/lit16 v7, v7, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v0, p5, 0x8

    move-object/from16 p6, p3

    if-eqz v0, :cond_10

    or-int/lit16 v7, v7, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v2, p5, 0x10

    if-eqz v2, :cond_e

    or-int/lit16 v7, v7, 0x6000

    :cond_3
    :goto_4
    and-int/lit16 v1, v7, 0x2493

    const/16 v0, 0x2492

    if-ne v1, v0, :cond_5

    invoke-virtual {v4}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v4}, LX/01Wu;->LJIL()V

    :goto_5
    invoke-virtual {v4}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v0, LX/0tAD;

    move-object/from16 v28, v0

    move-object/from16 v29, v19

    move-object/from16 p0, p7

    move/from16 p1, v18

    move-object/from16 p2, p6

    move-object/from16 p3, v15

    move/from16 p4, v5

    invoke-direct/range {v28 .. v35}, LX/0tAD;-><init>(Lcom/bytedance/android/live/base/model/ImageModel;Lcom/bytedance/android/live/base/model/ImageModel;ZLcom/bytedance/android/live/base/model/ImageModel;LX/00AG;II)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void

    :cond_5
    if-eqz v2, :cond_6

    sget-object v15, LX/00AG;->LIZ:LX/01XE;

    :cond_6
    const/16 v0, 0x32

    int-to-float v1, v0

    invoke-static {v15, v1}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v3

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/014h;->LJFF:LX/01sy;

    const/4 v0, 0x0

    invoke-static {v2, v0}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v8

    invoke-static {v4}, LX/009M;->LIZ(LX/009b;)I

    move-result v9

    invoke-virtual {v4}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v6

    invoke-static {v4, v3}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v3

    sget-object v0, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v0, v4, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v0, v0, LX/0098;

    const/16 v17, 0x0

    if-eqz v0, :cond_1a

    invoke-virtual {v4}, LX/01Wu;->LJIILIIL()V

    iget-boolean v0, v4, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_d

    invoke-virtual {v4, v14}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_6
    sget-object v13, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v4, v8, v13}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v12, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v4, v6, v12}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v11, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v0, v4, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_7

    invoke-virtual {v4}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0, v11}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_8
    sget-object v6, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v4, v3, v6}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v10, LX/01pJ;->LIZ:LX/01pJ;

    sget-object v9, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v9, v1}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v0

    sget-object v8, LX/01Ix;->LIZ:LX/02E8;

    invoke-static {v0, v8}, LX/01ET;->LIZ(LX/00AG;LX/01OJ;)LX/00AG;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v2, v1}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v3

    invoke-static {v4}, LX/009M;->LIZ(LX/009b;)I

    move-result v16

    invoke-virtual {v4}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v2

    invoke-static {v4, v0}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v1

    iget-object v0, v4, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_19

    invoke-virtual {v4}, LX/01Wu;->LJIILIIL()V

    iget-boolean v0, v4, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_c

    invoke-virtual {v4, v14}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_7
    invoke-static {v4, v3, v13}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4, v2, v12}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v0, v4, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_9

    invoke-virtual {v4}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    :cond_9
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0, v11}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_a
    invoke-static {v4, v1, v6}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Landroidx/compose/foundation/layout/v;->LIZJ:Landroidx/compose/foundation/layout/FillElement;

    invoke-static {v0, v8}, LX/01ET;->LIZ(LX/00AG;LX/01OJ;)LX/00AG;

    move-result-object v20

    const/16 v21, 0x0

    const/4 v1, 0x1

    const/16 v28, 0x0

    and-int/lit8 v0, v7, 0xe

    or-int/lit16 v0, v0, 0xc00

    const/16 v27, 0x34

    move/from16 v22, v1

    move-object/from16 v23, v21

    move-object/from16 v24, v21

    move-object/from16 v25, v4

    move/from16 v26, v0

    move-object/from16 v19, v19

    invoke-static/range {v19 .. v27}, LX/0sy7;->LIZJ(Lcom/bytedance/android/live/base/model/ImageModel;LX/00AG;LX/00xu;ZLjava/lang/Integer;Lcom/bytedance/android/live/base/model/ImageModel;LX/009b;II)V

    const/4 v6, 0x1

    invoke-virtual {v4, v1}, LX/01Wu;->LJJJJJL(Z)V

    sget-object v0, LX/014h;->LIZIZ:LX/01sy;

    invoke-virtual {v10, v9, v0}, LX/01pJ;->LIZIZ(LX/00AG;LX/014k;)LX/00AG;

    move-result-object v2

    const/4 v0, -0x2

    int-to-float v1, v0

    const/high16 v0, -0x41000000    # -0.5f

    invoke-static {v2, v1, v0}, LX/00xN;->LJ(LX/00AG;FF)LX/00AG;

    move-result-object v3

    shr-int/lit8 v0, v7, 0x9

    and-int/lit8 v2, v0, 0xe

    const/4 v1, 0x0

    move-object/from16 v0, p6

    invoke-static {v0, v3, v4, v2, v1}, LX/0tA3;->LJIILIIL(Lcom/bytedance/android/live/base/model/ImageModel;LX/00AG;LX/009b;II)V

    const v0, -0x51dab58e

    invoke-virtual {v4, v0}, LX/01Wu;->LJJIJL(I)V

    if-eqz v18, :cond_b

    invoke-static/range {p7 .. p7}, LX/0t9B;->LIZ(Lcom/bytedance/android/live/base/model/ImageModel;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/16 v0, 0x12

    int-to-float v0, v0

    invoke-static {v9, v0}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v1

    sget-object v0, LX/014h;->LJIIIZ:LX/01sy;

    invoke-virtual {v10, v1, v0}, LX/01pJ;->LIZIZ(LX/00AG;LX/014k;)LX/00AG;

    move-result-object v1

    const/4 v0, 0x2

    int-to-float v0, v0

    invoke-static {v1, v0, v0}, LX/00xN;->LJ(LX/00AG;FF)LX/00AG;

    move-result-object v0

    invoke-static {v0, v8}, LX/01ET;->LIZ(LX/00AG;LX/01OJ;)LX/00AG;

    move-result-object v10

    sget-wide v2, LX/01Ng;->LJ:J

    const v0, 0x3e75c28f    # 0.24f

    invoke-static {v2, v3, v0}, LX/01Ng;->LIZJ(JF)J

    move-result-wide v0

    sget-object v9, LX/01O0;->LIZ:LX/01zN;

    invoke-static {v10, v0, v1, v9}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v1

    int-to-float v0, v6

    invoke-static {v1, v0, v2, v3, v8}, LX/00gR;->LIZ(LX/00AG;FJLX/01OJ;)LX/00AG;

    move-result-object v27

    const/16 v29, 0x0

    const v0, 0x7f041cbc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    shr-int/lit8 v0, v7, 0x3

    and-int/lit8 p3, v0, 0xe

    const/4 v0, 0x0

    const/16 p4, 0x2c

    move-object/from16 v26, p7

    move-object/from16 p1, v28

    move-object/from16 p2, v4

    invoke-static/range {v26 .. v34}, LX/0sy7;->LIZJ(Lcom/bytedance/android/live/base/model/ImageModel;LX/00AG;LX/00xu;ZLjava/lang/Integer;Lcom/bytedance/android/live/base/model/ImageModel;LX/009b;II)V

    :goto_8
    invoke-virtual {v4, v0}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v4, v6}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_5

    :cond_b
    const/4 v0, 0x0

    goto :goto_8

    :cond_c
    invoke-virtual {v4}, LX/01Wu;->LJII()V

    goto/16 :goto_7

    :cond_d
    invoke-virtual {v4}, LX/01Wu;->LJII()V

    goto/16 :goto_6

    :cond_e
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    invoke-virtual {v4, v15}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/16 v0, 0x4000

    :goto_9
    or-int/2addr v7, v0

    goto/16 :goto_4

    :cond_f
    const/16 v0, 0x2000

    goto :goto_9

    :cond_10
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p6

    invoke-virtual {v4, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    const/16 v0, 0x800

    :goto_a
    or-int/2addr v7, v0

    goto/16 :goto_3

    :cond_11
    const/16 v0, 0x400

    goto :goto_a

    :cond_12
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    move/from16 v0, v18

    invoke-virtual {v4, v0}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_13

    const/16 v0, 0x100

    :goto_b
    or-int/2addr v7, v0

    goto/16 :goto_2

    :cond_13
    const/16 v0, 0x80

    goto :goto_b

    :cond_14
    and-int/lit8 v0, v5, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p7

    invoke-virtual {v4, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const/16 v0, 0x20

    :goto_c
    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_15
    const/16 v0, 0x10

    goto :goto_c

    :cond_16
    and-int/lit8 v0, v5, 0x6

    if-nez v0, :cond_18

    move-object/from16 v0, v19

    invoke-virtual {v4, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    const/4 v7, 0x4

    :goto_d
    or-int/2addr v7, v5

    goto/16 :goto_0

    :cond_17
    const/4 v7, 0x2

    goto :goto_d

    :cond_18
    move v7, v5

    goto/16 :goto_0

    :cond_19
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v17

    :cond_1a
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v17
.end method

.method public static final LIZLLL(LX/0tA4;ZZJLkotlin/jvm/functions/Function1;LX/009b;I)V
    .locals 59
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0tA4;",
            "ZZJ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "I)V"
        }
    .end annotation

    const v0, 0x45ad92f3

    move-object/from16 v1, p6

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v14, p7

    and-int/lit8 v1, v14, 0x6

    move-object/from16 v4, p0

    if-nez v1, :cond_1b

    invoke-virtual {v0, v4}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1a

    const/4 v1, 0x4

    :goto_0
    or-int/2addr v1, v14

    :goto_1
    and-int/lit8 v2, v14, 0x30

    const/16 v8, 0x10

    move/from16 v22, p1

    if-nez v2, :cond_0

    move/from16 v2, v22

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v2

    if-eqz v2, :cond_19

    const/16 v2, 0x20

    :goto_2
    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v14, 0x180

    move/from16 p2, p2

    if-nez v2, :cond_1

    move/from16 v2, p2

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v2

    if-eqz v2, :cond_18

    const/16 v2, 0x100

    :goto_3
    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v2, v14, 0xc00

    move-wide/from16 p0, p3

    if-nez v2, :cond_2

    move-wide/from16 v2, p0

    invoke-virtual {v0, v2, v3}, LX/01Wu;->LJJIJIIJI(J)Z

    move-result v2

    if-eqz v2, :cond_17

    const/16 v2, 0x800

    :goto_4
    or-int/2addr v1, v2

    :cond_2
    and-int/lit16 v2, v14, 0x6000

    move-object/from16 v58, p5

    if-nez v2, :cond_3

    move-object/from16 v2, v58

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_16

    const/16 v2, 0x4000

    :goto_5
    or-int/2addr v1, v2

    :cond_3
    and-int/lit16 v3, v1, 0x2493

    const/16 v2, 0x2492

    if-ne v3, v2, :cond_5

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_6
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v0, LX/0tA6;

    move-object v2, v0

    move-object v3, v4

    move/from16 v4, v22

    move/from16 v5, p2

    move-wide/from16 v6, p0

    move-object/from16 v8, v58

    move v9, v14

    invoke-direct/range {v2 .. v9}, LX/0tA6;-><init>(LX/0tA4;ZZJLkotlin/jvm/functions/Function1;I)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void

    :cond_5
    move-object/from16 v2, v58

    invoke-static {v2, v0}, LX/009z;->LJIIJJI(Ljava/lang/Object;LX/009b;)LX/01X7;

    move-result-object v7

    iget-wide v2, v4, LX/0tA4;->LIZ:J

    const v5, 0x4c5de2

    invoke-virtual {v0, v5}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v2, v3}, LX/01Wu;->LJJIJIIJI(J)Z

    move-result v2

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_6

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/009V;->LIZIZ:LX/009U;

    if-ne v6, v2, :cond_7

    :cond_6
    new-instance v6, LX/0tAC;

    invoke-direct {v6, v7, v4}, LX/0tAC;-><init>(LX/01X7;LX/0tA4;)V

    invoke-virtual {v0, v6}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_7
    check-cast v6, Lkotlin/jvm/functions/Function0;

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, LX/01Wu;->LJJJJJL(Z)V

    iget-object v3, v4, LX/0tA4;->LIZIZ:Ljava/lang/String;

    iget-object v7, v4, LX/0tA4;->LIZJ:Ljava/lang/String;

    const v2, -0x615d173a

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v3}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v0, v7}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v3, v2

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_8

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/009V;->LIZIZ:LX/009U;

    if-ne v7, v2, :cond_9

    :cond_8
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v2, v4, LX/0tA4;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " | "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v4, LX/0tA4;->LIZJ:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_9
    check-cast v7, Ljava/lang/String;

    invoke-virtual {v0, v5}, LX/01Wu;->LJJJJJL(Z)V

    if-eqz v22, :cond_15

    move-wide/from16 v25, p0

    move-wide/from16 v40, p0

    :goto_7
    sget-object v21, LX/00AG;->LIZ:LX/01XE;

    invoke-static/range {v21 .. v21}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v3

    const/16 v2, 0x42

    int-to-float v2, v2

    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v3

    int-to-float v2, v8

    move/from16 v57, v2

    invoke-static/range {v57 .. v57}, LX/01Ix;->LIZIZ(F)LX/02E8;

    move-result-object v2

    invoke-static {v3, v2}, LX/01ET;->LIZ(LX/00AG;LX/01OJ;)LX/00AG;

    move-result-object v9

    if-eqz v22, :cond_14

    sget-wide v2, LX/0t9B;->LJJ:J

    :goto_8
    sget-object v8, LX/01O0;->LIZ:LX/01zN;

    invoke-static {v9, v2, v3, v8}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v8

    const/4 v10, 0x0

    const/16 v31, 0x0

    const/4 v13, 0x7

    move-object v11, v10

    move v9, v5

    move-object v12, v6

    invoke-static/range {v8 .. v13}, LX/00g2;->LIZJ(LX/00AG;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;I)LX/00AG;

    move-result-object v8

    const/16 v2, 0x8

    int-to-float v2, v2

    const/4 v10, 0x0

    const/16 v53, 0x0

    const/16 v13, 0xa

    move v9, v2

    move/from16 v11, v57

    move v12, v10

    invoke-static/range {v8 .. v13}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v5

    sget-object v2, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v20, LX/014h;->LJIIJJI:LX/01sx;

    sget-object v19, LX/008H;->LIZ:LX/01WF;

    const/16 v6, 0x30

    move-object/from16 v3, v19

    move-object/from16 v2, v20

    invoke-static {v3, v2, v0, v6}, LX/008W;->LIZ(LX/008F;LX/014j;LX/009b;I)LX/01WQ;

    move-result-object v3

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v10

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v2

    invoke-static {v0, v5}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v8

    sget-object v5, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v5, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v5, v5, LX/0098;

    const/16 v18, 0x0

    if-eqz v5, :cond_1e

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v5, v0, LX/01Wu;->LJJJI:Z

    if-eqz v5, :cond_13

    invoke-virtual {v0, v13}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_9
    sget-object v6, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v3, v6}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v2, v5}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-nez v2, :cond_a

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    :cond_a
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2, v3}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_b
    sget-object v2, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v8, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v17, LX/01pH;->LIZ:LX/01pH;

    iget-object v11, v4, LX/0tA4;->LJI:Lcom/bytedance/android/live/base/model/ImageModel;

    iget-object v10, v4, LX/0tA4;->LJFF:Lcom/bytedance/android/live/base/model/ImageModel;

    iget-boolean v9, v4, LX/0tA4;->LJ:Z

    iget-object v8, v4, LX/0tA4;->LJII:Lcom/bytedance/android/live/base/model/ImageModel;

    const/16 v33, 0x0

    const/16 v34, 0x10

    move-object/from16 v27, v11

    move-object/from16 v28, v10

    move/from16 v29, v9

    move-object/from16 v30, v8

    move-object/from16 v32, v0

    invoke-static/range {v27 .. v34}, LX/0tA3;->LIZJ(Lcom/bytedance/android/live/base/model/ImageModel;Lcom/bytedance/android/live/base/model/ImageModel;ZLcom/bytedance/android/live/base/model/ImageModel;LX/00AG;LX/009b;II)V

    const/16 v8, 0xc

    int-to-float v8, v8

    const/16 v56, 0xe

    move-object/from16 v51, v21

    move/from16 v52, v8

    move/from16 v54, v53

    move/from16 v55, v53

    invoke-static/range {v51 .. v56}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v10

    const/high16 v15, 0x3f800000    # 1.0f

    const/4 v9, 0x1

    move-object/from16 v8, v17

    invoke-virtual {v8, v10, v15, v9}, LX/01pH;->LIZ(LX/00AG;FZ)LX/00AG;

    move-result-object v11

    sget-object v10, LX/008H;->LJ:LX/01W9;

    sget-object v9, LX/014h;->LJIILIIL:LX/01sw;

    const/4 v8, 0x6

    invoke-static {v10, v9, v0, v8}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v12

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v16

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v9

    invoke-static {v0, v11}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v10

    iget-object v8, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v8, v8, LX/0098;

    if-eqz v8, :cond_1d

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v8, v0, LX/01Wu;->LJJJI:Z

    if-eqz v8, :cond_12

    invoke-virtual {v0, v13}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_a
    invoke-static {v0, v12, v6}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v9, v5}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v8, v0, LX/01Wu;->LJJJI:Z

    if-nez v8, :cond_c

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v9

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_d

    :cond_c
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v0, v8}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v0, v8, v3}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_d
    invoke-static {v0, v10, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/16 v10, 0x30

    move-object/from16 v9, v19

    move-object/from16 v8, v20

    invoke-static {v9, v8, v0, v10}, LX/008W;->LIZ(LX/008F;LX/014j;LX/009b;I)LX/01WQ;

    move-result-object v11

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v12

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v10

    move-object/from16 v8, v21

    invoke-static {v0, v8}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v9

    iget-object v8, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v8, v8, LX/0098;

    if-eqz v8, :cond_1c

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v8, v0, LX/01Wu;->LJJJI:Z

    if-eqz v8, :cond_11

    invoke-virtual {v0, v13}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_b
    invoke-static {v0, v11, v6}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v10, v5}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v5, v0, LX/01Wu;->LJJJI:Z

    if-nez v5, :cond_e

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_f

    :cond_e
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v5}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v5, v3}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_f
    invoke-static {v0, v9, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v2

    iget-object v8, v2, LX/0Bt6;->LJIJI:LX/000d;

    const/4 v6, 0x0

    move-object/from16 v3, v21

    move-object/from16 v2, v17

    invoke-virtual {v2, v3, v15, v6}, LX/01pH;->LIZ(LX/00AG;FZ)LX/00AG;

    move-result-object v24

    const/4 v3, 0x1

    const/16 v34, 0x0

    const/high16 v36, 0x6180000

    const-wide/16 v28, 0x0

    const/4 v5, 0x1

    const/4 v2, 0x2

    const/16 v37, 0x2b0

    move-object/from16 v23, v7

    move-object/from16 v27, v8

    move/from16 v30, v6

    move/from16 v31, v2

    move/from16 v32, v6

    move/from16 v33, v3

    move-object/from16 v35, v0

    invoke-static/range {v23 .. v37}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    iget-object v7, v4, LX/0tA4;->LIZLLL:Ljava/lang/String;

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v3

    iget-object v3, v3, LX/0Bt6;->LJIIJ:LX/000d;

    int-to-float v2, v2

    const/16 v13, 0xd

    move-object/from16 v8, v21

    move/from16 v9, v53

    move v10, v2

    move/from16 v11, v53

    move/from16 v12, v53

    invoke-static/range {v8 .. v13}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v39

    const-wide/16 v43, 0x0

    const/16 v49, 0x0

    const v51, 0x6180030

    const/16 v46, 0x2

    move-object/from16 v38, v7

    move-object/from16 v42, v3

    move/from16 v45, v6

    move/from16 v47, v6

    move/from16 v48, v5

    move-object/from16 v50, v0

    move/from16 v52, v37

    invoke-static/range {v38 .. v52}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    invoke-virtual {v0, v5}, LX/01Wu;->LJJJJJL(Z)V

    const v2, -0x3fd185c

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    if-eqz v22, :cond_10

    const/16 v12, 0xe

    move-object/from16 v7, v21

    move/from16 v8, v57

    move/from16 v9, v53

    move/from16 v10, v53

    move/from16 v11, v53

    invoke-static/range {v7 .. v12}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v12

    shr-int/lit8 v3, v1, 0x6

    and-int/lit8 v1, v3, 0xe

    or-int/lit16 v2, v1, 0x180

    and-int/lit8 v1, v3, 0x70

    or-int/2addr v2, v1

    move v7, v2

    move v8, v6

    move-wide/from16 v9, p0

    move-object v11, v0

    move/from16 v13, p2

    invoke-static/range {v7 .. v13}, LX/0tA3;->LIZIZ(IIJLX/009b;LX/00AG;Z)V

    :cond_10
    invoke-virtual {v0, v6}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v5}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_6

    :cond_11
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_b

    :cond_12
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_a

    :cond_13
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_9

    :cond_14
    sget-wide v2, LX/01Ng;->LJIIIZ:J

    goto/16 :goto_8

    :cond_15
    sget-wide v25, LX/0t9B;->LJJI:J

    sget-wide v40, LX/0t9B;->LJJIFFI:J

    goto/16 :goto_7

    :cond_16
    const/16 v2, 0x2000

    goto/16 :goto_5

    :cond_17
    const/16 v2, 0x400

    goto/16 :goto_4

    :cond_18
    const/16 v2, 0x80

    goto/16 :goto_3

    :cond_19
    const/16 v2, 0x10

    goto/16 :goto_2

    :cond_1a
    const/4 v1, 0x2

    goto/16 :goto_0

    :cond_1b
    move v1, v14

    goto/16 :goto_1

    :cond_1c
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v18

    :cond_1d
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v18

    :cond_1e
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v31
.end method

.method public static final LJ(IILX/009b;LX/00AG;Z)V
    .locals 13

    move-object/from16 v3, p3

    const v0, 0x17dd792

    move-object v1, p2

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object p2

    move v4, p1

    and-int/lit8 v0, v4, 0x1

    const/4 v8, 0x4

    move/from16 v2, p4

    move v5, p0

    if-eqz v0, :cond_13

    or-int/lit8 v0, v5, 0x6

    :goto_0
    and-int/lit8 v7, v4, 0x2

    if-eqz v7, :cond_11

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v6, v0, 0x13

    const/16 v1, 0x12

    if-ne v6, v1, :cond_2

    invoke-virtual {p2}, LX/01Wu;->LJIJJLI()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p2}, LX/01Wu;->LJIL()V

    :goto_2
    invoke-virtual {p2}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, LX/0tAO;

    invoke-direct {v0, v5, v4, v3, v2}, LX/0tAO;-><init>(IILX/00AG;Z)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_1
    return-void

    :cond_2
    if-eqz v7, :cond_3

    sget-object v3, LX/00AG;->LIZ:LX/01XE;

    :cond_3
    const v9, 0x4c5de2

    invoke-virtual {p2, v9}, LX/01Wu;->LJJIJL(I)V

    and-int/lit8 v10, v0, 0xe

    const/4 v7, 0x0

    const/4 v1, 0x1

    if-ne v10, v8, :cond_10

    const/4 v0, 0x1

    :goto_3
    invoke-virtual {p2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v12

    const-string v6, ""

    if-nez v0, :cond_4

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v12, v0, :cond_6

    :cond_4
    if-eqz v2, :cond_f

    const v0, 0x7f11a2eb

    :goto_4
    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_5

    move-object v12, v6

    :cond_5
    invoke-virtual {p2, v12}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_6
    check-cast v12, Ljava/lang/String;

    invoke-virtual {p2, v7}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {p2, v9}, LX/01Wu;->LJJIJL(I)V

    if-ne v10, v8, :cond_e

    const/4 v0, 0x1

    :goto_5
    invoke-virtual {p2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object p0

    if-nez v0, :cond_7

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne p0, v0, :cond_9

    :cond_7
    if-eqz v2, :cond_d

    const v0, 0x7f11a2ea

    :goto_6
    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    move-object v6, v0

    :cond_8
    invoke-virtual {p2, v6}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    move-object p0, v6

    :cond_9
    check-cast p0, Ljava/lang/String;

    invoke-virtual {p2, v7}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v3}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v11

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LX/014h;->LJIILJJIL:LX/01sw;

    sget-object v6, LX/008H;->LIZJ:LX/01WG;

    const/16 v0, 0x30

    invoke-static {v6, v7, p2, v0}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v9

    invoke-static {p2}, LX/009M;->LIZ(LX/009b;)I

    move-result v10

    invoke-virtual {p2}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v8

    invoke-static {p2, v11}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v7

    sget-object v0, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v0, p2, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_16

    invoke-virtual {p2}, LX/01Wu;->LJIILIIL()V

    iget-boolean v0, p2, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_c

    invoke-virtual {p2, v6}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_7
    sget-object v0, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {p2, v9, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {p2, v8, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v0, p2, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_a

    invoke-virtual {p2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_a
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p2, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p2, v0, v8}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_b
    sget-object v0, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {p2, v7, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 p1, 0x0

    const/16 p3, 0x0

    const/16 p4, 0x4

    invoke-static/range {v12 .. v17}, LX/0tA3;->LJIIJ(Ljava/lang/String;Ljava/lang/String;LX/00AG;LX/009b;II)V

    invoke-virtual {p2, v1}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_2

    :cond_c
    invoke-virtual {p2}, LX/01Wu;->LJII()V

    goto :goto_7

    :cond_d
    const v0, 0x7f11a2e8

    goto/16 :goto_6

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_f
    const v0, 0x7f11a2e9

    goto/16 :goto_4

    :cond_10
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_11
    and-int/lit8 v1, v5, 0x30

    if-nez v1, :cond_0

    invoke-virtual {p2, v3}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    const/16 v1, 0x20

    :goto_8
    or-int/2addr v0, v1

    goto/16 :goto_1

    :cond_12
    const/16 v1, 0x10

    goto :goto_8

    :cond_13
    and-int/lit8 v0, v5, 0x6

    if-nez v0, :cond_15

    invoke-virtual {p2, v2}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_14

    const/4 v0, 0x4

    :goto_9
    or-int/2addr v0, v5

    goto/16 :goto_0

    :cond_14
    const/4 v0, 0x2

    goto :goto_9

    :cond_15
    move v0, v5

    goto/16 :goto_0

    :cond_16
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final LJFF(IILX/009b;LX/00AG;Lkotlin/jvm/functions/Function0;)V
    .locals 15

    move-object/from16 v2, p3

    const v0, 0x498be4a7

    move-object/from16 v1, p2

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v3

    move/from16 v5, p1

    and-int/lit8 v0, v5, 0x1

    move v6, p0

    move-object/from16 v4, p4

    if-eqz v0, :cond_f

    or-int/lit8 v0, v6, 0x6

    :goto_0
    and-int/lit8 v8, v5, 0x2

    if-eqz v8, :cond_d

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v7, v0, 0x13

    const/16 v1, 0x12

    if-ne v7, v1, :cond_2

    invoke-virtual {v3}, LX/01Wu;->LJIJJLI()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v3}, LX/01Wu;->LJIL()V

    :goto_2
    invoke-virtual {v3}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, LX/0tAP;

    invoke-direct {v0, v6, v5, v2, v4}, LX/0tAP;-><init>(IILX/00AG;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_1
    return-void

    :cond_2
    if-eqz v8, :cond_3

    sget-object v2, LX/00AG;->LIZ:LX/01XE;

    :cond_3
    const v12, 0x6e3c21fe

    invoke-virtual {v3, v12}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v3}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v9

    sget-object v1, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, LX/009V;->LIZIZ:LX/009U;

    const-string v10, ""

    if-ne v9, v11, :cond_5

    const v1, 0x7f11a2d1

    invoke-static {v1}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_4

    move-object v9, v10

    :cond_4
    invoke-virtual {v3, v9}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_5
    check-cast v9, Ljava/lang/String;

    const/4 v8, 0x0

    invoke-virtual {v3, v8}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v3, v12}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v3}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v11, :cond_7

    const v1, 0x7f11a2d0

    invoke-static {v1}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_6

    move-object v7, v10

    :cond_6
    invoke-virtual {v3, v7}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_7
    check-cast v7, Ljava/lang/String;

    invoke-virtual {v3, v8}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v3, v12}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v3}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_9

    const v1, 0x7f11a294

    invoke-static {v1}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    move-object v10, v1

    :cond_8
    invoke-virtual {v3, v10}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    move-object v1, v10

    :cond_9
    check-cast v1, Ljava/lang/String;

    invoke-virtual {v3, v8}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v2}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v10

    sget v8, LX/0tA3;->LIZ:F

    invoke-static {v10, v8}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v14

    const/4 p0, 0x0

    const/16 v8, 0x18

    int-to-float v8, v8

    const/16 p4, 0xd

    move/from16 p2, p0

    move/from16 p3, p0

    move/from16 p1, v8

    invoke-static/range {v14 .. v19}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v10

    sget-object v8, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, LX/014h;->LJIILJJIL:LX/01sw;

    sget-object v11, LX/008H;->LIZJ:LX/01WG;

    const/16 v8, 0x30

    invoke-static {v11, v12, v3, v8}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v12

    invoke-static {v3}, LX/009M;->LIZ(LX/009b;)I

    move-result v14

    invoke-virtual {v3}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v11

    invoke-static {v3, v10}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v10

    sget-object v8, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v8, v3, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v8, v8, LX/0098;

    if-eqz v8, :cond_12

    invoke-virtual {v3}, LX/01Wu;->LJIILIIL()V

    iget-boolean v8, v3, LX/01Wu;->LJJJI:Z

    if-eqz v8, :cond_c

    invoke-virtual {v3, v13}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_3
    sget-object v8, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v3, v12, v8}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v3, v11, v8}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v11, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v8, v3, LX/01Wu;->LJJJI:Z

    if-nez v8, :cond_a

    invoke-virtual {v3}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v12, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_b

    :cond_a
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v3, v8}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v3, v8, v11}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_b
    sget-object v8, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v3, v10, v8}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, LX/00AG;->LIZ:LX/01XE;

    sget v10, LX/0tA3;->LIZIZ:F

    invoke-static {v8, v10}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v11

    const/16 v13, 0x1b6

    const/4 v14, 0x0

    move-object v9, v9

    move-object v10, v7

    move-object v12, v3

    invoke-static/range {v9 .. v14}, LX/0tA3;->LJIIJ(Ljava/lang/String;Ljava/lang/String;LX/00AG;LX/009b;II)V

    const/16 v7, 0x8

    int-to-float v7, v7

    move v11, p0

    move v12, p0

    move-object v8, v8

    move v9, p0

    move v10, v7

    move/from16 v13, p4

    invoke-static/range {v8 .. v13}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v8

    const/16 v7, 0x78

    int-to-float v7, v7

    invoke-static {v8, v7}, Landroidx/compose/foundation/layout/v;->LJIJI(LX/00AG;F)LX/00AG;

    move-result-object v8

    const/16 v7, 0x2c

    int-to-float v7, v7

    invoke-static {v8, v7}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object p1

    shl-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/lit16 v0, v0, 0x186

    move v13, v0

    move-object p0, v3

    move-object/from16 p2, v1

    move-object/from16 p3, v4

    invoke-static/range {v13 .. v18}, LX/0tA3;->LJIIIIZZ(IILX/009b;LX/00AG;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_2

    :cond_c
    invoke-virtual {v3}, LX/01Wu;->LJII()V

    goto :goto_3

    :cond_d
    and-int/lit8 v1, v6, 0x30

    if-nez v1, :cond_0

    invoke-virtual {v3, v2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    const/16 v1, 0x20

    :goto_4
    or-int/2addr v0, v1

    goto/16 :goto_1

    :cond_e
    const/16 v1, 0x10

    goto :goto_4

    :cond_f
    and-int/lit8 v0, v6, 0x6

    if-nez v0, :cond_11

    invoke-virtual {v3, v4}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v0, 0x4

    :goto_5
    or-int/2addr v0, v6

    goto/16 :goto_0

    :cond_10
    const/4 v0, 0x2

    goto :goto_5

    :cond_11
    move v0, v6

    goto/16 :goto_0

    :cond_12
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final LJI(LX/1Q0c;JLX/1Q0c;JZJJJZZLjava/lang/String;ZLjava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;LX/00AG;LX/009b;IIII)V
    .locals 69
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Q0c<",
            "LX/0tA5;",
            ">;J",
            "LX/1Q0c<",
            "LX/0tA4;",
            ">;JZJJJZZ",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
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
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/00AG;",
            "LX/009b;",
            "IIII)V"
        }
    .end annotation

    move-object/from16 v18, p28

    const v0, 0x46213f06

    move-object/from16 v1, p29

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v2, p33

    and-int/lit8 v1, v2, 0x1

    move/from16 v6, p30

    move-object/from16 p0, p0

    if-eqz v1, :cond_6e

    or-int/lit8 v19, v6, 0x6

    :goto_0
    and-int/lit8 v1, v2, 0x2

    move-wide/from16 v16, p1

    if-eqz v1, :cond_6c

    or-int/lit8 v19, v19, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v2, 0x4

    const/16 v11, 0x80

    move-object/from16 v68, p3

    if-eqz v1, :cond_6a

    move/from16 v1, v19

    or-int/lit16 v1, v1, 0x180

    move/from16 v19, v1

    :cond_1
    :goto_2
    and-int/lit8 v1, v2, 0x8

    const/16 v10, 0x400

    move-wide/from16 v66, p4

    if-eqz v1, :cond_68

    move/from16 v1, v19

    or-int/lit16 v1, v1, 0xc00

    move/from16 v19, v1

    :cond_2
    :goto_3
    and-int/lit8 v1, v2, 0x10

    move/from16 v65, p6

    if-eqz v1, :cond_66

    move/from16 v1, v19

    or-int/lit16 v1, v1, 0x6000

    move/from16 v19, v1

    :cond_3
    :goto_4
    and-int/lit8 v1, v2, 0x20

    const/high16 v9, 0x30000

    move-wide/from16 v63, p7

    if-eqz v1, :cond_64

    or-int v19, v19, v9

    :cond_4
    :goto_5
    and-int/lit8 v3, v2, 0x40

    const/high16 v1, 0x180000

    move-wide/from16 v61, p9

    if-eqz v3, :cond_62

    or-int v19, v19, v1

    :cond_5
    :goto_6
    and-int/lit16 v1, v2, 0x80

    const/high16 v8, 0xc00000

    move-wide/from16 v59, p11

    if-eqz v1, :cond_60

    or-int v19, v19, v8

    :cond_6
    :goto_7
    and-int/lit16 v1, v2, 0x100

    const/high16 v7, 0x6000000

    move/from16 v20, p13

    if-eqz v1, :cond_5e

    const/high16 v1, 0x6000000

    :goto_8
    or-int v19, v19, v1

    :cond_7
    and-int/lit16 v1, v2, 0x200

    const/high16 v4, 0x30000000

    move/from16 v21, p14

    if-eqz v1, :cond_5c

    const/high16 v1, 0x30000000

    :goto_9
    or-int v19, v19, v1

    :cond_8
    and-int/lit16 v1, v2, 0x400

    move/from16 v5, p31

    move-object/from16 v22, p15

    if-eqz v1, :cond_59

    or-int/lit8 v1, v5, 0x6

    :goto_a
    and-int/lit16 v3, v2, 0x800

    move/from16 v23, p16

    if-eqz v3, :cond_57

    or-int/lit8 v1, v1, 0x30

    :cond_9
    :goto_b
    and-int/lit16 v3, v2, 0x1000

    move-object/from16 v24, p17

    if-eqz v3, :cond_55

    or-int/lit16 v1, v1, 0x180

    :cond_a
    :goto_c
    and-int/lit16 v3, v2, 0x2000

    move/from16 v58, p18

    if-eqz v3, :cond_53

    or-int/lit16 v1, v1, 0xc00

    :cond_b
    :goto_d
    and-int/lit16 v3, v2, 0x4000

    move-object/from16 v57, p19

    if-eqz v3, :cond_51

    or-int/lit16 v1, v1, 0x6000

    :cond_c
    :goto_e
    const v3, 0x8000

    and-int/2addr v3, v2

    move-object/from16 v49, p20

    if-eqz v3, :cond_4f

    or-int/2addr v1, v9

    :cond_d
    :goto_f
    const/high16 v3, 0x10000

    and-int/2addr v3, v2

    move-object/from16 v56, p21

    if-eqz v3, :cond_4d

    const/high16 v3, 0x180000

    or-int/2addr v1, v3

    :cond_e
    :goto_10
    const/high16 v3, 0x20000

    and-int/2addr v3, v2

    move-object/from16 v55, p22

    if-nez v3, :cond_f

    and-int v3, v5, v8

    if-nez v3, :cond_10

    move-object/from16 v3, v55

    invoke-virtual {v0, v3}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4c

    const/high16 v8, 0x800000

    :cond_f
    :goto_11
    or-int/2addr v1, v8

    :cond_10
    const/high16 v3, 0x40000

    and-int/2addr v3, v2

    move-object/from16 v50, p23

    if-nez v3, :cond_11

    and-int v3, v5, v7

    if-nez v3, :cond_12

    move-object/from16 v3, v50

    invoke-virtual {v0, v3}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4b

    const/high16 v7, 0x4000000

    :cond_11
    :goto_12
    or-int/2addr v1, v7

    :cond_12
    const/high16 v3, 0x80000

    and-int/2addr v3, v2

    move-object/from16 v51, p24

    if-eqz v3, :cond_49

    or-int/2addr v1, v4

    :cond_13
    :goto_13
    const/high16 v3, 0x100000

    and-int/2addr v3, v2

    move/from16 v25, p32

    move-object/from16 v52, p25

    if-eqz v3, :cond_46

    or-int/lit8 v8, v25, 0x6

    :goto_14
    const/high16 v3, 0x200000

    and-int/2addr v3, v2

    move/from16 v53, p26

    if-eqz v3, :cond_44

    or-int/lit8 v8, v8, 0x30

    :cond_14
    :goto_15
    const/high16 v3, 0x400000

    and-int/2addr v3, v2

    move-object/from16 v54, p27

    if-eqz v3, :cond_42

    or-int/lit16 v8, v8, 0x180

    :cond_15
    :goto_16
    const/high16 v3, 0x800000

    and-int v9, v2, v3

    if-eqz v9, :cond_40

    or-int/lit16 v8, v8, 0xc00

    :cond_16
    :goto_17
    const v7, 0x12492493

    and-int v4, v19, v7

    const v3, 0x12492492

    if-ne v4, v3, :cond_18

    and-int/2addr v7, v1

    if-ne v7, v3, :cond_18

    and-int/lit16 v4, v8, 0x493

    const/16 v3, 0x492

    if-ne v4, v3, :cond_18

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v3

    if-eqz v3, :cond_18

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_18
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_17

    new-instance v0, LX/0tA1;

    move-object/from16 v26, v0

    move-object/from16 v27, p0

    move-wide/from16 v28, v16

    move-object/from16 v30, v68

    move-wide/from16 v31, v66

    move/from16 v33, v65

    move-wide/from16 v34, v63

    move-wide/from16 v36, v61

    move-wide/from16 v38, v59

    move/from16 v40, v20

    move/from16 v41, v21

    move-object/from16 v42, v22

    move/from16 v43, v23

    move-object/from16 v44, v24

    move/from16 v45, v58

    move-object/from16 v46, v57

    move-object/from16 v47, v49

    move-object/from16 v48, v56

    move-object/from16 v49, v55

    move-object/from16 v50, v50

    move-object/from16 v51, v51

    move-object/from16 v52, v52

    move/from16 v53, v53

    move-object/from16 v54, v54

    move-object/from16 v55, v18

    move/from16 v56, v6

    move/from16 v57, v5

    move/from16 v58, v25

    move/from16 v59, v2

    invoke-direct/range {v26 .. v59}, LX/0tA1;-><init>(LX/1Q0c;JLX/1Q0c;JZJJJZZLjava/lang/String;ZLjava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;LX/00AG;IIII)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_17
    return-void

    :cond_18
    if-eqz v9, :cond_19

    sget-object v18, LX/00AG;->LIZ:LX/01XE;

    :cond_19
    const/4 v4, 0x3

    const/4 v3, 0x0

    invoke-static {v3, v3, v0, v3, v4}, LX/011P;->LIZ(IILX/009b;II)LX/01rI;

    move-result-object v37

    move-object/from16 v3, v50

    invoke-static {v3, v0}, LX/009z;->LJIIJJI(Ljava/lang/Object;LX/009b;)LX/01X7;

    move-result-object v7

    move-object/from16 v3, v55

    invoke-static {v3, v0}, LX/009z;->LJIIJJI(Ljava/lang/Object;LX/009b;)LX/01X7;

    move-result-object v9

    invoke-static {v0}, LX/00Bs;->LIZLLL(LX/009b;)LX/01XX;

    move-result-object v36

    invoke-interface/range {v68 .. v68}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    xor-int/lit8 v34, v3, 0x1

    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_1a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3f

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v3, v10

    check-cast v3, LX/0tA5;

    iget-wide v3, v3, LX/0tA5;->LIZ:J

    cmp-long v11, v3, v16

    if-nez v11, :cond_1a

    :goto_19
    check-cast v10, LX/0tA5;

    if-eqz v10, :cond_3e

    iget-boolean v4, v10, LX/0tA5;->LIZLLL:Z

    const/4 v3, 0x1

    if-ne v4, v3, :cond_3e

    const/16 v47, 0x1

    :goto_1a
    if-nez v34, :cond_3d

    if-nez v20, :cond_1b

    if-nez v23, :cond_1b

    if-nez v21, :cond_1b

    if-nez v22, :cond_1b

    if-eqz v24, :cond_3d

    :cond_1b
    const/16 v35, 0x1

    :goto_1b
    const v3, -0x615d173a

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    move-object/from16 v3, v37

    invoke-virtual {v0, v3}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v0, v9}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v10, v3

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    if-nez v10, :cond_1c

    sget-object v3, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/009V;->LIZIZ:LX/009U;

    if-ne v4, v3, :cond_1d

    :cond_1c
    new-instance v4, LX/0tAX;

    const/4 v10, 0x0

    move-object/from16 v3, v37

    invoke-direct {v4, v3, v9, v10}, LX/0tAX;-><init>(LX/01rI;LX/009L;LX/03z4;)V

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_1d
    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v9, 0x0

    invoke-virtual {v0, v9}, LX/01Wu;->LJJJJJL(Z)V

    move-object/from16 v3, v37

    invoke-static {v3, v4, v0}, LX/009k;->LJI(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    const/4 v3, 0x6

    new-array v4, v3, [Ljava/lang/Object;

    aput-object v37, v4, v9

    invoke-interface/range {v68 .. v68}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v15, 0x1

    aput-object v3, v4, v15

    invoke-static/range {v58 .. v58}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    const/4 v3, 0x2

    aput-object v9, v4, v3

    const/4 v9, 0x3

    invoke-static/range {v20 .. v20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v4, v9

    invoke-static/range {v23 .. v23}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    const/4 v3, 0x4

    aput-object v9, v4, v3

    const/4 v3, 0x5

    aput-object v24, v4, v3

    const v3, -0x48fade91

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    and-int/lit16 v9, v1, 0x1c00

    const/16 v3, 0x800

    if-ne v9, v3, :cond_3c

    const/4 v11, 0x1

    :goto_1c
    const/high16 v3, 0xe000000

    and-int v9, v19, v3

    const/high16 v3, 0x4000000

    if-ne v9, v3, :cond_3b

    const/4 v10, 0x1

    :goto_1d
    or-int/2addr v10, v11

    and-int/lit8 v33, v1, 0x70

    const/16 v9, 0x20

    move/from16 v3, v33

    if-ne v3, v9, :cond_3a

    const/4 v3, 0x1

    :goto_1e
    or-int/2addr v10, v3

    move/from16 v3, v19

    and-int/lit16 v3, v3, 0x380

    move/from16 v48, v3

    const/16 v9, 0x100

    move/from16 v3, v48

    if-ne v3, v9, :cond_39

    const/4 v3, 0x1

    :goto_1f
    or-int/2addr v10, v3

    and-int/lit16 v3, v1, 0x380

    if-ne v3, v9, :cond_38

    const/4 v3, 0x1

    :goto_20
    or-int/2addr v10, v3

    move-object/from16 v3, v37

    invoke-virtual {v0, v3}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v10, v3

    invoke-virtual {v0, v7}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v10, v3

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    if-nez v10, :cond_1e

    sget-object v9, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LX/009V;->LIZIZ:LX/009U;

    if-ne v3, v9, :cond_1f

    :cond_1e
    new-instance v3, LX/0tAW;

    const/16 v46, 0x0

    move-object/from16 v38, v3

    move/from16 v39, v58

    move/from16 v40, v20

    move/from16 v41, v23

    move-object/from16 v42, v68

    move-object/from16 v43, v24

    move-object/from16 v44, v37

    move-object/from16 v45, v7

    invoke-direct/range {v38 .. v46}, LX/0tAW;-><init>(ZZZLX/1Q0c;Ljava/lang/String;LX/01rI;LX/009L;LX/03z4;)V

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_1f
    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v7, 0x0

    invoke-virtual {v0, v7}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v4, v3, v0}, LX/009k;->LJII([Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    const v3, 0x6e3c21fe

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    sget-object v3, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v32, LX/009V;->LIZIZ:LX/009U;

    const/4 v11, 0x0

    const/16 v4, 0x10

    move-object/from16 v3, v32

    if-ne v7, v3, :cond_37

    int-to-float v7, v4

    sget v3, LX/0t9B;->LJIL:F

    const/4 v13, 0x2

    invoke-static {v7, v11, v7, v3, v13}, LX/008V;->LIZJ(FFFFI)LX/01pB;

    move-result-object v7

    invoke-virtual {v0, v7}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :goto_21
    check-cast v7, LX/00ww;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    const v3, 0x6e3c21fe

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v3, v32

    if-ne v9, v3, :cond_20

    int-to-float v4, v4

    const/16 v3, 0xa

    invoke-static {v4, v11, v4, v11, v3}, LX/008V;->LIZJ(FFFFI)LX/01pB;

    move-result-object v9

    invoke-virtual {v0, v9}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_20
    check-cast v9, LX/00ww;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    const v3, 0x6e3c21fe

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v3, v32

    if-ne v10, v3, :cond_21

    const/4 v3, 0x3

    new-array v14, v3, [Lkotlin/Pair;

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v26

    sget-wide v3, LX/01Ng;->LJ:J

    invoke-static {v3, v4, v11}, LX/01Ng;->LIZJ(JF)J

    move-result-wide v10

    new-instance v12, LX/01Ng;

    invoke-direct {v12, v10, v11}, LX/01Ng;-><init>(J)V

    new-instance v11, Lkotlin/Pair;

    move-object/from16 v10, v26

    invoke-direct {v11, v10, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v10, 0x0

    aput-object v11, v14, v10

    const v10, 0x3e49374c    # 0.1965f

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    new-instance v11, LX/01Ng;

    invoke-direct {v11, v3, v4}, LX/01Ng;-><init>(J)V

    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v12, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v10, v14, v15

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    new-instance v10, LX/01Ng;

    invoke-direct {v10, v3, v4}, LX/01Ng;-><init>(J)V

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v11, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v14, v13

    const/16 v4, 0xe

    const/4 v3, 0x0

    invoke-static {v14, v3, v3, v4}, LX/01OW;->LJIIIZ([Lkotlin/Pair;FFI)LX/02F4;

    move-result-object v10

    invoke-virtual {v0, v10}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_21
    check-cast v10, LX/01OZ;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v3, 0x1a

    int-to-float v11, v3

    const/16 v4, 0xc

    const/4 v3, 0x0

    invoke-static {v11, v11, v3, v3, v4}, LX/01Ix;->LIZLLL(FFFFI)LX/02E8;

    move-result-object v4

    move-object/from16 v3, v18

    invoke-static {v3, v4}, LX/01ET;->LIZ(LX/00AG;LX/01OJ;)LX/00AG;

    move-result-object v12

    sget-wide v3, LX/01Ng;->LJ:J

    sget-object v11, LX/01O0;->LIZ:LX/01zN;

    invoke-static {v12, v3, v4, v11}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v3

    sget-object v4, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, LX/014h;->LIZIZ:LX/01sy;

    const/4 v4, 0x0

    invoke-static {v11, v4}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v11

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v14

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v4

    invoke-static {v0, v3}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v12

    sget-object v3, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v31, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v3, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v3, v3, LX/0098;

    if-eqz v3, :cond_73

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v3, v0, LX/01Wu;->LJJJI:Z

    if-eqz v3, :cond_36

    move-object/from16 v3, v31

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_22
    sget-object v30, Lq2/g$a;->LJFF:LX/02ea;

    move-object/from16 v3, v30

    invoke-static {v0, v11, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v11, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v4, v11}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v3, v0, LX/01Wu;->LJJJI:Z

    if-nez v3, :cond_22

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v13, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_23

    :cond_22
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3, v4}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_23
    sget-object v3, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v12, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v29, LX/01pJ;->LIZ:LX/01pJ;

    sget-object v28, LX/00AG;->LIZ:LX/01XE;

    invoke-static/range {v28 .. v28}, Landroidx/compose/foundation/layout/v;->LJ(LX/00AG;)LX/00AG;

    move-result-object v26

    sget-object v14, LX/008H;->LIZJ:LX/01WG;

    sget-object v13, LX/014h;->LJIILIIL:LX/01sw;

    const/4 v12, 0x0

    invoke-static {v14, v13, v0, v12}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v14

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v27

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v13

    move-object/from16 v12, v26

    invoke-static {v0, v12}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v26

    iget-object v12, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v12, v12, LX/0098;

    if-eqz v12, :cond_72

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v12, v0, LX/01Wu;->LJJJI:Z

    if-eqz v12, :cond_35

    move-object/from16 v12, v31

    invoke-virtual {v0, v12}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_23
    move-object/from16 v12, v30

    invoke-static {v0, v14, v12}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v13, v11}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v12, v0, LX/01Wu;->LJJJI:Z

    if-nez v12, :cond_24

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v13

    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v13, v12}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_25

    :cond_24
    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v0, v12}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v0, v12, v4}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_25
    move-object/from16 v12, v26

    invoke-static {v0, v12, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v12, LX/01pO;->LIZ:LX/01pO;

    invoke-static/range {v28 .. v28}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v41

    shr-int/lit8 v13, v8, 0x3

    and-int/lit8 v8, v13, 0xe

    or-int/lit16 v8, v8, 0x180

    and-int/lit8 v38, v13, 0x70

    or-int v38, v38, v8

    const/16 v39, 0x0

    move-object/from16 v40, v0

    move-object/from16 v42, v54

    move/from16 v43, v53

    invoke-static/range {v38 .. v43}, LX/0tA3;->LIZ(IILX/009b;LX/00AG;Lkotlin/jvm/functions/Function0;Z)V

    and-int/lit8 v8, v19, 0xe

    or-int/lit16 v13, v8, 0xc00

    and-int/lit8 v8, v19, 0x70

    or-int/2addr v13, v8

    shr-int/lit8 v8, v1, 0x6

    and-int/lit16 v8, v8, 0x380

    or-int/2addr v13, v8

    const/4 v8, 0x0

    move-object/from16 v38, p0

    move-wide/from16 v39, v16

    move-object/from16 v41, v57

    move-object/from16 v42, v28

    move-object/from16 v43, v0

    move/from16 v44, v13

    move/from16 v45, v8

    invoke-static/range {v38 .. v45}, LX/0tA3;->LJIIL(LX/1Q0c;JLkotlin/jvm/functions/Function1;LX/00AG;LX/009b;II)V

    if-eqz v35, :cond_2c

    const v7, -0x8dfbf50

    invoke-virtual {v0, v7}, LX/01Wu;->LJJIJL(I)V

    invoke-static/range {v28 .. v28}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v13

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-virtual {v12, v13, v7, v15}, LX/01pO;->LIZ(LX/00AG;FZ)LX/00AG;

    move-result-object v7

    invoke-static {v7, v9}, LX/008V;->LJII(LX/00AG;LX/00ww;)LX/00AG;

    move-result-object v35

    const/16 v36, 0x0

    const/16 v7, 0xc

    int-to-float v7, v7

    const/16 v40, 0xd

    move/from16 v37, v7

    move/from16 v38, v36

    move/from16 v39, v36

    invoke-static/range {v35 .. v40}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v7

    sget-object v9, LX/014h;->LJFF:LX/01sy;

    invoke-static {v9, v8}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v13

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v14

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v12

    invoke-static {v0, v7}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v9

    iget-object v7, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v7, v7, LX/0098;

    if-eqz v7, :cond_71

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v7, v0, LX/01Wu;->LJJJI:Z

    if-eqz v7, :cond_2b

    move-object/from16 v7, v31

    invoke-virtual {v0, v7}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_24
    move-object/from16 v7, v30

    invoke-static {v0, v13, v7}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v12, v11}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v7, v0, LX/01Wu;->LJJJI:Z

    if-nez v7, :cond_26

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v11, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_27

    :cond_26
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v0, v7}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v0, v7, v4}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_27
    invoke-static {v0, v9, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-nez v20, :cond_2a

    if-nez v23, :cond_2a

    const/16 v45, 0x0

    :goto_25
    if-nez v22, :cond_29

    move-object/from16 v43, v24

    move-object/from16 v44, v52

    :goto_26
    const/16 v42, 0x0

    shr-int/lit8 v3, v19, 0x18

    and-int/lit8 v39, v3, 0x70

    const/16 v40, 0x20

    const/4 v3, 0x0

    const/4 v4, 0x1

    move-object/from16 v41, v0

    move/from16 v46, v21

    invoke-static/range {v39 .. v47}, LX/0tA3;->LJIIIZ(IILX/009b;LX/00AG;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZ)V

    invoke-virtual {v0, v15}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v8}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v9, 0x6

    :goto_27
    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    const v7, -0xc46d704

    invoke-virtual {v0, v7}, LX/01Wu;->LJJIJL(I)V

    if-eqz v34, :cond_28

    sget-object v11, LX/014h;->LJIIIIZZ:LX/01sy;

    move-object/from16 v8, v29

    move-object/from16 v7, v28

    invoke-virtual {v8, v7, v11}, LX/01pJ;->LIZIZ(LX/00AG;LX/014k;)LX/00AG;

    move-result-object v7

    invoke-static {v7}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v8

    sget v7, LX/0t9B;->LJIJJLI:F

    invoke-static {v8, v7}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v8

    const/4 v7, 0x0

    invoke-static {v8, v10, v7, v9}, LX/00gG;->LIZ(LX/00AG;LX/01OZ;LX/02E8;I)LX/00AG;

    move-result-object v7

    invoke-static {v7, v0, v3}, Lo0/h;->LIZ(LX/00AG;LX/009b;I)V

    move-object/from16 v8, v29

    move-object/from16 v7, v28

    invoke-virtual {v8, v7, v11}, LX/01pJ;->LIZIZ(LX/00AG;LX/014k;)LX/00AG;

    move-result-object v9

    const/16 v7, 0x18

    int-to-float v8, v7

    const/4 v11, 0x0

    const/16 v7, 0x22

    int-to-float v7, v7

    const/4 v14, 0x2

    move v12, v8

    move v10, v8

    move v13, v7

    invoke-static/range {v9 .. v14}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v7

    invoke-static {v7}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v8

    const/16 v7, 0x34

    int-to-float v7, v7

    invoke-static {v8, v7}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v12

    shr-int/lit8 v7, v19, 0xf

    and-int/lit8 v14, v7, 0xe

    shr-int/lit8 v1, v1, 0xf

    and-int/lit8 v1, v1, 0x70

    or-int/2addr v14, v1

    and-int/lit16 v1, v7, 0x380

    or-int/2addr v14, v1

    move-wide/from16 v7, v63

    move-object/from16 v9, v56

    move-wide/from16 v10, v59

    move-object v13, v0

    move v15, v3

    invoke-static/range {v7 .. v15}, LX/0tA3;->LJIILJJIL(JLkotlin/jvm/functions/Function0;JLX/00AG;LX/009b;II)V

    :cond_28
    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_18

    :cond_29
    move-object/from16 v43, v22

    move-object/from16 v44, v51

    goto/16 :goto_26

    :cond_2a
    const/16 v45, 0x1

    goto/16 :goto_25

    :cond_2b
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_24

    :cond_2c
    const/4 v4, 0x1

    const/4 v3, 0x0

    const/4 v11, 0x0

    const v8, -0x8d2052c

    invoke-virtual {v0, v8}, LX/01Wu;->LJJIJL(I)V

    invoke-static/range {v28 .. v28}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v9

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-virtual {v12, v9, v8, v15}, LX/01pO;->LIZ(LX/00AG;FZ)LX/00AG;

    move-result-object v9

    move-object/from16 v8, v36

    invoke-static {v9, v8, v11}, LX/00Am;->LIZ(LX/00AG;LX/00ke;LX/00kf;)LX/00AG;

    move-result-object v38

    const/16 v39, 0x0

    const/16 v8, 0xc

    int-to-float v8, v8

    const/16 v43, 0xd

    move/from16 v41, v39

    move/from16 v42, v39

    move/from16 v40, v8

    invoke-static/range {v38 .. v43}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v35

    const/4 v9, 0x6

    int-to-float v8, v9

    invoke-static {v8}, LX/008H;->LJIIIIZZ(F)LX/01WE;

    move-result-object v39

    const/16 v40, 0x0

    const v8, -0x48fade91

    invoke-virtual {v0, v8}, LX/01Wu;->LJJIJL(I)V

    const/16 v11, 0x100

    move/from16 v8, v48

    if-ne v8, v11, :cond_34

    const/4 v12, 0x1

    :goto_28
    move/from16 v8, v19

    and-int/lit16 v11, v8, 0x1c00

    const/16 v8, 0x800

    if-ne v11, v8, :cond_33

    const/4 v8, 0x1

    :goto_29
    or-int/2addr v12, v8

    const v11, 0xe000

    and-int v11, v11, v19

    const/16 v8, 0x4000

    if-ne v11, v8, :cond_32

    const/4 v8, 0x1

    :goto_2a
    or-int/2addr v12, v8

    const/high16 v11, 0x380000

    and-int v11, v11, v19

    const/high16 v8, 0x100000

    if-ne v11, v8, :cond_31

    const/4 v8, 0x1

    :goto_2b
    or-int/2addr v12, v8

    const/high16 v8, 0x70000

    and-int v11, v1, v8

    const/high16 v8, 0x20000

    if-ne v11, v8, :cond_30

    const/4 v8, 0x1

    :goto_2c
    or-int/2addr v12, v8

    const/16 v11, 0x20

    move/from16 v8, v33

    if-ne v8, v11, :cond_2f

    const/4 v8, 0x1

    :goto_2d
    or-int/2addr v12, v8

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    if-nez v12, :cond_2d

    move-object/from16 v11, v32

    if-ne v8, v11, :cond_2e

    :cond_2d
    new-instance v8, LX/0tA8;

    move-object/from16 v41, v8

    move-object/from16 v42, v68

    move/from16 v43, v23

    move-wide/from16 v44, v66

    move/from16 v46, v65

    move-wide/from16 v47, v61

    move-object/from16 v49, v49

    invoke-direct/range {v41 .. v49}, LX/0tA8;-><init>(LX/1Q0c;ZJZJLkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v8}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_2e
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v47, 0x168

    const v46, 0xc06180

    move-object/from16 v36, v37

    move-object/from16 v37, v7

    move/from16 v38, v3

    move-object/from16 v41, v40

    move/from16 v42, v4

    move-object/from16 v43, v40

    move-object/from16 v44, v8

    move-object/from16 v45, v0

    invoke-static/range {v35 .. v47}, LX/011F;->LIZ(LX/00AG;LX/01rI;LX/00ww;ZLX/008G;LX/014i;LX/00nl;ZLX/00gU;Lkotlin/jvm/functions/Function1;LX/009b;II)V

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_27

    :cond_2f
    const/4 v8, 0x0

    goto :goto_2d

    :cond_30
    const/4 v8, 0x0

    goto :goto_2c

    :cond_31
    const/4 v8, 0x0

    goto :goto_2b

    :cond_32
    const/4 v8, 0x0

    goto :goto_2a

    :cond_33
    const/4 v8, 0x0

    goto :goto_29

    :cond_34
    const/4 v12, 0x0

    goto :goto_28

    :cond_35
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_23

    :cond_36
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_22

    :cond_37
    const/4 v13, 0x2

    goto/16 :goto_21

    :cond_38
    const/4 v3, 0x0

    goto/16 :goto_20

    :cond_39
    const/4 v3, 0x0

    goto/16 :goto_1f

    :cond_3a
    const/4 v3, 0x0

    goto/16 :goto_1e

    :cond_3b
    const/4 v10, 0x0

    goto/16 :goto_1d

    :cond_3c
    const/4 v11, 0x0

    goto/16 :goto_1c

    :cond_3d
    const/16 v35, 0x0

    goto/16 :goto_1b

    :cond_3e
    const/16 v47, 0x0

    goto/16 :goto_1a

    :cond_3f
    const/4 v10, 0x0

    goto/16 :goto_19

    :cond_40
    move/from16 v3, v25

    and-int/lit16 v3, v3, 0xc00

    if-nez v3, :cond_16

    move-object/from16 v3, v18

    invoke-virtual {v0, v3}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_41

    const/16 v10, 0x800

    :cond_41
    or-int/2addr v8, v10

    goto/16 :goto_17

    :cond_42
    move/from16 v3, v25

    and-int/lit16 v3, v3, 0x180

    if-nez v3, :cond_15

    move-object/from16 v3, v54

    invoke-virtual {v0, v3}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_43

    const/16 v11, 0x100

    :cond_43
    or-int/2addr v8, v11

    goto/16 :goto_16

    :cond_44
    and-int/lit8 v3, v25, 0x30

    if-nez v3, :cond_14

    move/from16 v3, v53

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v3

    if-eqz v3, :cond_45

    const/16 v3, 0x20

    :goto_2e
    or-int/2addr v8, v3

    goto/16 :goto_15

    :cond_45
    const/16 v3, 0x10

    goto :goto_2e

    :cond_46
    and-int/lit8 v3, v25, 0x6

    if-nez v3, :cond_48

    move-object/from16 v3, v52

    invoke-virtual {v0, v3}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_47

    const/4 v3, 0x4

    :goto_2f
    or-int v8, v25, v3

    goto/16 :goto_14

    :cond_47
    const/4 v3, 0x2

    goto :goto_2f

    :cond_48
    move/from16 v8, v25

    goto/16 :goto_14

    :cond_49
    and-int v3, v5, v4

    if-nez v3, :cond_13

    move-object/from16 v3, v51

    invoke-virtual {v0, v3}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4a

    const/high16 v3, 0x20000000

    :goto_30
    or-int/2addr v1, v3

    goto/16 :goto_13

    :cond_4a
    const/high16 v3, 0x10000000

    goto :goto_30

    :cond_4b
    const/high16 v7, 0x2000000

    goto/16 :goto_12

    :cond_4c
    const/high16 v8, 0x400000

    goto/16 :goto_11

    :cond_4d
    const/high16 v3, 0x180000

    and-int/2addr v3, v5

    if-nez v3, :cond_e

    move-object/from16 v3, v56

    invoke-virtual {v0, v3}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4e

    const/high16 v3, 0x100000

    :goto_31
    or-int/2addr v1, v3

    goto/16 :goto_10

    :cond_4e
    const/high16 v3, 0x80000

    goto :goto_31

    :cond_4f
    and-int v3, v5, v9

    if-nez v3, :cond_d

    move-object/from16 v3, v49

    invoke-virtual {v0, v3}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_50

    const/high16 v3, 0x20000

    :goto_32
    or-int/2addr v1, v3

    goto/16 :goto_f

    :cond_50
    const/high16 v3, 0x10000

    goto :goto_32

    :cond_51
    and-int/lit16 v3, v5, 0x6000

    if-nez v3, :cond_c

    move-object/from16 v3, v57

    invoke-virtual {v0, v3}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_52

    const/16 v3, 0x4000

    :goto_33
    or-int/2addr v1, v3

    goto/16 :goto_e

    :cond_52
    const/16 v3, 0x2000

    goto :goto_33

    :cond_53
    and-int/lit16 v3, v5, 0xc00

    if-nez v3, :cond_b

    move/from16 v3, v58

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v3

    if-eqz v3, :cond_54

    const/16 v3, 0x800

    :goto_34
    or-int/2addr v1, v3

    goto/16 :goto_d

    :cond_54
    const/16 v3, 0x400

    goto :goto_34

    :cond_55
    and-int/lit16 v3, v5, 0x180

    if-nez v3, :cond_a

    move-object/from16 v3, v24

    invoke-virtual {v0, v3}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_56

    const/16 v3, 0x100

    :goto_35
    or-int/2addr v1, v3

    goto/16 :goto_c

    :cond_56
    const/16 v3, 0x80

    goto :goto_35

    :cond_57
    and-int/lit8 v3, v5, 0x30

    if-nez v3, :cond_9

    move/from16 v3, v23

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v3

    if-eqz v3, :cond_58

    const/16 v3, 0x20

    :goto_36
    or-int/2addr v1, v3

    goto/16 :goto_b

    :cond_58
    const/16 v3, 0x10

    goto :goto_36

    :cond_59
    and-int/lit8 v1, v5, 0x6

    if-nez v1, :cond_5b

    move-object/from16 v1, v22

    invoke-virtual {v0, v1}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5a

    const/4 v1, 0x4

    :goto_37
    or-int/2addr v1, v5

    goto/16 :goto_a

    :cond_5a
    const/4 v1, 0x2

    goto :goto_37

    :cond_5b
    move v1, v5

    goto/16 :goto_a

    :cond_5c
    and-int v1, v6, v4

    if-nez v1, :cond_8

    move/from16 v1, v21

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v1

    if-eqz v1, :cond_5d

    const/high16 v1, 0x20000000

    goto/16 :goto_9

    :cond_5d
    const/high16 v1, 0x10000000

    goto/16 :goto_9

    :cond_5e
    and-int v1, v6, v7

    if-nez v1, :cond_7

    move/from16 v1, v20

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v1

    if-eqz v1, :cond_5f

    const/high16 v1, 0x4000000

    goto/16 :goto_8

    :cond_5f
    const/high16 v1, 0x2000000

    goto/16 :goto_8

    :cond_60
    and-int v1, v6, v8

    if-nez v1, :cond_6

    move-wide/from16 v3, v59

    invoke-virtual {v0, v3, v4}, LX/01Wu;->LJJIJIIJI(J)Z

    move-result v1

    if-eqz v1, :cond_61

    const/high16 v1, 0x800000

    :goto_38
    or-int v19, v19, v1

    goto/16 :goto_7

    :cond_61
    const/high16 v1, 0x400000

    goto :goto_38

    :cond_62
    and-int/2addr v1, v6

    if-nez v1, :cond_5

    move-wide/from16 v3, v61

    invoke-virtual {v0, v3, v4}, LX/01Wu;->LJJIJIIJI(J)Z

    move-result v1

    if-eqz v1, :cond_63

    const/high16 v1, 0x100000

    :goto_39
    or-int v19, v19, v1

    goto/16 :goto_6

    :cond_63
    const/high16 v1, 0x80000

    goto :goto_39

    :cond_64
    and-int v1, v6, v9

    if-nez v1, :cond_4

    move-wide/from16 v3, v63

    invoke-virtual {v0, v3, v4}, LX/01Wu;->LJJIJIIJI(J)Z

    move-result v1

    if-eqz v1, :cond_65

    const/high16 v1, 0x20000

    :goto_3a
    or-int v19, v19, v1

    goto/16 :goto_5

    :cond_65
    const/high16 v1, 0x10000

    goto :goto_3a

    :cond_66
    and-int/lit16 v1, v6, 0x6000

    if-nez v1, :cond_3

    move/from16 v1, v65

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v1

    if-eqz v1, :cond_67

    const/16 v1, 0x4000

    :goto_3b
    or-int v19, v1, v19

    goto/16 :goto_4

    :cond_67
    const/16 v1, 0x2000

    goto :goto_3b

    :cond_68
    and-int/lit16 v1, v6, 0xc00

    if-nez v1, :cond_2

    move-wide/from16 v3, v66

    invoke-virtual {v0, v3, v4}, LX/01Wu;->LJJIJIIJI(J)Z

    move-result v1

    if-eqz v1, :cond_69

    const/16 v1, 0x800

    :goto_3c
    or-int v19, v19, v1

    goto/16 :goto_3

    :cond_69
    const/16 v1, 0x400

    goto :goto_3c

    :cond_6a
    and-int/lit16 v1, v6, 0x180

    if-nez v1, :cond_1

    move-object/from16 v1, v68

    invoke-virtual {v0, v1}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6b

    const/16 v1, 0x100

    :goto_3d
    or-int v19, v19, v1

    goto/16 :goto_2

    :cond_6b
    const/16 v1, 0x80

    goto :goto_3d

    :cond_6c
    and-int/lit8 v1, v6, 0x30

    if-nez v1, :cond_0

    move-wide/from16 v3, v16

    invoke-virtual {v0, v3, v4}, LX/01Wu;->LJJIJIIJI(J)Z

    move-result v1

    if-eqz v1, :cond_6d

    const/16 v1, 0x20

    :goto_3e
    or-int v19, v19, v1

    goto/16 :goto_1

    :cond_6d
    const/16 v1, 0x10

    goto :goto_3e

    :cond_6e
    and-int/lit8 v1, v6, 0x6

    if-nez v1, :cond_70

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6f

    const/4 v1, 0x4

    :goto_3f
    or-int v19, v6, v1

    goto/16 :goto_0

    :cond_6f
    const/4 v1, 0x2

    goto :goto_3f

    :cond_70
    move/from16 v19, v6

    goto/16 :goto_0

    :cond_71
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0

    :cond_72
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0

    :cond_73
    const/4 v0, 0x0

    invoke-static {}, LX/009M;->LIZIZ()V

    throw v0
.end method

.method public static final LJII(IILX/009b;LX/00AG;Z)V
    .locals 9

    const v0, -0x23ef90ea

    invoke-interface {p2, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v6

    and-int/lit8 v0, p1, 0x1

    if-eqz v0, :cond_a

    or-int/lit8 v0, p0, 0x6

    :goto_0
    and-int/lit8 v2, p1, 0x2

    if-eqz v2, :cond_8

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v0, 0x13

    const/16 v0, 0x12

    if-ne v1, v0, :cond_2

    invoke-virtual {v6}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v6}, LX/01Wu;->LJIL()V

    :goto_2
    invoke-virtual {v6}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, LX/0tAQ;

    invoke-direct {v0, p0, p1, p3, p4}, LX/0tAQ;-><init>(IILX/00AG;Z)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_1
    return-void

    :cond_2
    if-eqz v2, :cond_3

    sget-object p3, LX/00AG;->LIZ:LX/01XE;

    :cond_3
    invoke-static {p3}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v1

    sget v0, LX/0tA3;->LIZJ:F

    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v3

    sget-object v2, LX/008H;->LJ:LX/01W9;

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/014h;->LJIIJJI:LX/01sx;

    const/16 v0, 0x36

    invoke-static {v2, v1, v6, v0}, LX/008W;->LIZ(LX/008F;LX/014j;LX/009b;I)LX/01WQ;

    move-result-object v5

    invoke-static {v6}, LX/009M;->LIZ(LX/009b;)I

    move-result v4

    invoke-virtual {v6}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v2

    invoke-static {v6, v3}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v3

    sget-object v0, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v0, v6, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_d

    invoke-virtual {v6}, LX/01Wu;->LJIILIIL()V

    iget-boolean v0, v6, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_7

    invoke-virtual {v6, v1}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_3
    sget-object v0, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v6, v5, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v6, v2, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v0, v6, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_4

    invoke-virtual {v6}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0, v2}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_5
    sget-object v0, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v6, v3, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v0, 0x14779524

    invoke-virtual {v6, v0}, LX/01Wu;->LJJIJL(I)V

    if-eqz p4, :cond_6

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x7

    move v8, v4

    invoke-static/range {v3 .. v8}, LX/0t1Q;->LIZIZ(FIILX/009b;LX/00AG;Z)V

    :cond_6
    const/4 v0, 0x0

    invoke-virtual {v6, v0}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v0, 0x1

    invoke-virtual {v6, v0}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_2

    :cond_7
    invoke-virtual {v6}, LX/01Wu;->LJII()V

    goto :goto_3

    :cond_8
    and-int/lit8 v1, p0, 0x30

    if-nez v1, :cond_0

    invoke-virtual {v6, p3}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    const/16 v1, 0x20

    :goto_4
    or-int/2addr v0, v1

    goto/16 :goto_1

    :cond_9
    const/16 v1, 0x10

    goto :goto_4

    :cond_a
    and-int/lit8 v0, p0, 0x6

    if-nez v0, :cond_c

    invoke-virtual {v6, p4}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v0, 0x4

    :goto_5
    or-int/2addr v0, p0

    goto/16 :goto_0

    :cond_b
    const/4 v0, 0x2

    goto :goto_5

    :cond_c
    move v0, p0

    goto/16 :goto_0

    :cond_d
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final LJIIIIZZ(IILX/009b;LX/00AG;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 25

    move-object/from16 v5, p3

    const v0, -0x728c0b38

    move-object/from16 v1, p2

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    and-int/lit8 v1, p1, 0x1

    move-object/from16 v11, p4

    move/from16 v4, p0

    if-eqz v1, :cond_c

    or-int/lit8 v1, v4, 0x6

    :goto_0
    and-int/lit8 v2, p1, 0x2

    move-object/from16 v6, p5

    if-eqz v2, :cond_a

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v7, p1, 0x4

    if-eqz v7, :cond_8

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v3, v1, 0x93

    const/16 v2, 0x92

    if-ne v3, v2, :cond_3

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_3
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, LX/0tAR;

    move-object/from16 v24, v0

    move/from16 p0, v4

    move-object/from16 p2, v5

    move-object/from16 p3, v11

    move-object/from16 p4, v6

    invoke-direct/range {v24 .. v29}, LX/0tAR;-><init>(IILX/00AG;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void

    :cond_3
    if-eqz v7, :cond_4

    sget-object v5, LX/00AG;->LIZ:LX/01XE;

    :cond_4
    const/16 v2, 0x64

    int-to-float v2, v2

    invoke-static {v2}, LX/01Ix;->LIZIZ(F)LX/02E8;

    move-result-object v2

    invoke-static {v5, v2}, LX/01ET;->LIZ(LX/00AG;LX/01OJ;)LX/00AG;

    move-result-object v8

    sget-wide v2, LX/0t9B;->LJJIFFI:J

    const/4 v14, 0x0

    sget-object v7, LX/01O0;->LIZ:LX/01zN;

    invoke-static {v8, v2, v3, v7}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v12

    const/16 v17, 0x7

    const/4 v13, 0x0

    move-object v15, v14

    move-object/from16 v16, v6

    invoke-static/range {v12 .. v17}, LX/00g2;->LIZJ(LX/00AG;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;I)LX/00AG;

    move-result-object v3

    sget-object v2, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/014h;->LJFF:LX/01sy;

    invoke-static {v2, v13}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v9

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v10

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v7

    invoke-static {v0, v3}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v8

    sget-object v2, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v2, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v2, v2, LX/0098;

    if-eqz v2, :cond_f

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-eqz v2, :cond_7

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_4
    sget-object v2, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v9, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v7, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-nez v2, :cond_5

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    :cond_5
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2, v7}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_6
    sget-object v2, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v8, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-wide v13, LX/01Ng;->LJ:J

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v2

    iget-object v15, v2, LX/0Bt6;->LJIJI:LX/000d;

    const/16 v19, 0x2

    const/4 v12, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/4 v2, 0x1

    and-int/lit8 v24, v1, 0xe

    const v1, 0x6180180

    or-int v24, v24, v1

    const/16 p0, 0x2b2

    move/from16 v20, v18

    move/from16 v21, v2

    move-object/from16 v22, v12

    move-object/from16 v23, v0

    invoke-static/range {v11 .. v25}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_3

    :cond_7
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto :goto_4

    :cond_8
    and-int/lit16 v2, v4, 0x180

    if-nez v2, :cond_1

    invoke-virtual {v0, v5}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    const/16 v2, 0x100

    :goto_5
    or-int/2addr v1, v2

    goto/16 :goto_2

    :cond_9
    const/16 v2, 0x80

    goto :goto_5

    :cond_a
    and-int/lit8 v2, v4, 0x30

    if-nez v2, :cond_0

    invoke-virtual {v0, v6}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    const/16 v2, 0x20

    :goto_6
    or-int/2addr v1, v2

    goto/16 :goto_1

    :cond_b
    const/16 v2, 0x10

    goto :goto_6

    :cond_c
    and-int/lit8 v1, v4, 0x6

    if-nez v1, :cond_e

    invoke-virtual {v0, v11}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    const/4 v1, 0x4

    :goto_7
    or-int/2addr v1, v4

    goto/16 :goto_0

    :cond_d
    const/4 v1, 0x2

    goto :goto_7

    :cond_e
    move v1, v4

    goto/16 :goto_0

    :cond_f
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final LJIIIZ(IILX/009b;LX/00AG;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZ)V
    .locals 14

    move-object/from16 v2, p3

    const v0, -0x563bc143

    move-object/from16 v1, p2

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v4

    move/from16 p2, p1

    and-int/lit8 v0, p2, 0x1

    move/from16 v3, p6

    move p1, p0

    if-eqz v0, :cond_18

    or-int/lit8 v0, p1, 0x6

    :goto_0
    and-int/lit8 v1, p2, 0x2

    move/from16 v5, p7

    if-eqz v1, :cond_16

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, p2, 0x4

    move/from16 v6, p8

    if-eqz v1, :cond_14

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v1, p2, 0x8

    move-object/from16 v7, p4

    if-eqz v1, :cond_12

    or-int/lit16 v0, v0, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v1, p2, 0x10

    move-object/from16 v8, p5

    if-eqz v1, :cond_10

    or-int/lit16 v0, v0, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v10, p2, 0x20

    const/high16 v1, 0x30000

    if-eqz v10, :cond_e

    or-int/2addr v0, v1

    :cond_4
    :goto_5
    const v9, 0x12493

    and-int/2addr v9, v0

    const v1, 0x12492

    if-ne v9, v1, :cond_6

    invoke-virtual {v4}, LX/01Wu;->LJIJJLI()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v4}, LX/01Wu;->LJIL()V

    :goto_6
    invoke-virtual {v4}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance p0, LX/0tAS;

    move/from16 p8, v6

    move/from16 p7, v5

    move/from16 p6, v3

    move-object/from16 p5, v8

    move-object/from16 p4, v7

    move-object/from16 p3, v2

    invoke-direct/range {p0 .. p8}, LX/0tAS;-><init>(IILX/00AG;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZ)V

    iput-object p0, v0, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void

    :cond_6
    if-eqz v10, :cond_7

    sget-object v2, LX/00AG;->LIZ:LX/01XE;

    :cond_7
    invoke-static {v2}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v10

    sget-object v1, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LX/014h;->LJFF:LX/01sy;

    const/4 v1, 0x0

    invoke-static {v9, v1}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v12

    invoke-static {v4}, LX/009M;->LIZ(LX/009b;)I

    move-result p0

    invoke-virtual {v4}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v11

    invoke-static {v4, v10}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v10

    sget-object v1, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v1, v4, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v1, v1, LX/0098;

    const/4 v9, 0x0

    if-eqz v1, :cond_1b

    invoke-virtual {v4}, LX/01Wu;->LJIILIIL()V

    iget-boolean v1, v4, LX/01Wu;->LJJJI:Z

    if-eqz v1, :cond_d

    invoke-virtual {v4, v13}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_7
    sget-object v1, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v4, v12, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v4, v11, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v11, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v1, v4, LX/01Wu;->LJJJI:Z

    if-nez v1, :cond_8

    invoke-virtual {v4}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v12

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    :cond_8
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4, v1, v11}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_9
    sget-object v1, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v4, v10, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-eqz v3, :cond_a

    const v0, 0x3c52fa10

    invoke-virtual {v4, v0}, LX/01Wu;->LJJIJL(I)V

    const/4 v0, 0x0

    const/16 p3, 0x0

    const/16 p5, 0x7

    move/from16 p4, v0

    move-object/from16 p6, v4

    move-object/from16 p7, v9

    move/from16 p8, v0

    invoke-static/range {p3 .. p8}, LX/0t1Q;->LIZIZ(FIILX/009b;LX/00AG;Z)V

    invoke-virtual {v4, v0}, LX/01Wu;->LJJJJJL(Z)V

    :goto_8
    const/4 v0, 0x1

    invoke-virtual {v4, v0}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_6

    :cond_a
    const/4 v10, 0x0

    if-eqz v7, :cond_b

    const v1, 0x3c530073

    invoke-virtual {v4, v1}, LX/01Wu;->LJJIJL(I)V

    shr-int/lit8 v0, v0, 0xc

    and-int/lit8 v1, v0, 0xe

    const/4 v0, 0x2

    invoke-static {v1, v0, v4, v9, v8}, LX/0tA3;->LJFF(IILX/009b;LX/00AG;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v4, v10}, LX/01Wu;->LJJJJJL(Z)V

    goto :goto_8

    :cond_b
    if-eqz v5, :cond_c

    const v1, 0x3c530931

    invoke-virtual {v4, v1}, LX/01Wu;->LJJIJL(I)V

    shr-int/lit8 v0, v0, 0x6

    and-int/lit8 v1, v0, 0xe

    const/4 v0, 0x2

    invoke-static {v1, v0, v4, v9, v6}, LX/0tA3;->LJ(IILX/009b;LX/00AG;Z)V

    invoke-virtual {v4, v10}, LX/01Wu;->LJJJJJL(Z)V

    goto :goto_8

    :cond_c
    const v0, 0x4e0ef05f    # 5.995294E8f

    invoke-virtual {v4, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v4, v10}, LX/01Wu;->LJJJJJL(Z)V

    goto :goto_8

    :cond_d
    invoke-virtual {v4}, LX/01Wu;->LJII()V

    goto/16 :goto_7

    :cond_e
    and-int/2addr v1, p1

    if-nez v1, :cond_4

    invoke-virtual {v4, v2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    const/high16 v1, 0x20000

    :goto_9
    or-int/2addr v0, v1

    goto/16 :goto_5

    :cond_f
    const/high16 v1, 0x10000

    goto :goto_9

    :cond_10
    and-int/lit16 v1, p1, 0x6000

    if-nez v1, :cond_3

    invoke-virtual {v4, v8}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    const/16 v1, 0x4000

    :goto_a
    or-int/2addr v0, v1

    goto/16 :goto_4

    :cond_11
    const/16 v1, 0x2000

    goto :goto_a

    :cond_12
    and-int/lit16 v1, p1, 0xc00

    if-nez v1, :cond_2

    invoke-virtual {v4, v7}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    const/16 v1, 0x800

    :goto_b
    or-int/2addr v0, v1

    goto/16 :goto_3

    :cond_13
    const/16 v1, 0x400

    goto :goto_b

    :cond_14
    and-int/lit16 v1, p1, 0x180

    if-nez v1, :cond_1

    invoke-virtual {v4, v6}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v1

    if-eqz v1, :cond_15

    const/16 v1, 0x100

    :goto_c
    or-int/2addr v0, v1

    goto/16 :goto_2

    :cond_15
    const/16 v1, 0x80

    goto :goto_c

    :cond_16
    and-int/lit8 v1, p1, 0x30

    if-nez v1, :cond_0

    invoke-virtual {v4, v5}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v1

    if-eqz v1, :cond_17

    const/16 v1, 0x20

    :goto_d
    or-int/2addr v0, v1

    goto/16 :goto_1

    :cond_17
    const/16 v1, 0x10

    goto :goto_d

    :cond_18
    and-int/lit8 v0, p1, 0x6

    if-nez v0, :cond_1a

    invoke-virtual {v4, v3}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_19

    const/4 v0, 0x4

    :goto_e
    or-int/2addr v0, p1

    goto/16 :goto_0

    :cond_19
    const/4 v0, 0x2

    goto :goto_e

    :cond_1a
    move v0, p1

    goto/16 :goto_0

    :cond_1b
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v9
.end method

.method public static final LJIIJ(Ljava/lang/String;Ljava/lang/String;LX/00AG;LX/009b;II)V
    .locals 29

    move-object/from16 v3, p2

    const v0, 0x5e628216

    move-object/from16 v1, p3

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v1

    move/from16 p5, p5

    and-int/lit8 v0, p5, 0x1

    move/from16 v2, p4

    move-object/from16 v11, p0

    if-eqz v0, :cond_c

    or-int/lit8 v0, v2, 0x6

    :goto_0
    and-int/lit8 v4, p5, 0x2

    move-object/from16 v6, p1

    if-eqz v4, :cond_a

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v7, p5, 0x4

    if-eqz v7, :cond_8

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v5, v0, 0x93

    const/16 v4, 0x92

    if-ne v5, v4, :cond_3

    invoke-virtual {v1}, LX/01Wu;->LJIJJLI()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v1}, LX/01Wu;->LJIL()V

    :goto_3
    invoke-virtual {v1}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, LX/0tAN;

    move-object/from16 p0, v0

    move-object/from16 p1, v11

    move-object/from16 p2, v6

    move-object/from16 p3, v3

    move/from16 p4, v2

    invoke-direct/range {p0 .. p5}, LX/0tAN;-><init>(Ljava/lang/String;Ljava/lang/String;LX/00AG;II)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void

    :cond_3
    if-eqz v7, :cond_4

    sget-object v3, LX/00AG;->LIZ:LX/01XE;

    :cond_4
    invoke-static {v3}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v8

    sget-object v4, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LX/014h;->LJIILJJIL:LX/01sw;

    sget-object v5, LX/008H;->LJ:LX/01W9;

    const/16 v4, 0x36

    invoke-static {v5, v7, v1, v4}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v9

    invoke-static {v1}, LX/009M;->LIZ(LX/009b;)I

    move-result v10

    invoke-virtual {v1}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v7

    invoke-static {v1, v8}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v8

    sget-object v4, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v4, v1, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v4, v4, LX/0098;

    if-eqz v4, :cond_f

    invoke-virtual {v1}, LX/01Wu;->LJIILIIL()V

    iget-boolean v4, v1, LX/01Wu;->LJJJI:Z

    if-eqz v4, :cond_7

    invoke-virtual {v1, v5}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_4
    sget-object v4, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v1, v9, v4}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v1, v7, v4}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v4, v1, LX/01Wu;->LJJJI:Z

    if-nez v4, :cond_5

    invoke-virtual {v1}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6

    :cond_5
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v4, v7}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_6
    sget-object v4, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v1, v8, v4}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-wide v13, LX/0t9B;->LJJIFFI:J

    invoke-static {v1}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v4

    iget-object v15, v4, LX/0Bt6;->LJIIJ:LX/000d;

    const/16 v18, 0x3

    const/16 v19, 0x2

    sget-object v5, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v5}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v12

    const-wide/16 v16, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x1

    const/16 v22, 0x0

    and-int/lit8 v24, v0, 0xe

    const v4, 0x61801b0

    or-int v24, v24, v4

    const/16 v25, 0x290

    move-object/from16 v23, v1

    invoke-static/range {v11 .. v25}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    sget-wide v21, LX/0t9B;->LJJI:J

    invoke-static {v1}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v4

    iget-object v4, v4, LX/0Bt6;->LJIILJJIL:LX/000d;

    invoke-static {v5}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v23

    const/16 v24, 0x0

    const/16 v5, 0x8

    int-to-float v5, v5

    const/16 v28, 0xd

    move/from16 v25, v5

    move/from16 v26, v24

    move/from16 v27, v24

    invoke-static/range {v23 .. v28}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v20

    const/16 v27, 0x0

    const/16 p1, 0x0

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v0, v0, 0x1b0

    const/16 p4, 0x3d0

    move-object/from16 v19, v6

    move-object/from16 v23, v4

    move-wide/from16 v24, v16

    move/from16 v26, v18

    move/from16 v28, v27

    move/from16 p0, v27

    move-object/from16 p2, v1

    move/from16 p3, v0

    invoke-static/range {v19 .. v33}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_3

    :cond_7
    invoke-virtual {v1}, LX/01Wu;->LJII()V

    goto/16 :goto_4

    :cond_8
    and-int/lit16 v4, v2, 0x180

    if-nez v4, :cond_1

    invoke-virtual {v1, v3}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    const/16 v4, 0x100

    :goto_5
    or-int/2addr v0, v4

    goto/16 :goto_2

    :cond_9
    const/16 v4, 0x80

    goto :goto_5

    :cond_a
    and-int/lit8 v4, v2, 0x30

    if-nez v4, :cond_0

    invoke-virtual {v1, v6}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b

    const/16 v4, 0x20

    :goto_6
    or-int/2addr v0, v4

    goto/16 :goto_1

    :cond_b
    const/16 v4, 0x10

    goto :goto_6

    :cond_c
    and-int/lit8 v0, v2, 0x6

    if-nez v0, :cond_e

    invoke-virtual {v1, v11}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 v0, 0x4

    :goto_7
    or-int/2addr v0, v2

    goto/16 :goto_0

    :cond_d
    const/4 v0, 0x2

    goto :goto_7

    :cond_e
    move v0, v2

    goto/16 :goto_0

    :cond_f
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final LJIIJJI(Lcom/bytedance/android/live/base/model/ImageModel;ZLX/00AG;LX/009b;II)V
    .locals 15

    move-object/from16 v1, p2

    const v0, 0x4baa8732    # 2.235146E7f

    move-object/from16 v2, p3

    invoke-interface {v2, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v3

    move/from16 p5, p5

    and-int/lit8 v0, p5, 0x1

    move/from16 v2, p4

    move-object v11, p0

    if-eqz v0, :cond_c

    or-int/lit8 v5, v2, 0x6

    :goto_0
    and-int/lit8 v0, p5, 0x2

    move/from16 v4, p1

    if-eqz v0, :cond_a

    or-int/lit8 v5, v5, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v7, p5, 0x4

    if-eqz v7, :cond_8

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v6, v5, 0x93

    const/16 v0, 0x92

    if-ne v6, v0, :cond_3

    invoke-virtual {v3}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3}, LX/01Wu;->LJIL()V

    :goto_3
    invoke-virtual {v3}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance p0, LX/0tAE;

    move-object/from16 p1, v11

    move/from16 p2, v4

    move-object/from16 p3, v1

    move/from16 p4, v2

    invoke-direct/range {p0 .. p5}, LX/0tAE;-><init>(Lcom/bytedance/android/live/base/model/ImageModel;ZLX/00AG;II)V

    iput-object p0, v0, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void

    :cond_3
    if-eqz v7, :cond_4

    sget-object v1, LX/00AG;->LIZ:LX/01XE;

    :cond_4
    const v0, 0xb259793

    invoke-virtual {v3, v0}, LX/01Wu;->LJJIJL(I)V

    const/4 v10, 0x0

    if-eqz v4, :cond_7

    sget-object v9, LX/00AG;->LIZ:LX/01XE;

    const v8, 0x6e3c21fe

    invoke-virtual {v3, v8}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v3}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LX/009V;->LIZIZ:LX/009U;

    if-ne v6, v7, :cond_5

    new-instance v6, LX/0tAT;

    invoke-direct {v6}, LX/0tAT;-><init>()V

    invoke-virtual {v3, v6}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_5
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v3, v10}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v9, v6}, LX/00Ai;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v6

    invoke-virtual {v3, v8}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v3}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_6

    new-instance v0, LX/0tA9;

    invoke-direct {v0}, LX/0tA9;-><init>()V

    invoke-virtual {v3, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_6
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v3, v10}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v6, v0}, LX/00AH;->LIZJ(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v6

    :goto_4
    invoke-virtual {v3, v10}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v0, 0xe

    int-to-float v0, v0

    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v0

    invoke-interface {v0, v6}, LX/00AG;->LJIIJJI(LX/00AG;)LX/00AG;

    move-result-object v12

    sget-object v0, LX/00xu;->LIZ:LX/00xs;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, LX/00xs;->LIZJ:LX/01pq;

    const/4 v14, 0x0

    const/4 p0, 0x0

    and-int/lit8 v0, v5, 0xe

    or-int/lit16 v0, v0, 0x180

    const/16 p4, 0x38

    move-object/from16 p1, p0

    move-object/from16 p2, v3

    move/from16 p3, v0

    invoke-static/range {v11 .. v19}, LX/0sy7;->LIZJ(Lcom/bytedance/android/live/base/model/ImageModel;LX/00AG;LX/00xu;ZLjava/lang/Integer;Lcom/bytedance/android/live/base/model/ImageModel;LX/009b;II)V

    goto/16 :goto_3

    :cond_7
    sget-object v6, LX/00AG;->LIZ:LX/01XE;

    goto :goto_4

    :cond_8
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    invoke-virtual {v3, v1}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/16 v0, 0x100

    :goto_5
    or-int/2addr v5, v0

    goto/16 :goto_2

    :cond_9
    const/16 v0, 0x80

    goto :goto_5

    :cond_a
    and-int/lit8 v0, v2, 0x30

    if-nez v0, :cond_0

    invoke-virtual {v3, v4}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_b

    const/16 v0, 0x20

    :goto_6
    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_b
    const/16 v0, 0x10

    goto :goto_6

    :cond_c
    and-int/lit8 v0, v2, 0x6

    if-nez v0, :cond_e

    invoke-virtual {v3, v11}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 v5, 0x4

    :goto_7
    or-int/2addr v5, v2

    goto/16 :goto_0

    :cond_d
    const/4 v5, 0x2

    goto :goto_7

    :cond_e
    move v5, v2

    goto/16 :goto_0
.end method

.method public static final LJIIL(LX/1Q0c;JLkotlin/jvm/functions/Function1;LX/00AG;LX/009b;II)V
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Q0c<",
            "LX/0tA5;",
            ">;J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;",
            "LX/00AG;",
            "LX/009b;",
            "II)V"
        }
    .end annotation

    move-object/from16 v15, p4

    const v0, -0x40468fb5

    move-object/from16 v1, p5

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v2

    move/from16 p5, p7

    and-int/lit8 v0, p5, 0x1

    const/4 v4, 0x2

    move/from16 v3, p6

    move-object/from16 p7, p0

    if-eqz v0, :cond_1c

    or-int/lit8 v5, v3, 0x6

    :goto_0
    and-int/lit8 v0, p5, 0x2

    const/16 v9, 0x20

    const/16 v1, 0x10

    move-wide/from16 v12, p1

    if-eqz v0, :cond_1a

    or-int/lit8 v5, v5, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v0, p5, 0x4

    move-object/from16 p6, p3

    if-eqz v0, :cond_18

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v6, p5, 0x8

    if-eqz v6, :cond_16

    or-int/lit16 v5, v5, 0xc00

    :cond_2
    :goto_3
    and-int/lit16 v5, v5, 0x493

    const/16 v0, 0x492

    if-ne v5, v0, :cond_4

    invoke-virtual {v2}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2}, LX/01Wu;->LJIL()V

    :goto_4
    invoke-virtual {v2}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v0, LX/0tA2;

    move-object/from16 v26, v0

    move-object/from16 v27, p7

    move-wide/from16 p0, v12

    move-object/from16 p2, p6

    move-object/from16 p3, v15

    move/from16 p4, v3

    invoke-direct/range {v26 .. v33}, LX/0tA2;-><init>(LX/1Q0c;JLkotlin/jvm/functions/Function1;LX/00AG;II)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void

    :cond_4
    if-eqz v6, :cond_5

    sget-object v15, LX/00AG;->LIZ:LX/01XE;

    :cond_5
    invoke-static {v2}, LX/00g5;->LIZIZ(LX/009b;)LX/01jD;

    move-result-object v5

    move-object/from16 v0, p6

    invoke-static {v0, v2}, LX/009z;->LJIIJJI(Ljava/lang/Object;LX/009b;)LX/01X7;

    move-result-object v14

    invoke-static {v15}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v0

    invoke-static {v0, v5}, LX/00g5;->LIZ(LX/00AG;LX/01jD;)LX/00AG;

    move-result-object v5

    int-to-float v0, v1

    const/4 v7, 0x0

    invoke-static {v5, v0, v7, v4}, LX/008V;->LJIIJ(LX/00AG;FFI)LX/00AG;

    move-result-object v8

    const/16 v0, 0x8

    int-to-float v0, v0

    invoke-static {v0}, LX/008H;->LJIIIIZZ(F)LX/01WE;

    move-result-object v5

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/014h;->LJIIJJI:LX/01sx;

    const/16 v0, 0x36

    invoke-static {v5, v1, v2, v0}, LX/008W;->LIZ(LX/008F;LX/014j;LX/009b;I)LX/01WQ;

    move-result-object v6

    invoke-static {v2}, LX/009M;->LIZ(LX/009b;)I

    move-result v10

    invoke-virtual {v2}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v5

    invoke-static {v2, v8}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v1

    sget-object v0, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v0, v2, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v0, v0, LX/0098;

    const/16 v19, 0x0

    if-eqz v0, :cond_21

    invoke-virtual {v2}, LX/01Wu;->LJIILIIL()V

    iget-boolean v0, v2, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_14

    invoke-virtual {v2, v8}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_5
    sget-object v0, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v2, v6, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v2, v5, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v0, v2, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_6

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v5}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_7
    sget-object v0, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v2, v1, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v0, -0xbe9fcd8

    invoke-virtual {v2, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-interface/range {p7 .. p7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_6
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_15

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0tA5;

    iget-wide v0, v5, LX/0tA5;->LIZ:J

    cmp-long v6, v0, v12

    if-nez v6, :cond_13

    const/16 v26, 0x1

    :goto_7
    const v6, 0x4c5de2

    invoke-virtual {v2, v6}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v2, v0, v1}, LX/01Wu;->LJJIJIIJI(J)Z

    move-result v0

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_8

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v6, v0, :cond_9

    :cond_8
    new-instance v6, LX/0tAA;

    invoke-direct {v6, v14, v5}, LX/0tAA;-><init>(LX/01X7;LX/0tA5;)V

    invoke-virtual {v2, v6}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_9
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2, v8}, LX/01Wu;->LJJJJJL(Z)V

    sget-object v8, LX/00AG;->LIZ:LX/01XE;

    int-to-float v0, v9

    invoke-static {v8, v0}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v1

    const/16 v0, 0x44

    int-to-float v0, v0

    invoke-static {v1, v0, v7, v4}, Landroidx/compose/foundation/layout/v;->LJIJJLI(LX/00AG;FFI)LX/00AG;

    move-result-object v1

    const/16 v0, 0x64

    int-to-float v0, v0

    invoke-static {v0}, LX/01Ix;->LIZIZ(F)LX/02E8;

    move-result-object v0

    invoke-static {v1, v0}, LX/01ET;->LIZ(LX/00AG;LX/01OJ;)LX/00AG;

    move-result-object v9

    if-eqz v26, :cond_12

    sget-wide v0, LX/01Ng;->LIZIZ:J

    :goto_8
    sget-object v7, LX/01O0;->LIZ:LX/01zN;

    invoke-static {v9, v0, v1, v7}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v20

    const/4 v0, 0x0

    const/16 v25, 0x7

    move/from16 v21, v0

    move-object/from16 v22, v19

    move-object/from16 v23, v19

    move-object/from16 v24, v6

    invoke-static/range {v20 .. v25}, LX/00g2;->LIZJ(LX/00AG;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;I)LX/00AG;

    move-result-object v7

    const/16 v1, 0xe

    int-to-float v6, v1

    const/4 v1, 0x0

    invoke-static {v7, v6, v1, v4}, LX/008V;->LJIIJ(LX/00AG;FFI)LX/00AG;

    move-result-object v1

    sget-object v4, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/014h;->LJFF:LX/01sy;

    invoke-static {v4, v0}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v4

    invoke-static {v2}, LX/009M;->LIZ(LX/009b;)I

    move-result v16

    invoke-virtual {v2}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v0

    invoke-static {v2, v1}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v1

    sget-object v6, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v6, v2, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v6, v6, LX/0098;

    if-eqz v6, :cond_20

    invoke-virtual {v2}, LX/01Wu;->LJIILIIL()V

    iget-boolean v6, v2, LX/01Wu;->LJJJI:Z

    if-eqz v6, :cond_11

    invoke-virtual {v2, v11}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_9
    sget-object v10, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v2, v4, v10}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v2, v0, v9}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v0, v2, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_a

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_a
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v7}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_b
    sget-object v6, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v2, v1, v6}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 v0, 0x4

    int-to-float v0, v0

    invoke-static {v0}, LX/008H;->LJIIIIZZ(F)LX/01WE;

    move-result-object v4

    sget-object v1, LX/014h;->LJIIJJI:LX/01sx;

    const/16 v0, 0x36

    invoke-static {v4, v1, v2, v0}, LX/008W;->LIZ(LX/008F;LX/014j;LX/009b;I)LX/01WQ;

    move-result-object v4

    invoke-static {v2}, LX/009M;->LIZ(LX/009b;)I

    move-result v16

    invoke-virtual {v2}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v1

    invoke-static {v2, v8}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v8

    iget-object v0, v2, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_1f

    invoke-virtual {v2}, LX/01Wu;->LJIILIIL()V

    iget-boolean v0, v2, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_10

    invoke-virtual {v2, v11}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_a
    invoke-static {v2, v4, v10}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2, v1, v9}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v0, v2, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_c

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    :cond_c
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v7}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_d
    invoke-static {v2, v8, v6}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v0, -0x40b4fe43

    invoke-virtual {v2, v0}, LX/01Wu;->LJJIJL(I)V

    iget-object v0, v5, LX/0tA5;->LIZJ:Lcom/bytedance/android/live/base/model/ImageModel;

    invoke-static {v0}, LX/0t9B;->LIZ(Lcom/bytedance/android/live/base/model/ImageModel;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v4, v5, LX/0tA5;->LIZJ:Lcom/bytedance/android/live/base/model/ImageModel;

    const/16 p1, 0x0

    const/16 p2, 0x4

    const/4 v0, 0x1

    const/4 v1, 0x0

    move-object/from16 v25, v4

    move-object/from16 v27, v19

    move-object/from16 p0, v2

    invoke-static/range {v25 .. v30}, LX/0tA3;->LJIIJJI(Lcom/bytedance/android/live/base/model/ImageModel;ZLX/00AG;LX/009b;II)V

    :goto_b
    invoke-virtual {v2, v1}, LX/01Wu;->LJJJJJL(Z)V

    iget-object v6, v5, LX/0tA5;->LIZIZ:Ljava/lang/String;

    sget v4, LX/01Ng;->LJIIJJI:I

    if-eqz v26, :cond_e

    sget-wide v20, LX/01Ng;->LJ:J

    :goto_c
    invoke-static {v2}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v4

    iget-object v5, v4, LX/0Bt6;->LJIJI:LX/000d;

    const/4 v4, 0x2

    const-wide/16 v23, 0x0

    const/high16 p3, 0x6180000

    const/16 p4, 0x2b2

    move-object/from16 v22, v5

    move/from16 v25, v1

    move/from16 v26, v4

    move/from16 v27, v1

    move/from16 p0, v0

    move-object/from16 p1, v19

    move-object/from16 p2, v2

    move-object/from16 v18, v6

    invoke-static/range {v18 .. v32}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    invoke-virtual {v2, v0}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v2, v0}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v7, 0x0

    const/16 v9, 0x20

    goto/16 :goto_6

    :cond_e
    sget-wide v20, LX/01Ng;->LIZIZ:J

    goto :goto_c

    :cond_f
    const/4 v0, 0x1

    const/4 v1, 0x0

    goto :goto_b

    :cond_10
    invoke-virtual {v2}, LX/01Wu;->LJII()V

    goto/16 :goto_a

    :cond_11
    invoke-virtual {v2}, LX/01Wu;->LJII()V

    goto/16 :goto_9

    :cond_12
    const-wide v0, 0xfff2f2f2L

    invoke-static {v0, v1}, LX/01Np;->LIZLLL(J)J

    move-result-wide v0

    goto/16 :goto_8

    :cond_13
    const/16 v26, 0x0

    goto/16 :goto_7

    :cond_14
    invoke-virtual {v2}, LX/01Wu;->LJII()V

    goto/16 :goto_5

    :cond_15
    const/4 v0, 0x1

    invoke-virtual {v2, v8}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v2, v0}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_4

    :cond_16
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    invoke-virtual {v2, v15}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    const/16 v0, 0x800

    :goto_d
    or-int/2addr v5, v0

    goto/16 :goto_3

    :cond_17
    const/16 v0, 0x400

    goto :goto_d

    :cond_18
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p6

    invoke-virtual {v2, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    const/16 v0, 0x100

    :goto_e
    or-int/2addr v5, v0

    goto/16 :goto_2

    :cond_19
    const/16 v0, 0x80

    goto :goto_e

    :cond_1a
    and-int/lit8 v0, v3, 0x30

    if-nez v0, :cond_0

    invoke-virtual {v2, v12, v13}, LX/01Wu;->LJJIJIIJI(J)Z

    move-result v0

    if-eqz v0, :cond_1b

    const/16 v0, 0x20

    :goto_f
    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_1b
    const/16 v0, 0x10

    goto :goto_f

    :cond_1c
    and-int/lit8 v0, v3, 0x6

    if-nez v0, :cond_1e

    move-object/from16 v0, p7

    invoke-virtual {v2, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    const/4 v5, 0x4

    :goto_10
    or-int/2addr v5, v3

    goto/16 :goto_0

    :cond_1d
    const/4 v5, 0x2

    goto :goto_10

    :cond_1e
    move v5, v3

    goto/16 :goto_0

    :cond_1f
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v19

    :cond_20
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v19

    :cond_21
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v19
.end method

.method public static final LJIILIIL(Lcom/bytedance/android/live/base/model/ImageModel;LX/00AG;LX/009b;II)V
    .locals 22

    move-object/from16 v4, p1

    const v0, -0x4639e7fb

    move-object/from16 v1, p2

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v7

    move/from16 v2, p4

    and-int/lit8 v0, v2, 0x1

    move/from16 v3, p3

    move-object/from16 v5, p0

    if-eqz v0, :cond_1a

    or-int/lit8 v0, v3, 0x6

    :goto_0
    and-int/lit8 v6, v2, 0x2

    if-eqz v6, :cond_18

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v0, 0x13

    const/16 v0, 0x12

    if-ne v1, v0, :cond_2

    invoke-virtual {v7}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v7}, LX/01Wu;->LJIL()V

    :goto_2
    invoke-virtual {v7}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, LX/0tAI;

    invoke-direct {v0, v5, v4, v3, v2}, LX/0tAI;-><init>(Lcom/bytedance/android/live/base/model/ImageModel;LX/00AG;II)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_1
    return-void

    :cond_2
    if-eqz v6, :cond_3

    sget-object v4, LX/00AG;->LIZ:LX/01XE;

    :cond_3
    invoke-static {v5}, LX/0t9B;->LIZ(Lcom/bytedance/android/live/base/model/ImageModel;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v7}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v0, LX/0tAF;

    invoke-direct {v0, v5, v4, v3, v2}, LX/0tAF;-><init>(Lcom/bytedance/android/live/base/model/ImageModel;LX/00AG;II)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void

    :cond_5
    if-eqz v5, :cond_9

    invoke-static {v5}, LX/0LBG;->LIZ(Lcom/bytedance/android/live/base/model/ImageModel;)Ljava/util/List;

    move-result-object v1

    :goto_3
    const v12, 0x4c5de2

    invoke-virtual {v7, v12}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v7, v1}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v7}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    const/4 v13, 0x1

    if-nez v0, :cond_6

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v6, v0, :cond_b

    :cond_6
    if-nez v1, :cond_7

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_7
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_8
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    const/4 v1, 0x0

    goto :goto_3

    :cond_a
    invoke-static {v8}, LX/03SI;->LJJJJLI(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    invoke-virtual {v7, v6}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_b
    check-cast v6, Ljava/util/List;

    const/4 v10, 0x0

    invoke-virtual {v7, v10}, LX/01Wu;->LJJJJJL(Z)V

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v7}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_c

    new-instance v0, LX/0tAG;

    invoke-direct {v0, v5, v4, v3, v2}, LX/0tAG;-><init>(Lcom/bytedance/android/live/base/model/ImageModel;LX/00AG;II)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_c
    return-void

    :cond_d
    invoke-virtual {v7, v12}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v7, v6}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v7}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_e

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v14, v0, :cond_f

    :cond_e
    new-instance v14, LX/0lq3;

    invoke-direct {v14, v6}, LX/0lq3;-><init>(Ljava/util/List;)V

    invoke-virtual {v7, v14}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_f
    check-cast v14, LX/0lq3;

    invoke-virtual {v7, v10}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v7, v12}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v7, v6}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v7}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_10

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v0, :cond_11

    :cond_10
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, LX/009D;->LIZ(F)LX/023l;

    move-result-object v1

    invoke-virtual {v7, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_11
    check-cast v1, LX/023l;

    invoke-virtual {v7, v10}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v7, v12}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v7, v6}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v7}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_12

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v9, v0, :cond_13

    :cond_12
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v9

    invoke-virtual {v7, v9}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_13
    check-cast v9, LX/01X7;

    invoke-virtual {v7, v10}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v7, v12}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v7, v6}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v7}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_14

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v6, v0, :cond_15

    :cond_14
    new-instance v6, LX/0tAH;

    invoke-direct {v6, v9, v1}, LX/0tAH;-><init>(LX/01X7;LX/023l;)V

    invoke-virtual {v7, v6}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_15
    check-cast v6, LX/0tAH;

    invoke-virtual {v7, v10}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v15, 0x0

    const/16 v0, 0xd

    int-to-float v0, v0

    invoke-static {v4, v0}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v11

    invoke-interface {v1}, LX/023l;->LIZLLL()F

    move-result v8

    new-instance v1, Landroidx/compose/foundation/layout/AspectRatioElement;

    sget-object v0, LX/00Ch;->LIZ:LX/02Kc;

    invoke-direct {v1, v8, v13, v0}, Landroidx/compose/foundation/layout/AspectRatioElement;-><init>(FZLX/02Kc;)V

    invoke-interface {v11, v1}, LX/00AG;->LJIIJJI(LX/00AG;)LX/00AG;

    move-result-object v8

    invoke-virtual {v7, v12}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v7, v9}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v7}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_16

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v0, :cond_17

    :cond_16
    new-instance v1, LX/0P4H;

    invoke-direct {v1, v9}, LX/0P4H;-><init>(LX/01X7;)V

    invoke-virtual {v7, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_17
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v7, v10}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v8, v1}, LX/00Ai;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v16

    sget-object v0, LX/00xu;->LIZ:LX/00xs;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v18, LX/00xs;->LIZJ:LX/01pq;

    const/16 p3, 0x6030

    const/16 p4, 0x1e8

    move-object/from16 v17, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 p0, v15

    move-object/from16 p1, v6

    move-object/from16 p2, v7

    invoke-static/range {v14 .. v26}, LX/0swU;->LIZ(LX/0tU7;Ljava/lang/String;LX/00AG;LX/014k;LX/00xu;LX/0f1O;LX/0f1O;LX/0f1O;LX/0t1w;LX/0ZMn;LX/009b;II)V

    goto/16 :goto_2

    :cond_18
    and-int/lit8 v1, v3, 0x30

    if-nez v1, :cond_0

    invoke-virtual {v7, v4}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    const/16 v1, 0x20

    :goto_5
    or-int/2addr v0, v1

    goto/16 :goto_1

    :cond_19
    const/16 v1, 0x10

    goto :goto_5

    :cond_1a
    and-int/lit8 v0, v3, 0x6

    if-nez v0, :cond_1c

    invoke-virtual {v7, v5}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    const/4 v0, 0x4

    :goto_6
    or-int/2addr v0, v3

    goto/16 :goto_0

    :cond_1b
    const/4 v0, 0x2

    goto :goto_6

    :cond_1c
    move v0, v3

    goto/16 :goto_0
.end method

.method public static final LJIILJJIL(JLkotlin/jvm/functions/Function0;JLX/00AG;LX/009b;II)V
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;J",
            "LX/00AG;",
            "LX/009b;",
            "II)V"
        }
    .end annotation

    move-object/from16 v15, p5

    const v0, 0x7cbbb5e6

    move-object/from16 v1, p6

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v2

    move/from16 p5, p8

    and-int/lit8 v0, p5, 0x1

    move/from16 v3, p7

    move-wide/from16 v16, p0

    if-eqz v0, :cond_18

    or-int/lit8 v4, v3, 0x6

    :goto_0
    and-int/lit8 v0, p5, 0x2

    move-object/from16 p8, p2

    if-eqz v0, :cond_16

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v0, p5, 0x4

    move-wide/from16 p6, p3

    if-eqz v0, :cond_14

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v5, p5, 0x8

    if-eqz v5, :cond_12

    or-int/lit16 v4, v4, 0xc00

    :cond_2
    :goto_3
    and-int/lit16 v1, v4, 0x493

    const/16 v0, 0x492

    if-ne v1, v0, :cond_4

    invoke-virtual {v2}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2}, LX/01Wu;->LJIL()V

    :goto_4
    invoke-virtual {v2}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v0, LX/0tAB;

    move-object/from16 v20, v0

    move-wide/from16 v21, v16

    move-object/from16 p0, p8

    move-wide/from16 p1, p6

    move-object/from16 p3, v15

    move/from16 p4, v3

    invoke-direct/range {v20 .. v28}, LX/0tAB;-><init>(JLkotlin/jvm/functions/Function0;JLX/00AG;II)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void

    :cond_4
    if-eqz v5, :cond_5

    sget-object v15, LX/00AG;->LIZ:LX/01XE;

    :cond_5
    const v0, 0x6e3c21fe

    invoke-virtual {v2, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v7, v0, :cond_7

    const v0, 0x7f11685c

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_6

    const-string v7, ""

    :cond_6
    invoke-virtual {v2, v7}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_7
    check-cast v7, Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v0, 0x64

    int-to-float v0, v0

    invoke-static {v0}, LX/01Ix;->LIZIZ(F)LX/02E8;

    move-result-object v0

    invoke-static {v15, v0}, LX/01ET;->LIZ(LX/00AG;LX/01OJ;)LX/00AG;

    move-result-object v5

    const/4 v10, 0x0

    sget-object v4, LX/01O0;->LIZ:LX/01zN;

    move-wide/from16 v0, p6

    invoke-static {v5, v0, v1, v4}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v4, 0x0

    const/4 v13, 0x7

    move-object v11, v10

    move-object/from16 v12, p8

    invoke-static/range {v8 .. v13}, LX/00g2;->LIZJ(LX/00AG;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;I)LX/00AG;

    move-result-object v1

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/014h;->LJFF:LX/01sy;

    invoke-static {v0, v4}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v5

    invoke-static {v2}, LX/009M;->LIZ(LX/009b;)I

    move-result v6

    invoke-virtual {v2}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v4

    invoke-static {v2, v1}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v1

    sget-object v0, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v0, v2, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_1d

    invoke-virtual {v2}, LX/01Wu;->LJIILIIL()V

    iget-boolean v0, v2, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_11

    invoke-virtual {v2, v13}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_5
    sget-object v12, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v2, v5, v12}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v11, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v2, v4, v11}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v10, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v0, v2, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_8

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v10}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_9
    sget-object v9, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v2, v1, v9}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v8}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v4

    const/16 v0, 0x10

    int-to-float v6, v0

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-static {v4, v6, v0, v1}, LX/008V;->LJIIJ(LX/00AG;FFI)LX/00AG;

    move-result-object v0

    int-to-float v1, v1

    move/from16 v20, v1

    sget-object v4, LX/014h;->LJIILJJIL:LX/01sw;

    move/from16 v1, v20

    invoke-static {v1, v4}, LX/008H;->LJIIIZ(FLX/01sw;)LX/01WE;

    move-result-object v4

    sget-object v5, LX/014h;->LJIIJJI:LX/01sx;

    const/16 v1, 0x36

    invoke-static {v4, v5, v2, v1}, LX/008W;->LIZ(LX/008F;LX/014j;LX/009b;I)LX/01WQ;

    move-result-object v14

    invoke-static {v2}, LX/009M;->LIZ(LX/009b;)I

    move-result v18

    invoke-virtual {v2}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v4

    invoke-static {v2, v0}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v1

    iget-object v0, v2, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_1c

    invoke-virtual {v2}, LX/01Wu;->LJIILIIL()V

    iget-boolean v0, v2, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_10

    invoke-virtual {v2, v13}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_6
    invoke-static {v2, v14, v12}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2, v4, v11}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v0, v2, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_a

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_a
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v10}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_b
    invoke-static {v2, v1, v9}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, LX/01pH;->LIZ:LX/01pH;

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    invoke-virtual {v1, v8, v0, v4}, LX/01pH;->LIZ(LX/00AG;FZ)LX/00AG;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v0, v4, v2, v1, v7}, LX/0tA3;->LJIILL(IILX/009b;LX/00AG;Ljava/lang/String;)V

    const v1, -0x3d965d37

    invoke-virtual {v2, v1}, LX/01Wu;->LJJIJL(I)V

    const-wide/16 v18, 0x0

    cmp-long v1, v16, v18

    if-lez v1, :cond_e

    invoke-static/range {v20 .. v20}, LX/008H;->LJIIIIZZ(F)LX/01WE;

    move-result-object v4

    const/16 v1, 0x36

    invoke-static {v4, v5, v2, v1}, LX/008W;->LIZ(LX/008F;LX/014j;LX/009b;I)LX/01WQ;

    move-result-object v7

    invoke-static {v2}, LX/009M;->LIZ(LX/009b;)I

    move-result v14

    invoke-virtual {v2}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v5

    invoke-static {v2, v8}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v4

    iget-object v1, v2, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v1, v1, LX/0098;

    if-eqz v1, :cond_1b

    invoke-virtual {v2}, LX/01Wu;->LJIILIIL()V

    iget-boolean v1, v2, LX/01Wu;->LJJJI:Z

    if-eqz v1, :cond_f

    invoke-virtual {v2, v13}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_7
    invoke-static {v2, v7, v12}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2, v5, v11}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v1, v2, LX/01Wu;->LJJJI:Z

    if-nez v1, :cond_c

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    :cond_c
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1, v10}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_d
    invoke-static {v2, v4, v9}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const-string v5, "("

    const/4 v4, 0x0

    const/4 v1, 0x2

    invoke-static {v0, v1, v2, v4, v5}, LX/0tA3;->LJIILL(IILX/009b;LX/00AG;Ljava/lang/String;)V

    const v4, 0x7f041bf2

    const/4 v1, 0x0

    invoke-static {v4, v2, v1}, LX/01Ec;->LIZ(ILX/009b;I)LX/00Vo;

    move-result-object v18

    const/16 v19, 0x0

    invoke-static {v8, v6}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v20

    const/4 v6, 0x0

    const/16 p0, 0x0

    const/16 p3, 0x1b0

    const/16 p4, 0x78

    move-object/from16 v21, v19

    move-object/from16 v22, v19

    move-object/from16 p1, v19

    move-object/from16 p2, v2

    invoke-static/range {v18 .. v27}, LX/00g3;->LIZ(LX/00Vo;Ljava/lang/String;LX/00AG;LX/014k;LX/00xu;FLX/01Nl;LX/009b;II)V

    invoke-static/range {v16 .. v17}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    const/4 v1, 0x0

    const/4 v4, 0x2

    invoke-static {v1, v4, v2, v6, v5}, LX/0tA3;->LJIILL(IILX/009b;LX/00AG;Ljava/lang/String;)V

    const-string v1, ")"

    invoke-static {v0, v4, v2, v6, v1}, LX/0tA3;->LJIILL(IILX/009b;LX/00AG;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/01Wu;->LJJJJJL(Z)V

    :cond_e
    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v2, v0}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_4

    :cond_f
    invoke-virtual {v2}, LX/01Wu;->LJII()V

    goto :goto_7

    :cond_10
    invoke-virtual {v2}, LX/01Wu;->LJII()V

    goto/16 :goto_6

    :cond_11
    invoke-virtual {v2}, LX/01Wu;->LJII()V

    goto/16 :goto_5

    :cond_12
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    invoke-virtual {v2, v15}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    const/16 v0, 0x800

    :goto_8
    or-int/2addr v4, v0

    goto/16 :goto_3

    :cond_13
    const/16 v0, 0x400

    goto :goto_8

    :cond_14
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    move-wide/from16 v0, p6

    invoke-virtual {v2, v0, v1}, LX/01Wu;->LJJIJIIJI(J)Z

    move-result v0

    if-eqz v0, :cond_15

    const/16 v0, 0x100

    :goto_9
    or-int/2addr v4, v0

    goto/16 :goto_2

    :cond_15
    const/16 v0, 0x80

    goto :goto_9

    :cond_16
    and-int/lit8 v0, v3, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p8

    invoke-virtual {v2, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    const/16 v0, 0x20

    :goto_a
    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_17
    const/16 v0, 0x10

    goto :goto_a

    :cond_18
    and-int/lit8 v0, v3, 0x6

    if-nez v0, :cond_1a

    move-wide/from16 v0, v16

    invoke-virtual {v2, v0, v1}, LX/01Wu;->LJJIJIIJI(J)Z

    move-result v0

    if-eqz v0, :cond_19

    const/4 v4, 0x4

    :goto_b
    or-int/2addr v4, v3

    goto/16 :goto_0

    :cond_19
    const/4 v4, 0x2

    goto :goto_b

    :cond_1a
    move v4, v3

    goto/16 :goto_0

    :cond_1b
    const/4 v0, 0x0

    invoke-static {}, LX/009M;->LIZIZ()V

    throw v0

    :cond_1c
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0

    :cond_1d
    const/4 v0, 0x0

    invoke-static {}, LX/009M;->LIZIZ()V

    throw v0
.end method

.method public static final LJIILL(IILX/009b;LX/00AG;Ljava/lang/String;)V
    .locals 17

    move-object/from16 v8, p3

    const v0, 0x2fbdf42b

    move-object/from16 v1, p2

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v1, p1

    and-int/lit8 v3, v1, 0x1

    move/from16 v2, p0

    move-object/from16 v7, p4

    if-eqz v3, :cond_6

    or-int/lit8 v3, v2, 0x6

    :goto_0
    and-int/lit8 v6, v1, 0x2

    if-eqz v6, :cond_4

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v5, v3, 0x13

    const/16 v4, 0x12

    if-ne v5, v4, :cond_2

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_2
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v3

    if-eqz v3, :cond_1

    new-instance v0, LX/0tAK;

    invoke-direct {v0, v2, v1, v8, v7}, LX/0tAK;-><init>(IILX/00AG;Ljava/lang/String;)V

    iput-object v0, v3, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_1
    return-void

    :cond_2
    if-eqz v6, :cond_3

    sget-object v8, LX/00AG;->LIZ:LX/01XE;

    :cond_3
    sget-wide v9, LX/01Ng;->LJ:J

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v4

    iget-object v11, v4, LX/0Bt6;->LJJIIJ:LX/000d;

    const/4 v15, 0x2

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/16 p0, 0x1

    const/16 p1, 0x0

    and-int/lit8 p3, v3, 0xe

    const v4, 0x6180180

    or-int p3, p3, v4

    and-int/lit8 v3, v3, 0x70

    or-int p3, p3, v3

    const/16 p4, 0x2b0

    move/from16 v16, v14

    move-object/from16 p2, v0

    invoke-static/range {v7 .. v21}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    goto :goto_2

    :cond_4
    and-int/lit8 v4, v2, 0x30

    if-nez v4, :cond_0

    invoke-virtual {v0, v8}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    const/16 v4, 0x20

    :goto_3
    or-int/2addr v3, v4

    goto :goto_1

    :cond_5
    const/16 v4, 0x10

    goto :goto_3

    :cond_6
    and-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_8

    invoke-virtual {v0, v7}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    const/4 v3, 0x4

    :goto_4
    or-int/2addr v3, v2

    goto :goto_0

    :cond_7
    const/4 v3, 0x2

    goto :goto_4

    :cond_8
    move v3, v2

    goto :goto_0
.end method
