.class public final LX/0sy4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:J

.field public static final LIZIZ:F


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-wide v1, LX/01Ng;->LIZIZ:J

    const v0, 0x3d4ccccd    # 0.05f

    invoke-static {v1, v2, v0}, LX/01Ng;->LIZJ(JF)J

    move-result-wide v0

    sput-wide v0, LX/0sy4;->LIZ:J

    const/16 v0, 0xb6

    int-to-float v0, v0

    sput v0, LX/0sy4;->LIZIZ:F

    return-void
.end method

.method public static final LIZ(JLcom/bytedance/android/live/base/model/ImageModel;Lcom/bytedance/android/live/base/model/ImageModel;FZLX/00AG;LX/009b;II)V
    .locals 41

    move-object/from16 v24, p6

    const v0, 0x6a6740d3

    move-object/from16 v1, p7

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v9

    move/from16 v40, p9

    and-int/lit8 v0, v40, 0x1

    move/from16 v10, p8

    move-wide/from16 v16, p0

    if-eqz v0, :cond_2f

    or-int/lit8 v12, v10, 0x6

    :goto_0
    and-int/lit8 v0, v40, 0x2

    move-object/from16 v37, p2

    if-eqz v0, :cond_2d

    or-int/lit8 v12, v12, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v0, v40, 0x4

    move-object/from16 v38, p3

    if-eqz v0, :cond_2b

    or-int/lit16 v12, v12, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v0, v40, 0x8

    move/from16 p2, p4

    if-eqz v0, :cond_29

    or-int/lit16 v12, v12, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v0, v40, 0x10

    const/16 v13, 0x4000

    move/from16 p1, p5

    if-eqz v0, :cond_27

    or-int/lit16 v12, v12, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v2, v40, 0x20

    const/high16 v0, 0x30000

    if-eqz v2, :cond_25

    or-int/2addr v12, v0

    :cond_4
    :goto_5
    const v0, 0x12493

    and-int v1, v12, v0

    const v0, 0x12492

    if-ne v1, v0, :cond_6

    invoke-virtual {v9}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v9}, LX/01Wu;->LJIL()V

    :goto_6
    invoke-virtual {v9}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v0, LX/0f47;

    move-wide/from16 v32, v16

    move-object/from16 v34, v37

    move-object/from16 v35, v38

    move/from16 v36, p2

    move/from16 v37, p1

    move-object/from16 v38, v24

    move/from16 v39, v10

    move-object/from16 v31, v0

    invoke-direct/range {v31 .. v40}, LX/0f47;-><init>(JLcom/bytedance/android/live/base/model/ImageModel;Lcom/bytedance/android/live/base/model/ImageModel;FZLX/00AG;II)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void

    :cond_6
    if-eqz v2, :cond_7

    sget-object v24, LX/00AG;->LIZ:LX/01XE;

    :cond_7
    const v2, 0x6e3c21fe

    invoke-virtual {v9, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v9}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, LX/009V;->LIZIZ:LX/009U;

    if-ne v11, v8, :cond_8

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v11

    invoke-virtual {v9, v11}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_8
    check-cast v11, LX/01X7;

    const/4 v0, 0x0

    invoke-virtual {v9, v0}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v9, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v9}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v23

    move-object/from16 v1, v23

    if-ne v1, v8, :cond_9

    invoke-static/range {v37 .. v37}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v23

    move-object/from16 v1, v23

    invoke-virtual {v9, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_9
    move-object/from16 v1, v23

    check-cast v1, LX/01X7;

    move-object/from16 v23, v1

    invoke-virtual {v9, v0}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v9, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v9}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v8, :cond_a

    invoke-static/range {v38 .. v38}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v15

    invoke-virtual {v9, v15}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_a
    check-cast v15, LX/01X7;

    invoke-virtual {v9, v0}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v9, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v9}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v8, :cond_b

    const-wide/16 v3, 0x0

    cmp-long v1, v16, v3

    if-lez v1, :cond_24

    const/4 v1, 0x1

    :goto_7
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v7

    invoke-virtual {v9, v7}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_b
    check-cast v7, LX/01X7;

    invoke-virtual {v9, v0}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v9, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v9}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x0

    if-ne v1, v8, :cond_c

    invoke-static {v3}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v1

    invoke-virtual {v9, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_c
    check-cast v1, LX/01X7;

    invoke-virtual {v9, v0}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v9, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v9}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v8, :cond_d

    invoke-static {v3}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v6

    invoke-virtual {v9, v6}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_d
    check-cast v6, LX/01X7;

    invoke-virtual {v9, v0}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v9, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v9}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v8, :cond_e

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v5

    invoke-virtual {v9, v5}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_e
    check-cast v5, LX/01X7;

    invoke-virtual {v9, v0}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v9, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v9}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    const/4 v14, 0x0

    if-ne v4, v8, :cond_f

    invoke-static {v14}, LX/00e2;->LIZ(F)LX/00dz;

    move-result-object v4

    invoke-virtual {v9, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_f
    check-cast v4, LX/00dz;

    invoke-virtual {v9, v0}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v9, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v9}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_10

    invoke-static {v14}, LX/00e2;->LIZ(F)LX/00dz;

    move-result-object v3

    invoke-virtual {v9, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_10
    check-cast v3, LX/00dz;

    invoke-virtual {v9, v0}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v9, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v9}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_11

    invoke-static {v14}, LX/00e2;->LIZ(F)LX/00dz;

    move-result-object v2

    invoke-virtual {v9, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_11
    check-cast v2, LX/00dz;

    invoke-virtual {v9, v0}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v18

    const v0, -0x615d173a

    invoke-virtual {v9, v0}, LX/01Wu;->LJJIJL(I)V

    const v0, 0xe000

    and-int/2addr v0, v12

    if-ne v0, v13, :cond_23

    const/4 v13, 0x1

    :goto_8
    invoke-virtual {v9, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v13, v0

    invoke-virtual {v9}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v14

    if-nez v13, :cond_12

    if-ne v14, v8, :cond_13

    :cond_12
    new-instance v14, LX/0f45;

    const/4 v13, 0x0

    move/from16 v0, p1

    invoke-direct {v14, v2, v13, v0}, LX/0f45;-><init>(LX/00dz;LX/03z4;Z)V

    invoke-virtual {v9, v14}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_13
    check-cast v14, Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x0

    invoke-virtual {v9, v0}, LX/01Wu;->LJJJJJL(Z)V

    move-object/from16 v13, v19

    move-object/from16 v0, v18

    invoke-static {v13, v0, v14, v9}, LX/009k;->LJFF(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v19

    const v0, -0x48fade91

    invoke-virtual {v9, v0}, LX/01Wu;->LJJIJL(I)V

    and-int/lit8 v14, v12, 0xe

    const/4 v0, 0x4

    if-ne v14, v0, :cond_22

    const/16 v18, 0x1

    :goto_9
    invoke-virtual {v9, v3}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int v18, v18, v0

    invoke-virtual {v9, v4}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int v18, v18, v0

    move-object/from16 v0, v37

    invoke-virtual {v9, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int v18, v18, v0

    move-object/from16 v0, v38

    invoke-virtual {v9, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int v18, v18, v0

    invoke-virtual {v9}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v13

    if-nez v18, :cond_21

    if-eq v13, v8, :cond_21

    move-object/from16 p0, v1

    const/16 v39, 0x0

    :goto_a
    check-cast v13, Lkotlin/jvm/functions/Function2;

    const/4 v1, 0x0

    invoke-virtual {v9, v1}, LX/01Wu;->LJJJJJL(Z)V

    move-object/from16 v0, v19

    invoke-static {v0, v13, v9}, LX/009k;->LJI(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    const v22, -0x48fade91

    move/from16 v0, v22

    invoke-virtual {v9, v0}, LX/01Wu;->LJJIJL(I)V

    const/4 v0, 0x4

    if-ne v14, v0, :cond_20

    const/4 v14, 0x1

    :goto_b
    move-object/from16 v0, v37

    invoke-virtual {v9, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v13, v14

    move-object/from16 v0, v38

    invoke-virtual {v9, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v13, v0

    invoke-virtual {v9}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_14

    if-ne v0, v8, :cond_15

    :cond_14
    new-instance v0, LX/0f46;

    move-object/from16 v25, v0

    move-wide/from16 v26, v16

    move-object/from16 v28, v37

    move-object/from16 v29, v38

    move-object/from16 v30, v11

    move-object/from16 v31, v23

    move-object/from16 v32, v15

    move-object/from16 v33, v39

    invoke-direct/range {v25 .. v33}, LX/0f46;-><init>(JLcom/bytedance/android/live/base/model/ImageModel;Lcom/bytedance/android/live/base/model/ImageModel;LX/01X7;LX/01X7;LX/01X7;LX/03z4;)V

    invoke-virtual {v9, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_15
    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v9, v1}, LX/01Wu;->LJJJJJL(Z)V

    shr-int/lit8 v21, v12, 0x3

    move-object/from16 v12, v37

    move-object/from16 v11, v38

    invoke-static {v12, v11, v0, v9}, LX/009k;->LJFF(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    sget-object v0, LX/00BP;->LJII:LX/023i;

    invoke-virtual {v9, v0}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/01o0;

    sget-object v0, LX/00BP;->LJIILIIL:LX/023i;

    invoke-virtual {v9, v0}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v12

    sget-object v0, LX/00tz;->Rtl:LX/00tz;

    if-ne v12, v0, :cond_1f

    const/high16 v0, -0x40800000    # -1.0f

    :goto_c
    sget-object v12, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, LX/014h;->LIZIZ:LX/01sy;

    invoke-static {v12, v1}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v14

    invoke-static {v9}, LX/009M;->LIZ(LX/009b;)I

    move-result v20

    invoke-virtual {v9}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v19

    move-object/from16 v12, v24

    invoke-static {v9, v12}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v18

    sget-object v12, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v12, v9, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v12, v12, LX/0098;

    if-eqz v12, :cond_32

    invoke-virtual {v9}, LX/01Wu;->LJIILIIL()V

    iget-boolean v12, v9, LX/01Wu;->LJJJI:Z

    if-eqz v12, :cond_1e

    invoke-virtual {v9, v13}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_d
    sget-object v12, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v9, v14, v12}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v13, Lq2/g$a;->LJ:LX/02ec;

    move-object/from16 v12, v19

    invoke-static {v9, v12, v13}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v14, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v12, v9, LX/01Wu;->LJJJI:Z

    if-nez v12, :cond_16

    invoke-virtual {v9}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v13

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v13, v12}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_17

    :cond_16
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v9, v12}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v9, v12, v14}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_17
    sget-object v13, Lq2/g$a;->LIZLLL:LX/02eb;

    move-object/from16 v12, v18

    invoke-static {v9, v12, v13}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v12, -0x784dcbb8

    invoke-virtual {v9, v12}, LX/01Wu;->LJJIJL(I)V

    invoke-interface {v5}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_1a

    invoke-interface/range {p0 .. p0}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/live/base/model/ImageModel;

    invoke-interface {v6}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/android/live/base/model/ImageModel;

    sget-object v12, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v12}, Landroidx/compose/foundation/layout/v;->LJ(LX/00AG;)LX/00AG;

    move-result-object v13

    move/from16 v12, v22

    invoke-virtual {v9, v12}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v9, v11}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v14

    invoke-virtual {v9, v4}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v14, v12

    invoke-virtual {v9, v0}, LX/01Wu;->LJJIIZI(F)Z

    move-result v12

    or-int/2addr v14, v12

    invoke-virtual {v9, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v14, v12

    invoke-virtual {v9}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v12

    if-nez v14, :cond_18

    if-ne v12, v8, :cond_19

    :cond_18
    new-instance v12, LX/0f4x;

    invoke-direct {v12, v11, v2, v4, v0}, LX/0f4x;-><init>(LX/01o0;LX/00dz;LX/00dz;F)V

    invoke-virtual {v9, v12}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_19
    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v9, v1}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v13, v12}, LX/00Ai;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v28

    move/from16 v4, v21

    and-int/lit16 v4, v4, 0x380

    move-object/from16 v25, v5

    move-object/from16 v26, v6

    move/from16 v27, p2

    move-object/from16 v29, v9

    move/from16 v30, v4

    move/from16 v31, v1

    invoke-static/range {v25 .. v31}, LX/0sy4;->LIZLLL(Lcom/bytedance/android/live/base/model/ImageModel;Lcom/bytedance/android/live/base/model/ImageModel;FLX/00AG;LX/009b;II)V

    :cond_1a
    invoke-virtual {v9, v1}, LX/01Wu;->LJJJJJL(Z)V

    const v4, -0x784d8338

    invoke-virtual {v9, v4}, LX/01Wu;->LJJIJL(I)V

    invoke-interface {v7}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_1d

    invoke-interface/range {v23 .. v23}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/live/base/model/ImageModel;

    invoke-interface {v15}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/live/base/model/ImageModel;

    sget-object v6, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v6}, Landroidx/compose/foundation/layout/v;->LJ(LX/00AG;)LX/00AG;

    move-result-object v7

    const v6, -0x48fade91

    invoke-virtual {v9, v6}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v9, v11}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v9, v3}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v12, v6

    invoke-virtual {v9, v0}, LX/01Wu;->LJJIIZI(F)Z

    move-result v6

    or-int/2addr v12, v6

    invoke-virtual {v9, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v12, v6

    invoke-virtual {v9}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    if-nez v12, :cond_1b

    if-ne v6, v8, :cond_1c

    :cond_1b
    new-instance v6, LX/0f4y;

    invoke-direct {v6, v11, v2, v3, v0}, LX/0f4y;-><init>(LX/01o0;LX/00dz;LX/00dz;F)V

    invoke-virtual {v9, v6}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_1c
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v9, v1}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v7, v6}, LX/00Ai;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v28

    move/from16 v0, v21

    and-int/lit16 v0, v0, 0x380

    move-object/from16 v25, v4

    move-object/from16 v26, v5

    move/from16 v27, p2

    move-object/from16 v29, v9

    move/from16 v30, v0

    move/from16 v31, v1

    invoke-static/range {v25 .. v31}, LX/0sy4;->LIZLLL(Lcom/bytedance/android/live/base/model/ImageModel;Lcom/bytedance/android/live/base/model/ImageModel;FLX/00AG;LX/009b;II)V

    :cond_1d
    invoke-virtual {v9, v1}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v0, 0x1

    invoke-virtual {v9, v0}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_6

    :cond_1e
    invoke-virtual {v9}, LX/01Wu;->LJII()V

    goto/16 :goto_d

    :cond_1f
    const/high16 v0, 0x3f800000    # 1.0f

    goto/16 :goto_c

    :cond_20
    const/4 v14, 0x0

    goto/16 :goto_b

    :cond_21
    new-instance v13, LX/0f49;

    const/16 v39, 0x0

    move-object/from16 p0, v1

    move-object/from16 v30, v7

    move-object/from16 v31, v11

    move-object/from16 v32, v23

    move-object/from16 v33, v15

    move-object/from16 v34, v1

    move-object/from16 v35, v6

    move-object/from16 v36, v5

    move-object/from16 v37, v37

    move-object/from16 v38, v38

    move-object/from16 v25, v13

    move-wide/from16 v26, v16

    move-object/from16 v28, v4

    move-object/from16 v29, v3

    invoke-direct/range {v25 .. v39}, LX/0f49;-><init>(JLX/00dz;LX/00dz;LX/01X7;LX/01X7;LX/01X7;LX/01X7;LX/01X7;LX/01X7;LX/01X7;Lcom/bytedance/android/live/base/model/ImageModel;Lcom/bytedance/android/live/base/model/ImageModel;LX/03z4;)V

    invoke-virtual {v9, v13}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_22
    const/16 v18, 0x0

    goto/16 :goto_9

    :cond_23
    const/4 v13, 0x0

    goto/16 :goto_8

    :cond_24
    const/4 v1, 0x0

    goto/16 :goto_7

    :cond_25
    and-int/2addr v0, v10

    if-nez v0, :cond_4

    move-object/from16 v0, v24

    invoke-virtual {v9, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    const/high16 v0, 0x20000

    :goto_e
    or-int/2addr v12, v0

    goto/16 :goto_5

    :cond_26
    const/high16 v0, 0x10000

    goto :goto_e

    :cond_27
    and-int/lit16 v0, v10, 0x6000

    if-nez v0, :cond_3

    move/from16 v0, p1

    invoke-virtual {v9, v0}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_28

    const/16 v0, 0x4000

    :goto_f
    or-int/2addr v12, v0

    goto/16 :goto_4

    :cond_28
    const/16 v0, 0x2000

    goto :goto_f

    :cond_29
    and-int/lit16 v0, v10, 0xc00

    if-nez v0, :cond_2

    move/from16 v0, p2

    invoke-virtual {v9, v0}, LX/01Wu;->LJJIIZI(F)Z

    move-result v0

    if-eqz v0, :cond_2a

    const/16 v0, 0x800

    :goto_10
    or-int/2addr v12, v0

    goto/16 :goto_3

    :cond_2a
    const/16 v0, 0x400

    goto :goto_10

    :cond_2b
    and-int/lit16 v0, v10, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v38

    invoke-virtual {v9, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    const/16 v0, 0x100

    :goto_11
    or-int/2addr v12, v0

    goto/16 :goto_2

    :cond_2c
    const/16 v0, 0x80

    goto :goto_11

    :cond_2d
    and-int/lit8 v0, v10, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v37

    invoke-virtual {v9, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    const/16 v0, 0x20

    :goto_12
    or-int/2addr v12, v0

    goto/16 :goto_1

    :cond_2e
    const/16 v0, 0x10

    goto :goto_12

    :cond_2f
    and-int/lit8 v0, v10, 0x6

    if-nez v0, :cond_31

    move-wide/from16 v0, v16

    invoke-virtual {v9, v0, v1}, LX/01Wu;->LJJIJIIJI(J)Z

    move-result v0

    if-eqz v0, :cond_30

    const/4 v12, 0x4

    :goto_13
    or-int/2addr v12, v10

    goto/16 :goto_0

    :cond_30
    const/4 v12, 0x2

    goto :goto_13

    :cond_31
    move v12, v10

    goto/16 :goto_0

    :cond_32
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v39
.end method

.method public static final LIZIZ(LX/00dz;LX/00dz;LX/01X7;LX/01X7;LX/01X7;LX/01X7;LX/01X7;LX/01X7;LX/01X7;LX/03z4;)Ljava/lang/Object;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00dz<",
            "Ljava/lang/Float;",
            "LX/01iI;",
            ">;",
            "LX/00dz<",
            "Ljava/lang/Float;",
            "LX/01iI;",
            ">;",
            "LX/01X7<",
            "Ljava/lang/Boolean;",
            ">;",
            "LX/01X7<",
            "Ljava/lang/Long;",
            ">;",
            "LX/01X7<",
            "Lcom/bytedance/android/live/base/model/ImageModel;",
            ">;",
            "LX/01X7<",
            "Lcom/bytedance/android/live/base/model/ImageModel;",
            ">;",
            "LX/01X7<",
            "Lcom/bytedance/android/live/base/model/ImageModel;",
            ">;",
            "LX/01X7<",
            "Lcom/bytedance/android/live/base/model/ImageModel;",
            ">;",
            "LX/01X7<",
            "Ljava/lang/Boolean;",
            ">;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p9

    move-object/from16 v3, p1

    move-object/from16 v9, p6

    move-object/from16 v8, p7

    move-object/from16 v7, p8

    instance-of v0, v4, LX/0f51;

    if-eqz v0, :cond_9

    move-object v5, v4

    check-cast v5, LX/0f51;

    iget v2, v5, LX/0f51;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_9

    sub-int/2addr v2, v1

    iput v2, v5, LX/0f51;->LLJJJIL:I

    :goto_0
    iget-object v12, v5, LX/0f51;->LLJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v2, v5, LX/0f51;->LLJJJIL:I

    const/4 v10, 0x4

    const/4 v1, 0x3

    const/4 v0, 0x1

    const/high16 v19, 0x42d00000    # 104.0f

    const/4 v11, 0x2

    const/4 v6, 0x0

    if-eqz v2, :cond_1

    if-eq v2, v0, :cond_b

    if-eq v2, v11, :cond_3

    if-eq v2, v1, :cond_5

    if-eq v2, v10, :cond_7

    const/4 v0, 0x5

    if-ne v2, v0, :cond_a

    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object/from16 v14, p2

    invoke-interface {v14}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v18

    const-wide/16 v16, 0x0

    move-object/from16 v15, p3

    move-object/from16 v12, p4

    move-object/from16 v2, p5

    move-object/from16 v13, p0

    if-nez v18, :cond_2

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v15, v1}, LX/01X7;->setValue(Ljava/lang/Object;)V

    invoke-interface {v12, v6}, LX/01X7;->setValue(Ljava/lang/Object;)V

    invoke-interface {v2, v6}, LX/01X7;->setValue(Ljava/lang/Object;)V

    invoke-static/range {v19 .. v19}, LX/07Hl;->LIZLLL(F)Ljava/lang/Float;

    move-result-object v1

    iput v0, v5, LX/0f51;->LLJJJIL:I

    invoke-virtual {v13, v1, v5}, LX/00dz;->LJI(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_c

    return-object v4

    :cond_2
    invoke-interface {v12}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v9, v0}, LX/01X7;->setValue(Ljava/lang/Object;)V

    invoke-interface {v2}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v8, v0}, LX/01X7;->setValue(Ljava/lang/Object;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v7, v0}, LX/01X7;->setValue(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v15, v0}, LX/01X7;->setValue(Ljava/lang/Object;)V

    invoke-interface {v12, v6}, LX/01X7;->setValue(Ljava/lang/Object;)V

    invoke-interface {v2, v6}, LX/01X7;->setValue(Ljava/lang/Object;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v14, v0}, LX/01X7;->setValue(Ljava/lang/Object;)V

    invoke-static/range {v19 .. v19}, LX/07Hl;->LIZLLL(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v3, v5, LX/0f51;->LL:LX/00dz;

    iput-object v9, v5, LX/0f51;->LLJJIJI:LX/01X7;

    iput-object v8, v5, LX/0f51;->LLJJIJIIJIL:LX/01X7;

    iput-object v7, v5, LX/0f51;->LLJJIJIL:LX/01X7;

    iput v11, v5, LX/0f51;->LLJJJIL:I

    invoke-virtual {v13, v0, v5}, LX/00dz;->LJI(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4

    return-object v4

    :cond_3
    iget-object v7, v5, LX/0f51;->LLJJIJIL:LX/01X7;

    iget-object v8, v5, LX/0f51;->LLJJIJIIJIL:LX/01X7;

    iget-object v9, v5, LX/0f51;->LLJJIJI:LX/01X7;

    iget-object v3, v5, LX/0f51;->LL:LX/00dz;

    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    const/4 v0, 0x0

    invoke-static {v0}, LX/07Hl;->LIZLLL(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v3, v5, LX/0f51;->LL:LX/00dz;

    iput-object v9, v5, LX/0f51;->LLJJIJI:LX/01X7;

    iput-object v8, v5, LX/0f51;->LLJJIJIIJIL:LX/01X7;

    iput-object v7, v5, LX/0f51;->LLJJIJIL:LX/01X7;

    iput v1, v5, LX/0f51;->LLJJJIL:I

    invoke-virtual {v3, v0, v5}, LX/00dz;->LJI(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_6

    return-object v4

    :cond_5
    iget-object v7, v5, LX/0f51;->LLJJIJIL:LX/01X7;

    iget-object v8, v5, LX/0f51;->LLJJIJIIJIL:LX/01X7;

    iget-object v9, v5, LX/0f51;->LLJJIJI:LX/01X7;

    iget-object v3, v5, LX/0f51;->LL:LX/00dz;

    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    invoke-static/range {v19 .. v19}, LX/07Hl;->LIZLLL(F)Ljava/lang/Float;

    move-result-object v12

    sget-object v2, LX/0t9B;->LIZIZ:LX/01ib;

    const/16 v1, 0x118

    const/4 v0, 0x0

    invoke-static {v1, v0, v2, v11}, LX/00eK;->LJ(IILX/00e3;I)LX/02Va;

    move-result-object v13

    iput-object v3, v5, LX/0f51;->LL:LX/00dz;

    iput-object v9, v5, LX/0f51;->LLJJIJI:LX/01X7;

    iput-object v8, v5, LX/0f51;->LLJJIJIIJIL:LX/01X7;

    iput-object v7, v5, LX/0f51;->LLJJIJIL:LX/01X7;

    iput v10, v5, LX/0f51;->LLJJJIL:I

    const/16 v16, 0xc

    move-object v11, v3

    move-object v14, v6

    move-object v15, v5

    invoke-static/range {v11 .. v16}, LX/00dz;->LIZLLL(LX/00dz;Ljava/lang/Object;LX/00eI;Lkotlin/jvm/functions/Function1;LX/03z4;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_8

    return-object v4

    :cond_7
    iget-object v7, v5, LX/0f51;->LLJJIJIL:LX/01X7;

    iget-object v8, v5, LX/0f51;->LLJJIJIIJIL:LX/01X7;

    iget-object v9, v5, LX/0f51;->LLJJIJI:LX/01X7;

    iget-object v3, v5, LX/0f51;->LL:LX/00dz;

    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_8
    invoke-interface {v9, v6}, LX/01X7;->setValue(Ljava/lang/Object;)V

    invoke-interface {v8, v6}, LX/01X7;->setValue(Ljava/lang/Object;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v7, v0}, LX/01X7;->setValue(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v0}, LX/07Hl;->LIZLLL(F)Ljava/lang/Float;

    move-result-object v1

    iput-object v6, v5, LX/0f51;->LL:LX/00dz;

    iput-object v6, v5, LX/0f51;->LLJJIJI:LX/01X7;

    iput-object v6, v5, LX/0f51;->LLJJIJIIJIL:LX/01X7;

    iput-object v6, v5, LX/0f51;->LLJJIJIL:LX/01X7;

    const/4 v0, 0x5

    iput v0, v5, LX/0f51;->LLJJJIL:I

    invoke-virtual {v3, v1, v5}, LX/00dz;->LJI(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_9
    new-instance v5, LX/0f51;

    invoke-direct {v5, v4}, LX/0f51;-><init>(LX/03z4;)V

    goto/16 :goto_0

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_b
    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_c
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final LIZJ(JLX/00dz;LX/00dz;LX/01X7;LX/01X7;LX/01X7;LX/01X7;LX/01X7;LX/01X7;LX/01X7;Lcom/bytedance/android/live/base/model/ImageModel;Lcom/bytedance/android/live/base/model/ImageModel;LX/03z4;)Ljava/lang/Object;
    .locals 12

    move-object/from16 v3, p13

    move-object v7, p3

    instance-of v0, v3, LX/0f50;

    if-eqz v0, :cond_6

    move-object v11, v3

    check-cast v11, LX/0f50;

    iget v2, v11, LX/0f50;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v11, LX/0f50;->LLJJIJIIJIL:I

    :goto_0
    iget-object v6, v11, LX/0f50;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v11, LX/0f50;->LLJJIJIIJIL:I

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v1, 0x1

    const/4 v5, 0x2

    const/4 v10, 0x0

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_2

    if-eq v0, v5, :cond_4

    if-ne v0, v4, :cond_7

    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object/from16 v6, p4

    invoke-interface {v6, v0}, LX/01X7;->setValue(Ljava/lang/Object;)V

    move-object/from16 v0, p11

    move-object/from16 v6, p5

    invoke-interface {v6, v0}, LX/01X7;->setValue(Ljava/lang/Object;)V

    move-object/from16 v0, p12

    move-object/from16 v6, p6

    invoke-interface {v6, v0}, LX/01X7;->setValue(Ljava/lang/Object;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object/from16 v6, p7

    invoke-interface {v6, v0}, LX/01X7;->setValue(Ljava/lang/Object;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object/from16 v6, p8

    invoke-interface {v6, v0}, LX/01X7;->setValue(Ljava/lang/Object;)V

    move-object/from16 v0, p9

    invoke-interface {v0, v10}, LX/01X7;->setValue(Ljava/lang/Object;)V

    move-object/from16 v0, p10

    invoke-interface {v0, v10}, LX/01X7;->setValue(Ljava/lang/Object;)V

    invoke-static {v2}, LX/07Hl;->LIZLLL(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v7, v11, LX/0f50;->LL:LX/00dz;

    iput v1, v11, LX/0f50;->LLJJIJIIJIL:I

    invoke-virtual {p2, v0, v11}, LX/00dz;->LJI(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    iget-object v7, v11, LX/0f50;->LL:LX/00dz;

    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    const/high16 v0, 0x42d00000    # 104.0f

    invoke-static {v0}, LX/07Hl;->LIZLLL(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v7, v11, LX/0f50;->LL:LX/00dz;

    iput v5, v11, LX/0f50;->LLJJIJIIJIL:I

    invoke-virtual {v7, v0, v11}, LX/00dz;->LJI(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    return-object v3

    :cond_4
    iget-object v7, v11, LX/0f50;->LL:LX/00dz;

    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v2}, LX/07Hl;->LIZLLL(F)Ljava/lang/Float;

    move-result-object v8

    sget-object v2, LX/0t9B;->LIZJ:LX/01ib;

    const/16 v1, 0x190

    const/4 v0, 0x0

    invoke-static {v1, v0, v2, v5}, LX/00eK;->LJ(IILX/00e3;I)LX/02Va;

    move-result-object v9

    iput-object v10, v11, LX/0f50;->LL:LX/00dz;

    iput v4, v11, LX/0f50;->LLJJIJIIJIL:I

    const/16 p0, 0xc

    invoke-static/range {v7 .. v12}, LX/00dz;->LIZLLL(LX/00dz;Ljava/lang/Object;LX/00eI;Lkotlin/jvm/functions/Function1;LX/03z4;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_6
    new-instance v11, LX/0f50;

    invoke-direct {v11, v3}, LX/0f50;-><init>(LX/03z4;)V

    goto/16 :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final LIZLLL(Lcom/bytedance/android/live/base/model/ImageModel;Lcom/bytedance/android/live/base/model/ImageModel;FLX/00AG;LX/009b;II)V
    .locals 18

    move-object/from16 v2, p3

    const v0, 0x190733f6

    move-object/from16 v1, p4

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v3

    move/from16 p6, p6

    and-int/lit8 v0, p6, 0x1

    move/from16 v4, p5

    move-object/from16 v5, p0

    if-eqz v0, :cond_10

    or-int/lit8 v0, v4, 0x6

    :goto_0
    and-int/lit8 v1, p6, 0x2

    move-object/from16 v15, p1

    if-eqz v1, :cond_e

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, p6, 0x4

    move/from16 v6, p2

    if-eqz v1, :cond_c

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v8, p6, 0x8

    if-eqz v8, :cond_a

    or-int/lit16 v0, v0, 0xc00

    :cond_2
    :goto_3
    and-int/lit16 v7, v0, 0x493

    const/16 v1, 0x492

    if-ne v7, v1, :cond_4

    invoke-virtual {v3}, LX/01Wu;->LJIJJLI()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v3}, LX/01Wu;->LJIL()V

    :goto_4
    invoke-virtual {v3}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v0, LX/0f5Y;

    move-object/from16 p0, v0

    move-object/from16 p1, v5

    move-object/from16 p2, v15

    move/from16 p3, v6

    move-object/from16 p4, v2

    move/from16 p5, v4

    invoke-direct/range {p0 .. p6}, LX/0f5Y;-><init>(Lcom/bytedance/android/live/base/model/ImageModel;Lcom/bytedance/android/live/base/model/ImageModel;FLX/00AG;II)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void

    :cond_4
    if-eqz v8, :cond_5

    sget-object v2, LX/00AG;->LIZ:LX/01XE;

    :cond_5
    invoke-static {v15}, LX/0t9B;->LIZ(Lcom/bytedance/android/live/base/model/ImageModel;)Z

    move-result v14

    sget-object v9, LX/01Ix;->LIZ:LX/02E8;

    invoke-static {v2, v9}, LX/01ET;->LIZ(LX/00AG;LX/01OJ;)LX/00AG;

    move-result-object v7

    sget-object v1, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/014h;->LJFF:LX/01sy;

    const/4 v10, 0x0

    invoke-static {v1, v10}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v11

    invoke-static {v3}, LX/009M;->LIZ(LX/009b;)I

    move-result v13

    invoke-virtual {v3}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v8

    invoke-static {v3, v7}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v7

    sget-object v1, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v1, v3, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v1, v1, LX/0098;

    if-eqz v1, :cond_13

    invoke-virtual {v3}, LX/01Wu;->LJIILIIL()V

    iget-boolean v1, v3, LX/01Wu;->LJJJI:Z

    if-eqz v1, :cond_9

    invoke-virtual {v3, v12}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_5
    sget-object v1, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v3, v11, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v3, v8, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v1, v3, LX/01Wu;->LJJJI:Z

    if-nez v1, :cond_6

    invoke-virtual {v3}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    :cond_6
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v1, v8}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_7
    sget-object v1, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v3, v7, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v8}, Landroidx/compose/foundation/layout/v;->LJ(LX/00AG;)LX/00AG;

    move-result-object v7

    and-int/lit8 v1, v0, 0xe

    or-int/lit8 v1, v1, 0x30

    invoke-static {v5, v7, v3, v1, v10}, LX/0sy4;->LJFF(Lcom/bytedance/android/live/base/model/ImageModel;LX/00AG;LX/009b;II)V

    const v1, 0x127b0908

    invoke-virtual {v3, v1}, LX/01Wu;->LJJIJL(I)V

    if-eqz v14, :cond_8

    invoke-static {v8, v6}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v1

    invoke-static {v1, v9}, LX/01ET;->LIZ(LX/00AG;LX/01OJ;)LX/00AG;

    move-result-object v16

    const/16 v17, 0x0

    const/16 p0, 0x0

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 p4, v0, 0xe

    const/4 v0, 0x0

    const/16 p5, 0x3c

    move-object/from16 p1, v17

    move-object/from16 p2, v17

    move-object/from16 p3, v3

    invoke-static/range {v15 .. v23}, LX/0sy7;->LIZJ(Lcom/bytedance/android/live/base/model/ImageModel;LX/00AG;LX/00xu;ZLjava/lang/Integer;Lcom/bytedance/android/live/base/model/ImageModel;LX/009b;II)V

    :goto_6
    invoke-virtual {v3, v0}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_4

    :cond_8
    const/4 v0, 0x0

    goto :goto_6

    :cond_9
    invoke-virtual {v3}, LX/01Wu;->LJII()V

    goto :goto_5

    :cond_a
    and-int/lit16 v1, v4, 0xc00

    if-nez v1, :cond_2

    invoke-virtual {v3, v2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    const/16 v1, 0x800

    :goto_7
    or-int/2addr v0, v1

    goto/16 :goto_3

    :cond_b
    const/16 v1, 0x400

    goto :goto_7

    :cond_c
    and-int/lit16 v1, v4, 0x180

    if-nez v1, :cond_1

    invoke-virtual {v3, v6}, LX/01Wu;->LJJIIZI(F)Z

    move-result v1

    if-eqz v1, :cond_d

    const/16 v1, 0x100

    :goto_8
    or-int/2addr v0, v1

    goto/16 :goto_2

    :cond_d
    const/16 v1, 0x80

    goto :goto_8

    :cond_e
    and-int/lit8 v1, v4, 0x30

    if-nez v1, :cond_0

    invoke-virtual {v3, v15}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    const/16 v1, 0x20

    :goto_9
    or-int/2addr v0, v1

    goto/16 :goto_1

    :cond_f
    const/16 v1, 0x10

    goto :goto_9

    :cond_10
    and-int/lit8 v0, v4, 0x6

    if-nez v0, :cond_12

    invoke-virtual {v3, v5}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    const/4 v0, 0x4

    :goto_a
    or-int/2addr v0, v4

    goto/16 :goto_0

    :cond_11
    const/4 v0, 0x2

    goto :goto_a

    :cond_12
    move v0, v4

    goto/16 :goto_0

    :cond_13
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final LJ(LX/00AG;LX/009b;II)V
    .locals 5

    const v0, -0x1a4786ee

    invoke-interface {p1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v4

    and-int/lit8 v2, p3, 0x1

    const/4 v1, 0x2

    if-eqz v2, :cond_3

    or-int/lit8 v0, p2, 0x6

    :goto_0
    and-int/lit8 v0, v0, 0x3

    if-ne v0, v1, :cond_1

    invoke-virtual {v4}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/01Wu;->LJIL()V

    :goto_1
    invoke-virtual {v4}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0sy5;

    invoke-direct {v0, p2, p3, p0}, LX/0sy5;-><init>(IILX/00AG;)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_0
    return-void

    :cond_1
    if-eqz v2, :cond_2

    sget-object p0, LX/00AG;->LIZ:LX/01XE;

    :cond_2
    sget-object v0, LX/01Ix;->LIZ:LX/02E8;

    invoke-static {p0, v0}, LX/01ET;->LIZ(LX/00AG;LX/01OJ;)LX/00AG;

    move-result-object v3

    sget-wide v1, LX/0sy4;->LIZ:J

    sget-object v0, LX/01O0;->LIZ:LX/01zN;

    invoke-static {v3, v1, v2, v0}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v4, v0}, Lo0/h;->LIZ(LX/00AG;LX/009b;I)V

    goto :goto_1

    :cond_3
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_5

    invoke-virtual {v4, p0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x4

    :goto_2
    or-int/2addr v0, p2

    goto :goto_0

    :cond_4
    const/4 v0, 0x2

    goto :goto_2

    :cond_5
    move v0, p2

    goto :goto_0
.end method

.method public static final LJFF(Lcom/bytedance/android/live/base/model/ImageModel;LX/00AG;LX/009b;II)V
    .locals 18

    move-object/from16 v5, p1

    const v0, 0x246c75a9

    move-object/from16 v1, p2

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v2

    move/from16 v3, p4

    and-int/lit8 v0, v3, 0x1

    move/from16 v4, p3

    move-object/from16 v6, p0

    if-eqz v0, :cond_12

    or-int/lit8 v0, v4, 0x6

    :goto_0
    and-int/lit8 v7, v3, 0x2

    if-eqz v7, :cond_10

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v0, 0x13

    const/16 v0, 0x12

    if-ne v1, v0, :cond_2

    invoke-virtual {v2}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, LX/01Wu;->LJIL()V

    :goto_2
    invoke-virtual {v2}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, LX/0f7b;

    invoke-direct {v0, v6, v5, v4, v3}, LX/0f7b;-><init>(Lcom/bytedance/android/live/base/model/ImageModel;LX/00AG;II)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_1
    return-void

    :cond_2
    if-eqz v7, :cond_3

    sget-object v5, LX/00AG;->LIZ:LX/01XE;

    :cond_3
    const/4 v14, 0x0

    if-eqz v6, :cond_7

    invoke-static {v6}, LX/0LBG;->LIZ(Lcom/bytedance/android/live/base/model/ImageModel;)Ljava/util/List;

    move-result-object v1

    :goto_3
    const v10, 0x4c5de2

    invoke-virtual {v2, v10}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v2, v1}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_4

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v9, v0, :cond_9

    :cond_4
    if-nez v1, :cond_5

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_5
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_6
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    move-object v1, v14

    goto :goto_3

    :cond_8
    invoke-virtual {v2, v9}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_9
    check-cast v9, Ljava/util/List;

    const/4 v8, 0x0

    invoke-virtual {v2, v8}, LX/01Wu;->LJJJJJL(Z)V

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/014h;->LJFF:LX/01sy;

    invoke-static {v0, v8}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v12

    invoke-static {v2}, LX/009M;->LIZ(LX/009b;)I

    move-result v13

    invoke-virtual {v2}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v11

    invoke-static {v2, v5}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v7

    sget-object v0, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v0, v2, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_15

    invoke-virtual {v2}, LX/01Wu;->LJIILIIL()V

    iget-boolean v0, v2, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_f

    invoke-virtual {v2, v1}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_5
    sget-object v0, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v2, v12, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v2, v11, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v11, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v0, v2, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_a

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_a
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v11}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_b
    sget-object v0, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v2, v7, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v0, 0xc64bf57

    invoke-virtual {v2, v0}, LX/01Wu;->LJJIJL(I)V

    sget-object v7, LX/00AG;->LIZ:LX/01XE;

    sget v0, LX/0sy4;->LIZIZ:F

    invoke-static {v7, v0}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v1, v2, v0, v8}, LX/0sy4;->LJ(LX/00AG;LX/009b;II)V

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v2, v8}, LX/01Wu;->LJJJJJL(Z)V

    :goto_6
    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_2

    :cond_c
    invoke-virtual {v2, v10}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v2, v9}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_d

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v10, v0, :cond_e

    :cond_d
    new-instance v10, LX/0lq3;

    invoke-direct {v10, v9}, LX/0lq3;-><init>(Ljava/util/List;)V

    invoke-virtual {v2, v10}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_e
    check-cast v10, LX/0lq3;

    invoke-virtual {v2, v8}, LX/01Wu;->LJJJJJL(Z)V

    sget v0, LX/0t9B;->LJJIIZ:F

    invoke-static {v7, v0}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v1

    sget-object v0, LX/01Ix;->LIZ:LX/02E8;

    invoke-static {v1, v0}, LX/01ET;->LIZ(LX/00AG;LX/01OJ;)LX/00AG;

    move-result-object v12

    sget-object v0, LX/00xu;->LIZ:LX/00xs;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, LX/00xs;->LIZIZ:LX/01pm;

    const/4 v11, 0x0

    const/16 p3, 0x6030

    const/16 p4, 0x3e8

    move-object v13, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 p0, v11

    move-object/from16 p1, v11

    move-object/from16 p2, v2

    invoke-static/range {v10 .. v22}, LX/0swU;->LIZ(LX/0tU7;Ljava/lang/String;LX/00AG;LX/014k;LX/00xu;LX/0f1O;LX/0f1O;LX/0f1O;LX/0t1w;LX/0ZMn;LX/009b;II)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/01Wu;->LJJJJJL(Z)V

    goto :goto_6

    :cond_f
    invoke-virtual {v2}, LX/01Wu;->LJII()V

    goto/16 :goto_5

    :cond_10
    and-int/lit8 v1, v4, 0x30

    if-nez v1, :cond_0

    invoke-virtual {v2, v5}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    const/16 v1, 0x20

    :goto_7
    or-int/2addr v0, v1

    goto/16 :goto_1

    :cond_11
    const/16 v1, 0x10

    goto :goto_7

    :cond_12
    and-int/lit8 v0, v4, 0x6

    if-nez v0, :cond_14

    invoke-virtual {v2, v6}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    const/4 v0, 0x4

    :goto_8
    or-int/2addr v0, v4

    goto/16 :goto_0

    :cond_13
    const/4 v0, 0x2

    goto :goto_8

    :cond_14
    move v0, v4

    goto/16 :goto_0

    :cond_15
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v14
.end method
