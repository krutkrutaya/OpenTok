.class public final LX/0tQZ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:F

.field public static final LIZIZ:F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x8

    int-to-float v0, v0

    sput v0, LX/0tQZ;->LIZ:F

    const/16 v0, 0x24

    int-to-float v0, v0

    sput v0, LX/0tQZ;->LIZIZ:F

    return-void
.end method

.method public static final LIZ(LX/00AG;LX/0tQc;JZZJZJLkotlin/jvm/functions/Function2;LX/009b;II)V
    .locals 31
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00AG;",
            "LX/0tQc;",
            "JZZJZJ",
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

    move-wide/from16 v10, p9

    move/from16 v13, p8

    move-wide/from16 v16, p6

    move-object/from16 v19, p0

    move/from16 v21, p4

    move-wide/from16 p9, p2

    move-object/from16 v22, p1

    move/from16 v15, p5

    const v0, 0x1c067c2e

    move-object/from16 v1, p12

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v2, p14

    and-int/lit8 v20, v2, 0x1

    move/from16 v6, p13

    if-eqz v20, :cond_41

    or-int/lit8 v5, v6, 0x6

    :goto_0
    and-int/lit8 v18, v2, 0x2

    if-eqz v18, :cond_3e

    or-int/lit8 v5, v5, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v1, v6, 0x180

    if-nez v1, :cond_1

    and-int/lit8 v1, v2, 0x4

    if-nez v1, :cond_3d

    move-wide/from16 v3, p9

    invoke-virtual {v0, v3, v4}, LX/01Wu;->LJJIJIIJI(J)Z

    move-result v1

    if-eqz v1, :cond_3d

    const/16 v1, 0x100

    :goto_2
    or-int/2addr v5, v1

    :cond_1
    and-int/lit8 v14, v2, 0x8

    if-eqz v14, :cond_3b

    or-int/lit16 v5, v5, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v12, v2, 0x10

    if-eqz v12, :cond_39

    or-int/lit16 v5, v5, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v9, v2, 0x20

    const/high16 v1, 0x30000

    if-eqz v9, :cond_37

    or-int/2addr v5, v1

    :cond_4
    :goto_5
    and-int/lit8 v7, v2, 0x40

    const/high16 v1, 0x180000

    if-eqz v7, :cond_35

    or-int/2addr v5, v1

    :cond_5
    :goto_6
    const/high16 v8, 0xc00000

    and-int v1, v6, v8

    if-nez v1, :cond_6

    and-int/lit16 v1, v2, 0x80

    if-nez v1, :cond_34

    invoke-virtual {v0, v10, v11}, LX/01Wu;->LJJIJIIJI(J)Z

    move-result v1

    if-eqz v1, :cond_34

    const/high16 v1, 0x800000

    :goto_7
    or-int/2addr v5, v1

    :cond_6
    and-int/lit16 v3, v2, 0x100

    const/high16 v1, 0x6000000

    move-object/from16 p8, p11

    if-nez v3, :cond_7

    and-int/2addr v1, v6

    if-nez v1, :cond_8

    move-object/from16 v1, p8

    invoke-virtual {v0, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_33

    const/high16 v1, 0x4000000

    :cond_7
    :goto_8
    or-int/2addr v5, v1

    :cond_8
    const v3, 0x2492493

    and-int/2addr v3, v5

    const v1, 0x2492492

    if-ne v3, v1, :cond_a

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_9
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_9

    new-instance v0, LX/0tQd;

    move/from16 v25, v21

    move/from16 v26, v15

    move-wide/from16 v27, v16

    move/from16 v29, v13

    move-wide/from16 v30, v10

    move-object/from16 p1, p8

    move/from16 p2, v6

    move/from16 p3, v2

    move-object/from16 v20, v0

    move-object/from16 v21, v19

    move-wide/from16 v23, p9

    invoke-direct/range {v20 .. v34}, LX/0tQd;-><init>(LX/00AG;LX/0tQc;JZZJZJLkotlin/jvm/functions/Function2;II)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_9
    return-void

    :cond_a
    invoke-virtual {v0}, LX/01Wu;->LJLI()V

    and-int/lit8 v3, v6, 0x1

    const v1, -0x1c00001

    if-eqz v3, :cond_18

    invoke-virtual {v0}, LX/01Wu;->LJJLI()Z

    move-result v3

    if-nez v3, :cond_18

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    and-int/lit8 v3, v2, 0x4

    if-eqz v3, :cond_b

    and-int/lit16 v5, v5, -0x381

    :cond_b
    and-int/lit16 v3, v2, 0x80

    if-eqz v3, :cond_c

    and-int/2addr v5, v1

    :cond_c
    move v1, v5

    :goto_a
    invoke-virtual {v0}, LX/01Wu;->LJJJJL()V

    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LIZIZ:LX/023i;

    invoke-virtual {v0, v3}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    const v3, 0x34585531

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    const/4 v5, 0x0

    if-eqz v13, :cond_17

    const v3, 0x4c5de2

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    const/high16 v3, 0x1c00000

    and-int/2addr v3, v1

    xor-int/2addr v3, v8

    const/high16 v7, 0x800000

    if-le v3, v7, :cond_d

    invoke-virtual {v0, v10, v11}, LX/01Wu;->LJJIJIIJI(J)Z

    move-result v3

    if-nez v3, :cond_16

    :cond_d
    and-int v3, v1, v8

    if-eq v3, v7, :cond_16

    const/4 v3, 0x0

    :goto_b
    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_e

    sget-object v3, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/009V;->LIZIZ:LX/009U;

    if-ne v7, v3, :cond_f

    :cond_e
    new-instance v7, LX/0EAq;

    invoke-direct {v7}, LX/0EAq;-><init>()V

    const/4 v3, 0x6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    iput v3, v7, LX/0EAq;->LIZ:F

    const/16 v3, 0xc

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    iput v3, v7, LX/0EAq;->LIZLLL:F

    const-string v3, "#1F000000"

    invoke-static {v3}, Lcom/bytedance/mt/protector/impl/color/ColorProtector;->parseColor(Ljava/lang/String;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v7, LX/0EAq;->LJFF:Ljava/lang/Integer;

    invoke-virtual {v7, v4}, LX/0EAq;->LIZ(Landroid/content/Context;)LX/0Dnc;

    move-result-object v7

    invoke-virtual {v0, v7}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_f
    check-cast v7, LX/0Dnc;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    :goto_c
    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    const v3, 0x34587c78

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    if-eqz v13, :cond_15

    const v3, 0x4c5de2

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    const/high16 v3, 0x1c00000

    and-int/2addr v3, v1

    xor-int/2addr v3, v8

    const/high16 v5, 0x800000

    if-le v3, v5, :cond_10

    invoke-virtual {v0, v10, v11}, LX/01Wu;->LJJIJIIJI(J)Z

    move-result v3

    if-nez v3, :cond_14

    :cond_10
    and-int v3, v1, v8

    if-eq v3, v5, :cond_14

    const/4 v3, 0x0

    :goto_d
    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_11

    sget-object v3, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/009V;->LIZIZ:LX/009U;

    if-ne v5, v3, :cond_12

    :cond_11
    new-instance v5, LX/0EAq;

    invoke-direct {v5}, LX/0EAq;-><init>()V

    const/16 v8, 0xc

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    iput v3, v5, LX/0EAq;->LIZ:F

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    iput v3, v5, LX/0EAq;->LIZLLL:F

    invoke-static {v10, v11}, LX/01Np;->LJIIIZ(J)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v5, LX/0EAq;->LJFF:Ljava/lang/Integer;

    invoke-virtual {v5, v4}, LX/0EAq;->LIZ(Landroid/content/Context;)LX/0Dnc;

    move-result-object v5

    invoke-virtual {v0, v5}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_12
    check-cast v5, LX/0Dnc;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    :goto_e
    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    const v3, 0x6e3c21fe

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v9

    sget-object v3, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, LX/009V;->LIZIZ:LX/009U;

    if-ne v9, v8, :cond_13

    invoke-static/range {v22 .. v22}, LX/0tQZ;->LIZIZ(LX/0tQc;)LX/0JIs;

    move-result-object v24

    invoke-static/range {v21 .. v21}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v25

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v26

    new-instance v3, LX/0NXO;

    const/16 v27, 0x0

    const/16 v29, 0x0

    move-object/from16 v23, v3

    move/from16 v28, v27

    move/from16 v30, v29

    invoke-direct/range {v23 .. v30}, LX/0NXO;-><init>(LX/0JIs;Ljava/lang/Boolean;Ljava/lang/Boolean;FFII)V

    new-instance v9, LX/0NXN;

    invoke-direct {v9, v3}, LX/0NXN;-><init>(LX/0NXO;)V

    invoke-virtual {v0, v9}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_13
    check-cast v9, LX/0NXN;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v3

    iget-wide v3, v3, LX/0Br2;->F3:J

    move-wide/from16 p6, v3

    if-eqz v15, :cond_21

    sget-object v4, LX/0tQa;->LIZ:[I

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v4, v4, v3

    const/4 v3, 0x1

    if-eq v4, v3, :cond_22

    const/4 v3, 0x2

    if-eq v4, v3, :cond_22

    const/4 v3, 0x3

    if-eq v4, v3, :cond_20

    const/4 v3, 0x4

    if-eq v4, v3, :cond_20

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_14
    const/4 v3, 0x1

    goto/16 :goto_d

    :cond_15
    const/4 v3, 0x0

    goto :goto_e

    :cond_16
    const/4 v3, 0x1

    goto/16 :goto_b

    :cond_17
    const/4 v3, 0x0

    move-object v7, v5

    goto/16 :goto_c

    :cond_18
    if-eqz v20, :cond_19

    sget-object v19, LX/00AG;->LIZ:LX/01XE;

    :cond_19
    if-eqz v18, :cond_1a

    sget-object v22, LX/0tQc;->Top:LX/0tQc;

    :cond_1a
    and-int/lit8 v3, v2, 0x4

    if-eqz v3, :cond_1b

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v3

    iget-wide v3, v3, LX/0Br2;->t1:J

    move-wide/from16 p9, v3

    and-int/lit16 v5, v5, -0x381

    :cond_1b
    if-eqz v14, :cond_1c

    const/16 v21, 0x0

    :cond_1c
    if-eqz v12, :cond_1d

    const/4 v15, 0x1

    :cond_1d
    if-eqz v9, :cond_1e

    const-wide/16 v16, 0x0

    :cond_1e
    if-eqz v7, :cond_1f

    const/4 v13, 0x1

    :cond_1f
    and-int/lit16 v3, v2, 0x80

    if-eqz v3, :cond_c

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v3

    iget-wide v10, v3, LX/0Br2;->n5:J

    and-int/2addr v1, v5

    goto/16 :goto_a

    :cond_20
    sget v12, LX/0tQZ;->LIZIZ:F

    sget v3, LX/0tQZ;->LIZ:F

    add-float/2addr v3, v12

    new-instance v4, LX/00th;

    invoke-direct {v4, v3}, LX/00th;-><init>(F)V

    new-instance v3, LX/00th;

    invoke-direct {v3, v12}, LX/00th;-><init>(F)V

    new-instance v12, Lkotlin/Pair;

    invoke-direct {v12, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_f

    :cond_21
    sget v12, LX/0tQZ;->LIZIZ:F

    new-instance v4, LX/00th;

    invoke-direct {v4, v12}, LX/00th;-><init>(F)V

    new-instance v3, LX/00th;

    invoke-direct {v3, v12}, LX/00th;-><init>(F)V

    new-instance v12, Lkotlin/Pair;

    invoke-direct {v12, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_f

    :cond_22
    sget v12, LX/0tQZ;->LIZIZ:F

    new-instance v4, LX/00th;

    invoke-direct {v4, v12}, LX/00th;-><init>(F)V

    sget v3, LX/0tQZ;->LIZ:F

    add-float/2addr v12, v3

    new-instance v3, LX/00th;

    invoke-direct {v3, v12}, LX/00th;-><init>(F)V

    new-instance v12, Lkotlin/Pair;

    invoke-direct {v12, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_f
    const v3, -0x48fade91

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    const/high16 v4, 0x70000

    and-int/2addr v4, v1

    const/high16 v3, 0x20000

    if-ne v4, v3, :cond_32

    const/4 v14, 0x1

    :goto_10
    and-int/lit8 v4, v1, 0x70

    const/16 v3, 0x20

    if-ne v4, v3, :cond_31

    const/16 v18, 0x1

    :goto_11
    or-int v18, v18, v14

    invoke-virtual {v0, v9}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v3

    or-int v18, v18, v3

    const v4, 0xe000

    and-int/2addr v4, v1

    const/16 v3, 0x4000

    if-ne v4, v3, :cond_30

    const/4 v3, 0x1

    :goto_12
    or-int v18, v18, v3

    and-int/lit16 v3, v1, 0x380

    xor-int/lit16 v3, v3, 0x180

    const/16 v14, 0x100

    if-le v3, v14, :cond_23

    move-wide/from16 v3, p9

    invoke-virtual {v0, v3, v4}, LX/01Wu;->LJJIJIIJI(J)Z

    move-result v3

    if-nez v3, :cond_2f

    :cond_23
    and-int/lit16 v3, v1, 0x180

    if-eq v3, v14, :cond_2f

    const/4 v3, 0x0

    :goto_13
    or-int v18, v18, v3

    const/high16 v4, 0x380000

    and-int/2addr v4, v1

    const/high16 v3, 0x100000

    if-ne v4, v3, :cond_2e

    const/4 v3, 0x1

    :goto_14
    or-int v18, v18, v3

    invoke-virtual {v0, v5}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v3

    or-int v18, v18, v3

    invoke-virtual {v0, v7}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v3

    or-int v18, v18, v3

    and-int/lit16 v4, v1, 0x1c00

    const/16 v3, 0x800

    if-ne v4, v3, :cond_2d

    const/4 v3, 0x1

    :goto_15
    or-int v18, v18, v3

    move-wide/from16 v3, p6

    invoke-virtual {v0, v3, v4}, LX/01Wu;->LJJIJIIJI(J)Z

    move-result v3

    or-int v18, v18, v3

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    if-nez v18, :cond_24

    if-ne v4, v8, :cond_25

    :cond_24
    new-instance v4, LX/0tQQ;

    move-object/from16 v23, v4

    move-wide/from16 v24, v16

    move-object/from16 v26, v22

    move-object/from16 v27, v9

    move/from16 v28, v15

    move-wide/from16 v29, p9

    move/from16 p0, v13

    move-object/from16 p1, v5

    move-object/from16 p2, v7

    move/from16 p3, v21

    move-wide/from16 p4, p6

    invoke-direct/range {v23 .. v36}, LX/0tQQ;-><init>(JLX/0tQc;LX/0NXN;ZJZLX/0Dnc;LX/0Dnc;ZJ)V

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_25
    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    move-object/from16 v3, v19

    invoke-static {v3, v4}, LX/00AH;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v7

    invoke-virtual {v12}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/00th;

    iget v5, v3, LX/00th;->LL:F

    invoke-virtual {v12}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/00th;

    iget v4, v3, LX/00th;->LL:F

    const/16 v3, 0xc

    invoke-static {v7, v5, v4, v3}, Landroidx/compose/foundation/layout/v;->LJIJ(LX/00AG;FFI)LX/00AG;

    move-result-object v3

    if-nez v15, :cond_29

    const/4 v4, 0x0

    int-to-float v4, v4

    invoke-static {v3, v4}, LX/008V;->LJIIIIZZ(LX/00AG;F)LX/00AG;

    move-result-object v4

    :goto_16
    sget-object v3, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/014h;->LIZIZ:LX/01sy;

    const/4 v3, 0x0

    invoke-static {v5, v3}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v7

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v9

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v5

    invoke-static {v0, v4}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v4

    sget-object v3, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v3, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v3, v3, LX/0098;

    if-eqz v3, :cond_44

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v3, v0, LX/01Wu;->LJJJI:Z

    if-eqz v3, :cond_28

    invoke-virtual {v0, v8}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_17
    sget-object v3, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v7, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v5, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v3, v0, LX/01Wu;->LJJJI:Z

    if-nez v3, :cond_26

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_27

    :cond_26
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3, v5}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_27
    sget-object v3, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v4, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shr-int/lit8 v1, v1, 0x18

    and-int/lit8 v1, v1, 0xe

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v1, p8

    invoke-interface {v1, v0, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_9

    :cond_28
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto :goto_17

    :cond_29
    sget-object v5, LX/0tQa;->LIZ:[I

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v5, v5, v4

    const/4 v4, 0x1

    if-eq v5, v4, :cond_2c

    const/4 v4, 0x2

    if-eq v5, v4, :cond_2b

    const/4 v4, 0x3

    if-eq v5, v4, :cond_2a

    const/4 v4, 0x4

    if-ne v5, v4, :cond_45

    sget v24, LX/0tQZ;->LIZ:F

    const/16 v25, 0x0

    const/16 v28, 0xe

    move-object/from16 v23, v3

    move/from16 v26, v25

    move/from16 v27, v25

    invoke-static/range {v23 .. v28}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v4

    goto/16 :goto_16

    :cond_2a
    sget v26, LX/0tQZ;->LIZ:F

    const/16 v24, 0x0

    const/16 v28, 0xb

    move-object/from16 v23, v3

    move/from16 v25, v24

    move/from16 v27, v24

    invoke-static/range {v23 .. v28}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v4

    goto/16 :goto_16

    :cond_2b
    sget v25, LX/0tQZ;->LIZ:F

    const/16 v24, 0x0

    const/16 v28, 0xd

    move-object/from16 v23, v3

    move/from16 v26, v24

    move/from16 v27, v24

    invoke-static/range {v23 .. v28}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v4

    goto/16 :goto_16

    :cond_2c
    sget v27, LX/0tQZ;->LIZ:F

    const/16 v24, 0x0

    const/16 v28, 0x7

    move-object/from16 v23, v3

    move/from16 v25, v24

    move/from16 v26, v24

    invoke-static/range {v23 .. v28}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v4

    goto/16 :goto_16

    :cond_2d
    const/4 v3, 0x0

    goto/16 :goto_15

    :cond_2e
    const/4 v3, 0x0

    goto/16 :goto_14

    :cond_2f
    const/4 v3, 0x1

    goto/16 :goto_13

    :cond_30
    const/4 v3, 0x0

    goto/16 :goto_12

    :cond_31
    const/16 v18, 0x0

    goto/16 :goto_11

    :cond_32
    const/4 v14, 0x0

    goto/16 :goto_10

    :cond_33
    const/high16 v1, 0x2000000

    goto/16 :goto_8

    :cond_34
    const/high16 v1, 0x400000

    goto/16 :goto_7

    :cond_35
    and-int/2addr v1, v6

    if-nez v1, :cond_5

    invoke-virtual {v0, v13}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v1

    if-eqz v1, :cond_36

    const/high16 v1, 0x100000

    :goto_18
    or-int/2addr v5, v1

    goto/16 :goto_6

    :cond_36
    const/high16 v1, 0x80000

    goto :goto_18

    :cond_37
    and-int/2addr v1, v6

    if-nez v1, :cond_4

    move-wide/from16 v3, v16

    invoke-virtual {v0, v3, v4}, LX/01Wu;->LJJIJIIJI(J)Z

    move-result v1

    if-eqz v1, :cond_38

    const/high16 v1, 0x20000

    :goto_19
    or-int/2addr v5, v1

    goto/16 :goto_5

    :cond_38
    const/high16 v1, 0x10000

    goto :goto_19

    :cond_39
    and-int/lit16 v1, v6, 0x6000

    if-nez v1, :cond_3

    invoke-virtual {v0, v15}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v1

    if-eqz v1, :cond_3a

    const/16 v1, 0x4000

    :goto_1a
    or-int/2addr v5, v1

    goto/16 :goto_4

    :cond_3a
    const/16 v1, 0x2000

    goto :goto_1a

    :cond_3b
    and-int/lit16 v1, v6, 0xc00

    if-nez v1, :cond_2

    move/from16 v1, v21

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v1

    if-eqz v1, :cond_3c

    const/16 v1, 0x800

    :goto_1b
    or-int/2addr v5, v1

    goto/16 :goto_3

    :cond_3c
    const/16 v1, 0x400

    goto :goto_1b

    :cond_3d
    const/16 v1, 0x80

    goto/16 :goto_2

    :cond_3e
    and-int/lit8 v1, v6, 0x30

    if-nez v1, :cond_0

    if-nez v22, :cond_40

    const/4 v1, -0x1

    :goto_1c
    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJ(I)Z

    move-result v1

    if-eqz v1, :cond_3f

    const/16 v1, 0x20

    :goto_1d
    or-int/2addr v5, v1

    goto/16 :goto_1

    :cond_3f
    const/16 v1, 0x10

    goto :goto_1d

    :cond_40
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    goto :goto_1c

    :cond_41
    and-int/lit8 v1, v6, 0x6

    if-nez v1, :cond_43

    move-object/from16 v1, v19

    invoke-virtual {v0, v1}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_42

    const/4 v5, 0x4

    :goto_1e
    or-int/2addr v5, v6

    goto/16 :goto_0

    :cond_42
    const/4 v5, 0x2

    goto :goto_1e

    :cond_43
    move v5, v6

    goto/16 :goto_0

    :cond_44
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0

    :cond_45
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static final LIZIZ(LX/0tQc;)LX/0JIs;
    .locals 2

    sget-object v1, LX/0tQa;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0JIs;->END:LX/0JIs;

    return-object v0

    :cond_0
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1
    sget-object v0, LX/0JIs;->START:LX/0JIs;

    return-object v0

    :cond_2
    sget-object v0, LX/0JIs;->BOTTOM:LX/0JIs;

    return-object v0

    :cond_3
    sget-object v0, LX/0JIs;->TOP:LX/0JIs;

    return-object v0
.end method
