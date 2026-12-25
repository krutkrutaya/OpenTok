.class public final LX/0tcI;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02zH;

.field public static final LIZIZ:LX/02zH;

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xd

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS153S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS153S0000000_24_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0tcI;->LIZ:LX/02zH;

    const/16 v0, 0xe

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS153S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS153S0000000_24_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0tcI;->LIZIZ:LX/02zH;

    const/16 v0, 0xc

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS153S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS153S0000000_24_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0tcI;->LIZJ:LX/02zH;

    return-void
.end method

.method public static final LIZ(LX/0Bxv;LX/00AG;LX/009b;I)V
    .locals 13

    const v0, -0x52b3f4bf

    move-object v1, p2

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v12

    move/from16 v3, p3

    and-int/lit8 v0, v3, 0x6

    move-object v4, p0

    if-nez v0, :cond_7

    and-int/lit8 v0, v3, 0x8

    if-nez v0, :cond_6

    invoke-virtual {v12, v4}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_5

    const/4 v2, 0x4

    :goto_1
    or-int/2addr v2, v3

    :goto_2
    and-int/lit8 v0, v3, 0x30

    move-object v6, p1

    if-nez v0, :cond_0

    invoke-virtual {v12, v6}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, 0x20

    :goto_3
    or-int/2addr v2, v0

    :cond_0
    and-int/lit8 v1, v2, 0x13

    const/16 v0, 0x12

    if-ne v1, v0, :cond_3

    invoke-virtual {v12}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v12}, LX/01Wu;->LJIL()V

    :cond_1
    :goto_4
    invoke-virtual {v12}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v1, Lkotlin/jvm/internal/AwS141S0201000_24_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v6, v4, v0}, Lkotlin/jvm/internal/AwS141S0201000_24_I1;-><init>(ILX/00AG;LX/0Bxv;I)V

    iput-object v1, v2, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void

    :cond_3
    if-eqz v4, :cond_1

    const/4 v5, 0x0

    invoke-static {v12}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide v7, v0, LX/0Br2;->c5:J

    const/4 v9, 0x0

    const/4 v11, 0x0

    and-int/lit8 v0, v2, 0xe

    or-int/lit8 p0, v0, 0x30

    shl-int/lit8 v0, v2, 0x3

    and-int/lit16 v0, v0, 0x380

    or-int/2addr p0, v0

    const/16 p1, 0x70

    move v10, v9

    invoke-static/range {v4 .. v14}, LX/0t1e;->LIZIZ(LX/0Bxv;Ljava/lang/String;LX/00AG;JFFZLX/009b;II)V

    goto :goto_4

    :cond_4
    const/16 v0, 0x10

    goto :goto_3

    :cond_5
    const/4 v2, 0x2

    goto :goto_1

    :cond_6
    invoke-virtual {v12, v4}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_7
    move v2, v3

    goto :goto_2
.end method

.method public static final LIZIZ(LX/01rI;LX/00nl;ZLX/00ww;LX/00AG;LX/1Q0Z;FFFFFLX/1ars;ZLkotlin/jvm/functions/Function1;FIIZLX/038Y;LX/009b;II)V
    .locals 49
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/01rI;",
            "LX/00nl;",
            "Z",
            "LX/00ww;",
            "LX/00AG;",
            "LX/1Q0Z<",
            "+",
            "LX/0tcE;",
            ">;FFFFF",
            "LX/1ars;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;FIIZ",
            "LX/038Y<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;",
            "-",
            "LX/05yD<",
            "LX/05zJ;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "II)V"
        }
    .end annotation

    const v0, 0x68451469

    move-object/from16 v1, p19

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v1

    move/from16 v3, p20

    and-int/lit8 v0, v3, 0x6

    move-object/from16 p0, p0

    if-nez v0, :cond_38

    move-object/from16 v0, p0

    invoke-virtual {v1, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_37

    const/16 v20, 0x4

    :goto_0
    or-int v20, v20, v3

    :goto_1
    and-int/lit8 v0, v3, 0x30

    move-object/from16 v38, p1

    if-nez v0, :cond_0

    move-object/from16 v0, v38

    invoke-virtual {v1, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    const/16 v0, 0x20

    :goto_2
    or-int v20, v20, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move/from16 v39, p2

    if-nez v0, :cond_1

    move/from16 v0, v39

    invoke-virtual {v1, v0}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_35

    const/16 v0, 0x100

    :goto_3
    or-int v20, v20, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    const/16 v7, 0x400

    move-object/from16 v48, p3

    if-nez v0, :cond_2

    move-object/from16 v0, v48

    invoke-virtual {v1, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_34

    const/16 v0, 0x800

    :goto_4
    or-int v20, v20, v0

    :cond_2
    and-int/lit16 v0, v3, 0x6000

    const/16 v6, 0x2000

    move-object/from16 v47, p4

    if-nez v0, :cond_3

    move-object/from16 v0, v47

    invoke-virtual {v1, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33

    const/16 v0, 0x4000

    :goto_5
    or-int v20, v20, v0

    :cond_3
    const/high16 v5, 0x30000

    and-int v0, v3, v5

    move-object/from16 v10, p5

    if-nez v0, :cond_4

    const/high16 v0, 0x40000

    and-int/2addr v0, v3

    if-nez v0, :cond_32

    invoke-virtual {v1, v10}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    :goto_6
    if-eqz v0, :cond_31

    const/high16 v0, 0x20000

    :goto_7
    or-int v20, v20, v0

    :cond_4
    const/high16 v4, 0x180000

    and-int v0, v3, v4

    move/from16 v46, p6

    if-nez v0, :cond_5

    move/from16 v0, v46

    invoke-virtual {v1, v0}, LX/01Wu;->LJJIIZI(F)Z

    move-result v0

    if-eqz v0, :cond_30

    const/high16 v0, 0x100000

    :goto_8
    or-int v20, v20, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int/2addr v0, v3

    move/from16 v45, p7

    if-nez v0, :cond_6

    move/from16 v0, v45

    invoke-virtual {v1, v0}, LX/01Wu;->LJJIIZI(F)Z

    move-result v0

    if-eqz v0, :cond_2f

    const/high16 v0, 0x800000

    :goto_9
    or-int v20, v20, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int/2addr v0, v3

    move/from16 v27, p8

    if-nez v0, :cond_7

    move/from16 v0, v27

    invoke-virtual {v1, v0}, LX/01Wu;->LJJIIZI(F)Z

    move-result v0

    if-eqz v0, :cond_2e

    const/high16 v0, 0x4000000

    :goto_a
    or-int v20, v20, v0

    :cond_7
    const/high16 v0, 0x30000000

    and-int/2addr v0, v3

    move/from16 v28, p9

    if-nez v0, :cond_8

    move/from16 v0, v28

    invoke-virtual {v1, v0}, LX/01Wu;->LJJIIZI(F)Z

    move-result v0

    if-eqz v0, :cond_2d

    const/high16 v0, 0x20000000

    :goto_b
    or-int v20, v20, v0

    :cond_8
    move/from16 v2, p21

    and-int/lit8 v0, v2, 0x6

    move/from16 v15, p10

    if-nez v0, :cond_2c

    invoke-virtual {v1, v15}, LX/01Wu;->LJJIIZI(F)Z

    move-result v0

    if-eqz v0, :cond_2b

    const/4 v0, 0x4

    :goto_c
    or-int v13, v2, v0

    :goto_d
    and-int/lit8 v0, v2, 0x30

    move-object/from16 v9, p11

    if-nez v0, :cond_9

    invoke-virtual {v1, v9}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    const/16 v0, 0x20

    :goto_e
    or-int/2addr v13, v0

    :cond_9
    and-int/lit16 v0, v2, 0x180

    move/from16 v14, p12

    if-nez v0, :cond_a

    invoke-virtual {v1, v14}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_29

    const/16 v0, 0x100

    :goto_f
    or-int/2addr v13, v0

    :cond_a
    and-int/lit16 v0, v2, 0xc00

    move-object/from16 v12, p13

    if-nez v0, :cond_c

    invoke-virtual {v1, v12}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/16 v7, 0x800

    :cond_b
    or-int/2addr v13, v7

    :cond_c
    and-int/lit16 v0, v2, 0x6000

    move/from16 v8, p14

    if-nez v0, :cond_e

    invoke-virtual {v1, v8}, LX/01Wu;->LJJIIZI(F)Z

    move-result v0

    if-eqz v0, :cond_d

    const/16 v6, 0x4000

    :cond_d
    or-int/2addr v13, v6

    :cond_e
    and-int v0, v2, v5

    move/from16 v7, p15

    if-nez v0, :cond_f

    invoke-virtual {v1, v7}, LX/01Wu;->LJJIJ(I)Z

    move-result v0

    if-eqz v0, :cond_28

    const/high16 v0, 0x20000

    :goto_10
    or-int/2addr v13, v0

    :cond_f
    and-int v0, v2, v4

    move/from16 v6, p16

    if-nez v0, :cond_10

    invoke-virtual {v1, v6}, LX/01Wu;->LJJIJ(I)Z

    move-result v0

    if-eqz v0, :cond_27

    const/high16 v0, 0x100000

    :goto_11
    or-int/2addr v13, v0

    :cond_10
    const/high16 v0, 0xc00000

    and-int/2addr v0, v2

    move/from16 v5, p17

    if-nez v0, :cond_11

    invoke-virtual {v1, v5}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_26

    const/high16 v0, 0x800000

    :goto_12
    or-int/2addr v13, v0

    :cond_11
    const/high16 v0, 0x6000000

    and-int/2addr v0, v2

    move-object/from16 v4, p18

    if-nez v0, :cond_12

    invoke-virtual {v1, v4}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    const/high16 v0, 0x4000000

    :goto_13
    or-int/2addr v13, v0

    :cond_12
    const v0, 0x12492493

    and-int v11, v20, v0

    const v0, 0x12492492

    if-ne v11, v0, :cond_14

    const v11, 0x2492493

    and-int/2addr v11, v13

    const v0, 0x2492492

    if-ne v11, v0, :cond_14

    invoke-virtual {v1}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v1}, LX/01Wu;->LJIL()V

    :goto_14
    invoke-virtual {v1}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_13

    new-instance v0, LX/0tcD;

    move/from16 v20, v27

    move/from16 v21, v28

    move/from16 v22, v15

    move-object/from16 v23, v9

    move/from16 v24, v14

    move-object/from16 v25, v12

    move/from16 v26, v8

    move/from16 v27, v7

    move/from16 v28, v6

    move/from16 v29, v5

    move-object/from16 v30, v4

    move/from16 v31, v3

    move/from16 v32, v2

    move-object v11, v0

    move-object/from16 v12, p0

    move-object/from16 v13, v38

    move/from16 v14, v39

    move-object/from16 v15, v48

    move-object/from16 v16, v47

    move-object/from16 v17, v10

    move/from16 v18, v46

    move/from16 v19, v45

    invoke-direct/range {v11 .. v32}, LX/0tcD;-><init>(LX/01rI;LX/00nl;ZLX/00ww;LX/00AG;LX/1Q0Z;FFFFFLX/1ars;ZLkotlin/jvm/functions/Function1;FIIZLX/038Y;II)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_13
    return-void

    :cond_14
    const/4 v0, 0x0

    int-to-float v0, v0

    invoke-static {v0}, LX/008H;->LJIIIIZZ(F)LX/01WE;

    move-result-object v36

    const/16 v37, 0x0

    const v0, -0x48fade91

    invoke-virtual {v1, v0}, LX/01Wu;->LJJIJL(I)V

    const/high16 v0, 0x70000

    and-int v11, v20, v0

    const/16 v19, 0x1

    const/high16 v0, 0x20000

    if-eq v11, v0, :cond_15

    const/high16 v0, 0x40000

    and-int v0, v20, v0

    if-eqz v0, :cond_24

    invoke-virtual {v1, v10}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    :cond_15
    const/16 v16, 0x1

    :goto_15
    const/high16 v11, 0x70000

    and-int/2addr v11, v13

    const/high16 v0, 0x20000

    if-ne v11, v0, :cond_23

    const/4 v0, 0x1

    :goto_16
    or-int v16, v16, v0

    const/high16 v18, 0x380000

    and-int v0, v13, v18

    const/high16 v11, 0x100000

    if-ne v0, v11, :cond_22

    const/4 v0, 0x1

    :goto_17
    or-int v16, v16, v0

    and-int v0, v20, v18

    if-ne v0, v11, :cond_21

    const/4 v0, 0x1

    :goto_18
    or-int v16, v16, v0

    const/high16 v17, 0x1c00000

    and-int v11, v20, v17

    const/high16 v0, 0x800000

    if-ne v11, v0, :cond_20

    const/4 v0, 0x1

    :goto_19
    or-int v16, v16, v0

    const/high16 v0, 0xe000000

    and-int v11, v20, v0

    const/high16 v0, 0x4000000

    if-ne v11, v0, :cond_1f

    const/4 v0, 0x1

    :goto_1a
    or-int v16, v16, v0

    const/high16 v0, 0x70000000

    and-int v11, v20, v0

    const/high16 v0, 0x20000000

    if-ne v11, v0, :cond_1e

    const/4 v0, 0x1

    :goto_1b
    or-int v16, v16, v0

    and-int/lit8 v11, v13, 0xe

    const/4 v0, 0x4

    if-ne v11, v0, :cond_1d

    const/4 v0, 0x1

    :goto_1c
    or-int v16, v16, v0

    and-int/lit16 v11, v13, 0x380

    const/16 v0, 0x100

    if-ne v11, v0, :cond_1c

    const/4 v0, 0x1

    :goto_1d
    or-int v16, v16, v0

    invoke-virtual {v1, v9}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int v16, v16, v0

    and-int/lit16 v11, v13, 0x1c00

    const/16 v0, 0x800

    if-ne v11, v0, :cond_1b

    const/4 v0, 0x1

    :goto_1e
    or-int v16, v16, v0

    and-int v11, v13, v17

    const/high16 v0, 0x800000

    if-ne v11, v0, :cond_1a

    const/4 v0, 0x1

    :goto_1f
    or-int v16, v16, v0

    const v11, 0xe000

    and-int/2addr v11, v13

    const/16 v0, 0x4000

    if-ne v11, v0, :cond_19

    const/4 v0, 0x1

    :goto_20
    or-int v16, v16, v0

    const/high16 v0, 0xe000000

    and-int/2addr v13, v0

    const/high16 v0, 0x4000000

    if-eq v13, v0, :cond_16

    const/16 v19, 0x0

    :cond_16
    or-int v16, v16, v19

    invoke-virtual {v1}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    if-nez v16, :cond_17

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v11, v0, :cond_18

    :cond_17
    new-instance v21, LX/0tcC;

    move-object/from16 v11, v21

    move-object/from16 v22, v10

    move/from16 v23, v7

    move/from16 v24, v6

    move/from16 v25, v46

    move/from16 v26, v45

    move/from16 v27, v27

    move/from16 v28, v28

    move/from16 v29, v15

    move/from16 v30, v14

    move-object/from16 v31, v9

    move-object/from16 v32, v12

    move/from16 v33, v5

    move/from16 v34, v8

    move-object/from16 v35, v4

    invoke-direct/range {v21 .. v35}, LX/0tcC;-><init>(LX/1Q0Z;IIFFFFFZLX/1ars;Lkotlin/jvm/functions/Function1;ZFLX/038Y;)V

    invoke-virtual {v1, v11}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_18
    check-cast v11, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/01Wu;->LJJJJJL(Z)V

    shr-int/lit8 v0, v20, 0xc

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v0, v0, 0x6000

    shl-int/lit8 v13, v20, 0x3

    and-int/lit8 v13, v13, 0x70

    or-int/2addr v0, v13

    shr-int/lit8 v13, v20, 0x3

    and-int/lit16 v13, v13, 0x380

    or-int/2addr v0, v13

    shl-int/lit8 v16, v20, 0xf

    and-int v13, v16, v18

    or-int/2addr v0, v13

    and-int v16, v16, v17

    or-int v0, v0, v16

    const/16 v44, 0x128

    const/16 v35, 0x0

    move-object/from16 v32, v47

    move-object/from16 v33, p0

    move-object/from16 v34, v48

    move-object/from16 v38, v38

    move/from16 v39, v39

    move-object/from16 v40, v37

    move-object/from16 v41, v11

    move-object/from16 v42, v1

    move/from16 v43, v0

    invoke-static/range {v32 .. v44}, LX/011F;->LIZJ(LX/00AG;LX/01rI;LX/00ww;ZLX/008F;LX/014j;LX/00nl;ZLX/00gU;Lkotlin/jvm/functions/Function1;LX/009b;II)V

    goto/16 :goto_14

    :cond_19
    const/4 v0, 0x0

    goto :goto_20

    :cond_1a
    const/4 v0, 0x0

    goto/16 :goto_1f

    :cond_1b
    const/4 v0, 0x0

    goto/16 :goto_1e

    :cond_1c
    const/4 v0, 0x0

    goto/16 :goto_1d

    :cond_1d
    const/4 v0, 0x0

    goto/16 :goto_1c

    :cond_1e
    const/4 v0, 0x0

    goto/16 :goto_1b

    :cond_1f
    const/4 v0, 0x0

    goto/16 :goto_1a

    :cond_20
    const/4 v0, 0x0

    goto/16 :goto_19

    :cond_21
    const/4 v0, 0x0

    goto/16 :goto_18

    :cond_22
    const/4 v0, 0x0

    goto/16 :goto_17

    :cond_23
    const/4 v0, 0x0

    goto/16 :goto_16

    :cond_24
    const/16 v16, 0x0

    goto/16 :goto_15

    :cond_25
    const/high16 v0, 0x2000000

    goto/16 :goto_13

    :cond_26
    const/high16 v0, 0x400000

    goto/16 :goto_12

    :cond_27
    const/high16 v0, 0x80000

    goto/16 :goto_11

    :cond_28
    const/high16 v0, 0x10000

    goto/16 :goto_10

    :cond_29
    const/16 v0, 0x80

    goto/16 :goto_f

    :cond_2a
    const/16 v0, 0x10

    goto/16 :goto_e

    :cond_2b
    const/4 v0, 0x2

    goto/16 :goto_c

    :cond_2c
    move v13, v2

    goto/16 :goto_d

    :cond_2d
    const/high16 v0, 0x10000000

    goto/16 :goto_b

    :cond_2e
    const/high16 v0, 0x2000000

    goto/16 :goto_a

    :cond_2f
    const/high16 v0, 0x400000

    goto/16 :goto_9

    :cond_30
    const/high16 v0, 0x80000

    goto/16 :goto_8

    :cond_31
    const/high16 v0, 0x10000

    goto/16 :goto_7

    :cond_32
    invoke-virtual {v1, v10}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_6

    :cond_33
    const/16 v0, 0x2000

    goto/16 :goto_5

    :cond_34
    const/16 v0, 0x400

    goto/16 :goto_4

    :cond_35
    const/16 v0, 0x80

    goto/16 :goto_3

    :cond_36
    const/16 v0, 0x10

    goto/16 :goto_2

    :cond_37
    const/16 v20, 0x2

    goto/16 :goto_0

    :cond_38
    move/from16 v20, v3

    goto/16 :goto_1
.end method

.method public static final LIZJ(LX/0tcE;FLX/00AG;LX/01Ng;LX/00AG;LX/00AG;ZLX/038Y;LX/009b;I)V
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0tcE;",
            "F",
            "LX/00AG;",
            "LX/01Ng;",
            "LX/00AG;",
            "LX/00AG;",
            "Z",
            "LX/038Y<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;",
            "-",
            "LX/05yD<",
            "LX/05zJ;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "I)V"
        }
    .end annotation

    const v0, -0x768b4796

    move-object/from16 v1, p8

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v2

    move/from16 v3, p9

    and-int/lit8 v0, v3, 0x6

    move-object/from16 v4, p0

    if-nez v0, :cond_21

    and-int/lit8 v0, v3, 0x8

    if-nez v0, :cond_20

    invoke-virtual {v2, v4}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1f

    const/16 v17, 0x4

    :goto_1
    or-int v17, v17, v3

    :goto_2
    and-int/lit8 v0, v3, 0x30

    move/from16 p9, p1

    if-nez v0, :cond_0

    move/from16 v0, p9

    invoke-virtual {v2, v0}, LX/01Wu;->LJJIIZI(F)Z

    move-result v0

    if-eqz v0, :cond_1e

    const/16 v0, 0x20

    :goto_3
    or-int v17, v17, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move-object/from16 v9, p2

    if-nez v0, :cond_1

    invoke-virtual {v2, v9}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    const/16 v0, 0x100

    :goto_4
    or-int v17, v17, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    move-object/from16 p8, p3

    if-nez v0, :cond_2

    move-object/from16 v0, p8

    invoke-virtual {v2, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const/16 v0, 0x800

    :goto_5
    or-int v17, v17, v0

    :cond_2
    and-int/lit16 v0, v3, 0x6000

    move-object/from16 v14, p4

    if-nez v0, :cond_3

    invoke-virtual {v2, v14}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    const/16 v0, 0x4000

    :goto_6
    or-int v17, v17, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int/2addr v0, v3

    move-object/from16 v13, p5

    if-nez v0, :cond_4

    invoke-virtual {v2, v13}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const/high16 v0, 0x20000

    :goto_7
    or-int v17, v17, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int/2addr v0, v3

    move/from16 v8, p6

    if-nez v0, :cond_5

    invoke-virtual {v2, v8}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_19

    const/high16 v0, 0x100000

    :goto_8
    or-int v17, v17, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int/2addr v0, v3

    move-object/from16 v7, p7

    if-nez v0, :cond_6

    invoke-virtual {v2, v7}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    const/high16 v0, 0x800000

    :goto_9
    or-int v17, v17, v0

    :cond_6
    const v1, 0x492493

    and-int v1, v1, v17

    const v0, 0x492492

    if-ne v1, v0, :cond_8

    invoke-virtual {v2}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v2}, LX/01Wu;->LJIL()V

    :goto_a
    invoke-virtual {v2}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_7

    new-instance v0, LX/0tcG;

    move-object v15, v0

    move-object/from16 v16, v4

    move/from16 v17, p9

    move-object/from16 v18, v9

    move-object/from16 v19, p8

    move-object/from16 v20, v14

    move-object/from16 p0, v13

    move/from16 p1, v8

    move-object/from16 p2, v7

    move/from16 p3, v3

    invoke-direct/range {v15 .. v24}, LX/0tcG;-><init>(LX/0tcE;FLX/00AG;LX/01Ng;LX/00AG;LX/00AG;ZLX/038Y;I)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_7
    return-void

    :cond_8
    shr-int/lit8 v6, v17, 0x6

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/014h;->LIZIZ:LX/01sy;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v10

    invoke-static {v2}, LX/009M;->LIZ(LX/009b;)I

    move-result v12

    invoke-virtual {v2}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v1

    invoke-static {v2, v9}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v5

    sget-object v0, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v0, v2, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_23

    invoke-virtual {v2}, LX/01Wu;->LJIILIIL()V

    iget-boolean v0, v2, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_17

    invoke-virtual {v2, v11}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_b
    sget-object v0, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v2, v10, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v2, v1, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v10, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v0, v2, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_9

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    :cond_9
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v10}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_a
    sget-object v0, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v2, v5, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    instance-of v0, v4, LX/0tcl;

    if-eqz v0, :cond_b

    const v0, -0x798aa5b9

    invoke-virtual {v2, v0}, LX/01Wu;->LJJIJL(I)V

    move-object v0, v4

    check-cast v0, LX/0tcl;

    iget-object v11, v0, LX/0tcl;->LIZ:LX/0Bxv;

    invoke-static {v2}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide v5, v0, LX/0Br2;->b3:J

    invoke-static {v2}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide v0, v0, LX/0Br2;->f3:J

    const/16 p1, 0x0

    and-int/lit8 p4, v17, 0x70

    shl-int/lit8 v12, v17, 0x3

    const v10, 0xe000

    and-int/2addr v12, v10

    or-int p4, p4, v12

    const/high16 v12, 0x380000

    shl-int/lit8 v10, v17, 0x6

    and-int/2addr v10, v12

    or-int p4, p4, v10

    const/16 p5, 0x20

    const/4 v10, 0x0

    move-object v15, v11

    move/from16 v16, p9

    move-wide/from16 v17, v5

    move-wide/from16 v19, v0

    move-object/from16 p0, p8

    move-object/from16 p2, v14

    move-object/from16 p3, v2

    invoke-static/range {v15 .. v26}, LX/0tcI;->LIZLLL(LX/0Bxv;FJJLX/01Ng;LX/00AG;LX/00AG;LX/009b;II)V

    invoke-virtual {v2, v10}, LX/01Wu;->LJJJJJL(Z)V

    :goto_c
    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_a

    :cond_b
    const/4 v12, 0x0

    instance-of v0, v4, LX/0tck;

    if-eqz v0, :cond_c

    const v0, 0x483bf8f9

    invoke-virtual {v2, v0}, LX/01Wu;->LJJIJL(I)V

    move-object v10, v4

    check-cast v10, LX/0tck;

    iget-object v11, v10, LX/0tck;->LIZIZ:LX/0Bxv;

    invoke-static {v2}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide v5, v0, LX/0Br2;->i3:J

    invoke-static {v2}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide v0, v0, LX/0Br2;->Z2:J

    iget-object v10, v10, LX/0tck;->LIZ:LX/0tcS;

    const/16 p2, 0x0

    and-int/lit8 p6, v17, 0x70

    shl-int/lit8 v16, v17, 0x6

    const/high16 v15, 0x70000

    and-int v16, v16, v15

    or-int p6, p6, v16

    shl-int/lit8 v16, v17, 0x9

    const/high16 v15, 0x1c00000

    and-int v15, v16, v15

    or-int p6, p6, v15

    const/high16 v15, 0xe000000

    and-int v16, v16, v15

    or-int p6, p6, v16

    const/16 p7, 0x40

    move-object/from16 p3, v14

    move-object/from16 p4, v13

    move-object/from16 p5, v2

    move-object v15, v11

    move/from16 v16, p9

    move-object/from16 v17, v10

    move-wide/from16 v18, v5

    move-wide/from16 v20, v0

    move-object/from16 p1, p8

    invoke-static/range {v15 .. v28}, LX/0tcI;->LJFF(LX/0Bxv;FLX/0tcS;JJLX/01Ng;LX/00AG;LX/00AG;LX/00AG;LX/009b;II)V

    invoke-virtual {v2, v12}, LX/01Wu;->LJJJJJL(Z)V

    goto :goto_c

    :cond_c
    instance-of v0, v4, LX/0tcM;

    if-eqz v0, :cond_22

    const v0, 0x4844e641

    invoke-virtual {v2, v0}, LX/01Wu;->LJJIJL(I)V

    move-object v11, v4

    check-cast v11, LX/0tcM;

    iget-object v5, v11, LX/0tcM;->LIZIZ:LX/0Bxv;

    if-eqz v5, :cond_d

    if-eqz v8, :cond_d

    :goto_d
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LIZIZ:LX/023i;

    invoke-virtual {v2, v0}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/content/Context;

    const v0, 0x6e3c21fe

    invoke-virtual {v2, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v0, :cond_f

    sget-object v16, LX/0tcT;->LIZ:LX/04PO;

    monitor-enter v16

    goto :goto_e

    :cond_d
    const/4 v5, 0x0

    goto :goto_d

    :goto_e
    :try_start_0
    invoke-virtual/range {v16 .. v16}, LX/04PO;->LJIIZILJ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05yD;

    if-nez v1, :cond_e

    new-instance v10, LX/05yU;

    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-direct {v10, v1}, LX/05yU;-><init>(Landroid/content/res/Resources;)V

    iput v12, v10, LX/05yU;->LIZJ:I

    invoke-virtual {v10}, LX/05yU;->LIZ()LX/05zJ;

    move-result-object v10

    new-instance v1, LX/05yD;

    invoke-direct {v1, v10}, LX/05yD;-><init>(LX/05zJ;)V

    invoke-virtual {v1}, LX/05yD;->LJFF()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_e
    monitor-exit v16

    invoke-virtual {v2, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_f
    check-cast v1, LX/05yD;

    invoke-virtual {v2, v12}, LX/01Wu;->LJJJJJL(Z)V

    const v10, 0x4c5de2

    invoke-virtual {v2, v10}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v2, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v15

    if-nez v10, :cond_10

    if-ne v15, v0, :cond_11

    :cond_10
    new-instance v15, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v10, 0x26

    invoke-direct {v15, v1, v10}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/05yD;I)V

    invoke-virtual {v2, v15}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_11
    check-cast v15, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2, v12}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v1, v15, v2}, LX/009k;->LIZJ(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LX/009b;)V

    iget-object v12, v11, LX/0tcM;->LIZ:Ljava/lang/String;

    iget-object v11, v11, LX/0tcM;->LIZLLL:Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;

    const v10, -0x6815fd56

    invoke-virtual {v2, v10}, LX/01Wu;->LJJIJL(I)V

    const/high16 v15, 0x1c00000

    and-int v15, v15, v17

    const/high16 v10, 0x800000

    if-ne v15, v10, :cond_16

    const/16 v16, 0x1

    :goto_f
    and-int/lit8 v15, v17, 0xe

    const/4 v10, 0x4

    if-eq v15, v10, :cond_12

    and-int/lit8 v10, v17, 0x8

    if-eqz v10, :cond_15

    invoke-virtual {v2, v4}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_15

    :cond_12
    const/4 v10, 0x1

    :goto_10
    or-int v16, v16, v10

    invoke-virtual {v2, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v10

    or-int v16, v16, v10

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v10

    if-nez v16, :cond_13

    if-ne v10, v0, :cond_14

    :cond_13
    new-instance v10, LX/0tcJ;

    const/4 v0, 0x0

    invoke-direct {v10, v7, v4, v1, v0}, LX/0tcJ;-><init>(LX/038Y;LX/0tcE;LX/05yD;LX/03z4;)V

    invoke-virtual {v2, v10}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_14
    check-cast v10, Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v12, v11, v1, v10, v2}, LX/009k;->LJ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    const/16 v19, 0x0

    shr-int/lit8 v0, v17, 0x3

    and-int/lit8 p1, v0, 0xe

    and-int/lit8 v0, v6, 0x70

    or-int p1, p1, v0

    and-int/lit16 v0, v6, 0x380

    or-int p1, p1, v0

    const/16 p2, 0x10

    move/from16 v15, p9

    move-object/from16 v16, p8

    move-object/from16 v17, v14

    move-object/from16 v18, v1

    move-object/from16 v20, v5

    move-object/from16 p0, v2

    invoke-static/range {v15 .. v23}, LX/0tcI;->LJ(FLX/01Ng;LX/00AG;LX/05yD;LX/00AG;LX/0Bxv;LX/009b;II)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_c

    :cond_15
    const/4 v10, 0x0

    goto :goto_10

    :cond_16
    const/16 v16, 0x0

    goto :goto_f

    :cond_17
    invoke-virtual {v2}, LX/01Wu;->LJII()V

    goto/16 :goto_b

    :cond_18
    const/high16 v0, 0x400000

    goto/16 :goto_9

    :cond_19
    const/high16 v0, 0x80000

    goto/16 :goto_8

    :cond_1a
    const/high16 v0, 0x10000

    goto/16 :goto_7

    :cond_1b
    const/16 v0, 0x2000

    goto/16 :goto_6

    :cond_1c
    const/16 v0, 0x400

    goto/16 :goto_5

    :cond_1d
    const/16 v0, 0x80

    goto/16 :goto_4

    :cond_1e
    const/16 v0, 0x10

    goto/16 :goto_3

    :cond_1f
    const/16 v17, 0x2

    goto/16 :goto_1

    :cond_20
    invoke-virtual {v2, v4}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_0

    :cond_21
    move/from16 v17, v3

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v16

    throw v0

    :cond_22
    const v0, -0x798aa72c

    invoke-virtual {v2, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v2, v12}, LX/01Wu;->LJJJJJL(Z)V

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_23
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final LIZLLL(LX/0Bxv;FJJLX/01Ng;LX/00AG;LX/00AG;LX/009b;II)V
    .locals 23

    move-object/from16 v3, p8

    move-object/from16 v4, p7

    const v0, 0x14cdde1d

    move-object/from16 v1, p9

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v8

    move/from16 v22, p11

    and-int/lit8 v0, v22, 0x1

    move/from16 v5, p10

    move-object/from16 v7, p0

    if-eqz v0, :cond_1c

    or-int/lit8 v2, v5, 0x6

    :goto_0
    and-int/lit8 v0, v22, 0x2

    move/from16 v6, p1

    if-eqz v0, :cond_1a

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v9, v22, 0x4

    move-wide/from16 v0, p2

    if-eqz v9, :cond_18

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v9, v22, 0x8

    move-wide/from16 v14, p4

    if-eqz v9, :cond_16

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v9, v22, 0x10

    move-object/from16 p7, p6

    if-eqz v9, :cond_14

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v12, v22, 0x20

    const/high16 v9, 0x30000

    if-eqz v12, :cond_12

    or-int/2addr v2, v9

    :cond_4
    :goto_5
    and-int/lit8 v11, v22, 0x40

    const/high16 v9, 0x180000

    if-eqz v11, :cond_10

    or-int/2addr v2, v9

    :cond_5
    :goto_6
    const v10, 0x92493

    and-int/2addr v10, v2

    const v9, 0x92492

    if-ne v10, v9, :cond_7

    invoke-virtual {v8}, LX/01Wu;->LJIJJLI()Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-virtual {v8}, LX/01Wu;->LJIL()V

    :goto_7
    invoke-virtual {v8}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v2

    if-eqz v2, :cond_6

    new-instance v11, LX/0tcQ;

    move/from16 v21, v5

    move-object/from16 v19, v4

    move-object/from16 v20, v3

    move-wide/from16 v16, v14

    move-object/from16 v18, p7

    move-wide v14, v0

    move-object v12, v7

    move v13, v6

    invoke-direct/range {v11 .. v22}, LX/0tcQ;-><init>(LX/0Bxv;FJJLX/01Ng;LX/00AG;LX/00AG;II)V

    iput-object v11, v2, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void

    :cond_7
    if-eqz v12, :cond_8

    sget-object v4, LX/00AG;->LIZ:LX/01XE;

    :cond_8
    if-eqz v11, :cond_9

    sget-object v3, LX/00AG;->LIZ:LX/01XE;

    :cond_9
    invoke-static {v4, v6}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v9

    invoke-static {v9}, LX/01ET;->LIZIZ(LX/00AG;)LX/00AG;

    move-result-object v9

    sget-object v10, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, LX/014h;->LIZIZ:LX/01sy;

    const/4 v10, 0x0

    invoke-static {v11, v10}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v13

    invoke-static {v8}, LX/009M;->LIZ(LX/009b;)I

    move-result v16

    invoke-virtual {v8}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v12

    invoke-static {v8, v9}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v11

    sget-object v9, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v9, v8, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v9, v9, LX/0098;

    if-eqz v9, :cond_20

    invoke-virtual {v8}, LX/01Wu;->LJIILIIL()V

    iget-boolean v9, v8, LX/01Wu;->LJJJI:Z

    if-eqz v9, :cond_f

    invoke-virtual {v8, v10}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_8
    sget-object v9, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v8, v13, v9}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v8, v12, v9}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v10, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v9, v8, LX/01Wu;->LJJJI:Z

    if-nez v9, :cond_a

    invoke-virtual {v8}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v12

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v12, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_b

    :cond_a
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v8, v9}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v8, v9, v10}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_b
    sget-object v9, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v8, v11, v9}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v9}, Landroidx/compose/foundation/layout/v;->LJ(LX/00AG;)LX/00AG;

    move-result-object v10

    sget-object v9, LX/01Ix;->LIZ:LX/02E8;

    invoke-static {v10, v9}, LX/01ET;->LIZ(LX/00AG;LX/01OJ;)LX/00AG;

    move-result-object v11

    const v9, 0x4c5de2

    invoke-virtual {v8, v9}, LX/01Wu;->LJJIJL(I)V

    and-int/lit16 v10, v2, 0x380

    const/16 v9, 0x100

    if-ne v10, v9, :cond_e

    const/4 v9, 0x1

    :goto_9
    invoke-virtual {v8}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_c

    sget-object v9, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LX/009V;->LIZIZ:LX/009U;

    if-ne v10, v9, :cond_d

    :cond_c
    new-instance v10, Lkotlin/jvm/internal/AwS22S0000100_24_I1;

    const/4 v9, 0x3

    invoke-direct {v10, v0, v1, v9}, Lkotlin/jvm/internal/AwS22S0000100_24_I1;-><init>(JI)V

    invoke-virtual {v8, v10}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_d
    check-cast v10, Lkotlin/jvm/functions/Function1;

    const/4 v9, 0x0

    invoke-virtual {v8, v9}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v11, v10}, LX/00AH;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object p2

    sget-object p1, LX/014h;->LJFF:LX/01sy;

    new-instance v9, Lkotlin/jvm/internal/AwS68S0200100_24_I1;

    const/16 v21, 0x0

    move-object/from16 v16, v9

    move-object/from16 v17, v7

    move-wide/from16 v18, v14

    move-object/from16 v20, p7

    invoke-direct/range {v16 .. v21}, Lkotlin/jvm/internal/AwS68S0200100_24_I1;-><init>(LX/0Bxv;JLX/01Ng;I)V

    const v10, 0x26438d

    invoke-static {v10, v9, v8}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object p3

    shr-int/lit8 v2, v2, 0x12

    and-int/lit8 v2, v2, 0xe

    or-int/lit16 v9, v2, 0xc30

    const/16 p6, 0x0

    const/4 v2, 0x1

    move-object/from16 p0, v3

    move-object/from16 p4, v8

    move/from16 p5, v9

    invoke-static/range {p0 .. p6}, LX/0tcI;->LJIIL(LX/00AG;LX/014k;LX/00AG;LX/038Y;LX/009b;II)V

    invoke-virtual {v8, v2}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_7

    :cond_e
    const/4 v9, 0x0

    goto :goto_9

    :cond_f
    invoke-virtual {v8}, LX/01Wu;->LJII()V

    goto/16 :goto_8

    :cond_10
    and-int/2addr v9, v5

    if-nez v9, :cond_5

    invoke-virtual {v8, v3}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_11

    const/high16 v9, 0x100000

    :goto_a
    or-int/2addr v2, v9

    goto/16 :goto_6

    :cond_11
    const/high16 v9, 0x80000

    goto :goto_a

    :cond_12
    and-int/2addr v9, v5

    if-nez v9, :cond_4

    invoke-virtual {v8, v4}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_13

    const/high16 v9, 0x20000

    :goto_b
    or-int/2addr v2, v9

    goto/16 :goto_5

    :cond_13
    const/high16 v9, 0x10000

    goto :goto_b

    :cond_14
    and-int/lit16 v9, v5, 0x6000

    if-nez v9, :cond_3

    move-object/from16 v9, p7

    invoke-virtual {v8, v9}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_15

    const/16 v9, 0x4000

    :goto_c
    or-int/2addr v2, v9

    goto/16 :goto_4

    :cond_15
    const/16 v9, 0x2000

    goto :goto_c

    :cond_16
    and-int/lit16 v9, v5, 0xc00

    if-nez v9, :cond_2

    invoke-virtual {v8, v14, v15}, LX/01Wu;->LJJIJIIJI(J)Z

    move-result v9

    if-eqz v9, :cond_17

    const/16 v9, 0x800

    :goto_d
    or-int/2addr v2, v9

    goto/16 :goto_3

    :cond_17
    const/16 v9, 0x400

    goto :goto_d

    :cond_18
    and-int/lit16 v9, v5, 0x180

    if-nez v9, :cond_1

    invoke-virtual {v8, v0, v1}, LX/01Wu;->LJJIJIIJI(J)Z

    move-result v9

    if-eqz v9, :cond_19

    const/16 v9, 0x100

    :goto_e
    or-int/2addr v2, v9

    goto/16 :goto_2

    :cond_19
    const/16 v9, 0x80

    goto :goto_e

    :cond_1a
    and-int/lit8 v0, v5, 0x30

    if-nez v0, :cond_0

    invoke-virtual {v8, v6}, LX/01Wu;->LJJIIZI(F)Z

    move-result v0

    if-eqz v0, :cond_1b

    const/16 v0, 0x20

    :goto_f
    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_1b
    const/16 v0, 0x10

    goto :goto_f

    :cond_1c
    and-int/lit8 v0, v5, 0x6

    if-nez v0, :cond_1f

    and-int/lit8 v0, v5, 0x8

    if-nez v0, :cond_1e

    invoke-virtual {v8, v7}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    :goto_10
    if-eqz v0, :cond_1d

    const/4 v2, 0x4

    :goto_11
    or-int/2addr v2, v5

    goto/16 :goto_0

    :cond_1d
    const/4 v2, 0x2

    goto :goto_11

    :cond_1e
    invoke-virtual {v8, v7}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_10

    :cond_1f
    move v2, v5

    goto/16 :goto_0

    :cond_20
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final LJ(FLX/01Ng;LX/00AG;LX/05yD;LX/00AG;LX/0Bxv;LX/009b;II)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F",
            "LX/01Ng;",
            "LX/00AG;",
            "LX/05yD<",
            "LX/05zJ;",
            ">;",
            "LX/00AG;",
            "LX/0Bxv;",
            "LX/009b;",
            "II)V"
        }
    .end annotation

    move-object/from16 v14, p5

    move-object/from16 v13, p4

    const v0, 0x689c545f

    move-object/from16 v1, p6

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v2

    move/from16 v16, p8

    and-int/lit8 v0, v16, 0x1

    move/from16 v15, p7

    move/from16 v9, p0

    if-eqz v0, :cond_17

    or-int/lit8 v0, v15, 0x6

    :goto_0
    and-int/lit8 v1, v16, 0x2

    move-object/from16 v10, p1

    if-eqz v1, :cond_15

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v16, 0x4

    move-object/from16 v11, p2

    if-eqz v1, :cond_13

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v1, v16, 0x8

    move-object/from16 v12, p3

    if-eqz v1, :cond_11

    or-int/lit16 v0, v0, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v5, v16, 0x10

    if-eqz v5, :cond_f

    or-int/lit16 v0, v0, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v4, v16, 0x20

    const/high16 v1, 0x30000

    if-nez v4, :cond_4

    and-int/2addr v1, v15

    if-nez v1, :cond_5

    const/high16 v1, 0x40000

    and-int/2addr v1, v15

    if-nez v1, :cond_e

    invoke-virtual {v2, v14}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    :goto_5
    if-eqz v1, :cond_d

    const/high16 v1, 0x20000

    :cond_4
    :goto_6
    or-int/2addr v0, v1

    :cond_5
    const v3, 0x12493

    and-int/2addr v3, v0

    const v1, 0x12492

    if-ne v3, v1, :cond_7

    invoke-virtual {v2}, LX/01Wu;->LJIJJLI()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {v2}, LX/01Wu;->LJIL()V

    :goto_7
    invoke-virtual {v2}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v8, LX/0tcL;

    invoke-direct/range {v8 .. v16}, LX/0tcL;-><init>(FLX/01Ng;LX/00AG;LX/05yD;LX/00AG;LX/0Bxv;II)V

    iput-object v8, v0, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void

    :cond_7
    if-eqz v5, :cond_8

    sget-object v13, LX/00AG;->LIZ:LX/01XE;

    :cond_8
    if-eqz v4, :cond_9

    const/4 v14, 0x0

    :cond_9
    invoke-static {v13, v9}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v1

    invoke-static {v1}, LX/01ET;->LIZIZ(LX/00AG;)LX/00AG;

    move-result-object v4

    sget-object v1, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/014h;->LJFF:LX/01sy;

    const/4 v3, 0x0

    invoke-static {v1, v3}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v6

    invoke-static {v2}, LX/009M;->LIZ(LX/009b;)I

    move-result v8

    invoke-virtual {v2}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v5

    invoke-static {v2, v4}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v4

    sget-object v3, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v3, v2, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v3, v3, LX/0098;

    if-eqz v3, :cond_1a

    invoke-virtual {v2}, LX/01Wu;->LJIILIIL()V

    iget-boolean v3, v2, LX/01Wu;->LJJJI:Z

    if-eqz v3, :cond_c

    invoke-virtual {v2, v7}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_8
    sget-object v3, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v2, v6, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v2, v5, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v3, v2, LX/01Wu;->LJJJI:Z

    if-nez v3, :cond_a

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_b

    :cond_a
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3, v5}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_b
    sget-object v3, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v2, v4, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v3, v9}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v4

    sget-object v3, LX/01Ix;->LIZ:LX/02E8;

    invoke-static {v4, v3}, LX/01ET;->LIZ(LX/00AG;LX/01OJ;)LX/00AG;

    move-result-object p2

    new-instance v4, Lkotlin/jvm/internal/AwS284S0300000_24_I1;

    const/4 v3, 0x0

    invoke-direct {v4, v12, v14, v10, v3}, Lkotlin/jvm/internal/AwS284S0300000_24_I1;-><init>(LX/05yD;LX/0Bxv;LX/01Ng;I)V

    const v3, -0x4ae9b711

    invoke-static {v3, v4, v2}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object p3

    shr-int/lit8 v0, v0, 0x6

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v0, v0, 0xc30

    const/16 p6, 0x0

    move-object/from16 p0, v11

    move-object/from16 p1, v1

    move-object/from16 p4, v2

    move/from16 p5, v0

    invoke-static/range {p0 .. p6}, LX/0tcI;->LJIIL(LX/00AG;LX/014k;LX/00AG;LX/038Y;LX/009b;II)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_7

    :cond_c
    invoke-virtual {v2}, LX/01Wu;->LJII()V

    goto :goto_8

    :cond_d
    const/high16 v1, 0x10000

    goto/16 :goto_6

    :cond_e
    invoke-virtual {v2, v14}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    goto/16 :goto_5

    :cond_f
    and-int/lit16 v1, v15, 0x6000

    if-nez v1, :cond_3

    invoke-virtual {v2, v13}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    const/16 v1, 0x4000

    :goto_9
    or-int/2addr v0, v1

    goto/16 :goto_4

    :cond_10
    const/16 v1, 0x2000

    goto :goto_9

    :cond_11
    and-int/lit16 v1, v15, 0xc00

    if-nez v1, :cond_2

    invoke-virtual {v2, v12}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    const/16 v1, 0x800

    :goto_a
    or-int/2addr v0, v1

    goto/16 :goto_3

    :cond_12
    const/16 v1, 0x400

    goto :goto_a

    :cond_13
    and-int/lit16 v1, v15, 0x180

    if-nez v1, :cond_1

    invoke-virtual {v2, v11}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    const/16 v1, 0x100

    :goto_b
    or-int/2addr v0, v1

    goto/16 :goto_2

    :cond_14
    const/16 v1, 0x80

    goto :goto_b

    :cond_15
    and-int/lit8 v1, v15, 0x30

    if-nez v1, :cond_0

    invoke-virtual {v2, v10}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    const/16 v1, 0x20

    :goto_c
    or-int/2addr v0, v1

    goto/16 :goto_1

    :cond_16
    const/16 v1, 0x10

    goto :goto_c

    :cond_17
    and-int/lit8 v0, v15, 0x6

    if-nez v0, :cond_19

    invoke-virtual {v2, v9}, LX/01Wu;->LJJIIZI(F)Z

    move-result v0

    if-eqz v0, :cond_18

    const/4 v0, 0x4

    :goto_d
    or-int/2addr v0, v15

    goto/16 :goto_0

    :cond_18
    const/4 v0, 0x2

    goto :goto_d

    :cond_19
    move v0, v15

    goto/16 :goto_0

    :cond_1a
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final LJFF(LX/0Bxv;FLX/0tcS;JJLX/01Ng;LX/00AG;LX/00AG;LX/00AG;LX/009b;II)V
    .locals 20

    move-object/from16 v10, p9

    move-object/from16 v4, p10

    move-object/from16 v5, p8

    const v0, -0x45a7e5f6

    move-object/from16 v1, p11

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v6

    move/from16 v7, p13

    and-int/lit8 v0, v7, 0x1

    move-object/from16 v15, p0

    move/from16 v8, p12

    if-eqz v0, :cond_23

    or-int/lit8 v9, v8, 0x6

    :goto_0
    and-int/lit8 v0, v7, 0x2

    move/from16 v14, p1

    if-eqz v0, :cond_21

    or-int/lit8 v9, v9, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v0, v7, 0x4

    move-object/from16 p13, p2

    if-eqz v0, :cond_1f

    or-int/lit16 v9, v9, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v2, v7, 0x8

    move-wide/from16 v0, p3

    if-eqz v2, :cond_1d

    or-int/lit16 v9, v9, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v2, v7, 0x10

    move-wide/from16 p11, p5

    if-eqz v2, :cond_1b

    or-int/lit16 v9, v9, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v3, v7, 0x20

    const/high16 v2, 0x30000

    move-object/from16 p10, p7

    if-eqz v3, :cond_19

    or-int/2addr v9, v2

    :cond_4
    :goto_5
    and-int/lit8 v13, v7, 0x40

    const/high16 v2, 0x180000

    if-eqz v13, :cond_17

    or-int/2addr v9, v2

    :cond_5
    :goto_6
    and-int/lit16 v3, v7, 0x80

    const/high16 v2, 0xc00000

    if-eqz v3, :cond_15

    or-int/2addr v9, v2

    :cond_6
    :goto_7
    and-int/lit16 v11, v7, 0x100

    const/high16 v2, 0x6000000

    if-eqz v11, :cond_13

    or-int/2addr v9, v2

    :cond_7
    :goto_8
    const v2, 0x2492493

    and-int v12, v9, v2

    const v2, 0x2492492

    if-ne v12, v2, :cond_9

    invoke-virtual {v6}, LX/01Wu;->LJIJJLI()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-virtual {v6}, LX/01Wu;->LJIL()V

    :goto_9
    invoke-virtual {v6}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v3

    if-eqz v3, :cond_8

    new-instance v2, LX/0tcN;

    move-object/from16 p5, v5

    move-object/from16 p6, v10

    move-object/from16 p7, v4

    move/from16 p8, v8

    move/from16 p9, v7

    move-object/from16 v19, p13

    move-wide/from16 p0, v0

    move-wide/from16 p2, p11

    move-object/from16 p4, p10

    move-object/from16 v16, v2

    move-object/from16 v17, v15

    move/from16 v18, v14

    invoke-direct/range {v16 .. v29}, LX/0tcN;-><init>(LX/0Bxv;FLX/0tcS;JJLX/01Ng;LX/00AG;LX/00AG;LX/00AG;II)V

    iput-object v2, v3, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_8
    return-void

    :cond_9
    if-eqz v13, :cond_a

    sget-object v5, LX/00AG;->LIZ:LX/01XE;

    :cond_a
    if-eqz v3, :cond_b

    sget-object v10, LX/00AG;->LIZ:LX/01XE;

    :cond_b
    if-eqz v11, :cond_c

    sget-object v4, LX/00AG;->LIZ:LX/01XE;

    :cond_c
    move-object/from16 v2, p13

    invoke-static {v2, v6}, LX/0tcP;->LIZ(LX/0tcS;LX/009b;)J

    move-result-wide p4

    invoke-static {v5, v14}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v2

    invoke-static {v2}, LX/01ET;->LIZIZ(LX/00AG;)LX/00AG;

    move-result-object v2

    sget-object v3, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, LX/014h;->LIZIZ:LX/01sy;

    const/4 v3, 0x0

    invoke-static {v11, v3}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v13

    invoke-static {v6}, LX/009M;->LIZ(LX/009b;)I

    move-result v16

    invoke-virtual {v6}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v12

    invoke-static {v6, v2}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v11

    sget-object v2, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v2, v6, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v2, v2, LX/0098;

    if-eqz v2, :cond_27

    invoke-virtual {v6}, LX/01Wu;->LJIILIIL()V

    iget-boolean v2, v6, LX/01Wu;->LJJJI:Z

    if-eqz v2, :cond_12

    invoke-virtual {v6, v3}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_a
    sget-object v2, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v6, v13, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v6, v12, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v12, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v2, v6, LX/01Wu;->LJJJI:Z

    if-nez v2, :cond_d

    invoke-virtual {v6}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_e

    :cond_d
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v6, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v6, v2, v12}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_e
    sget-object v2, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v6, v11, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v2}, Landroidx/compose/foundation/layout/v;->LJ(LX/00AG;)LX/00AG;

    move-result-object v3

    sget-object v2, LX/01Ix;->LIZ:LX/02E8;

    invoke-static {v3, v2}, LX/01ET;->LIZ(LX/00AG;LX/01OJ;)LX/00AG;

    move-result-object v11

    const v2, 0x4c5de2

    invoke-virtual {v6, v2}, LX/01Wu;->LJJIJL(I)V

    and-int/lit16 v3, v9, 0x1c00

    const/16 v2, 0x800

    if-ne v3, v2, :cond_11

    const/4 v2, 0x1

    :goto_b
    invoke-virtual {v6}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_f

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/009V;->LIZIZ:LX/009U;

    if-ne v3, v2, :cond_10

    :cond_f
    new-instance v3, Lkotlin/jvm/internal/AwS22S0000100_24_I1;

    const/4 v2, 0x4

    invoke-direct {v3, v0, v1, v2}, Lkotlin/jvm/internal/AwS22S0000100_24_I1;-><init>(JI)V

    invoke-virtual {v6, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_10
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    invoke-virtual {v6, v2}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v11, v3}, LX/00AH;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v18

    sget-object v17, LX/014h;->LJFF:LX/01sy;

    new-instance v19, LX/0tcK;

    const/4 v2, 0x1

    move-object/from16 v3, v19

    move-object/from16 p0, v15

    move-wide/from16 p1, p11

    move-object/from16 p3, v4

    move-object/from16 p6, p10

    invoke-direct/range {v19 .. v26}, LX/0tcK;-><init>(LX/0Bxv;JLX/00AG;JLX/01Ng;)V

    const v11, 0x4edfb29a    # 1.876512E9f

    invoke-static {v11, v3, v6}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v19

    shr-int/lit8 v3, v9, 0x15

    and-int/lit8 v3, v3, 0xe

    or-int/lit16 v3, v3, 0xc30

    const/16 p2, 0x0

    move-object/from16 v16, v10

    move-object/from16 p0, v6

    move/from16 p1, v3

    invoke-static/range {v16 .. v22}, LX/0tcI;->LJIIL(LX/00AG;LX/014k;LX/00AG;LX/038Y;LX/009b;II)V

    invoke-virtual {v6, v2}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_9

    :cond_11
    const/4 v2, 0x0

    goto :goto_b

    :cond_12
    invoke-virtual {v6}, LX/01Wu;->LJII()V

    goto/16 :goto_a

    :cond_13
    and-int/2addr v2, v8

    if-nez v2, :cond_7

    invoke-virtual {v6, v4}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    const/high16 v2, 0x4000000

    :goto_c
    or-int/2addr v9, v2

    goto/16 :goto_8

    :cond_14
    const/high16 v2, 0x2000000

    goto :goto_c

    :cond_15
    and-int/2addr v2, v8

    if-nez v2, :cond_6

    invoke-virtual {v6, v10}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_16

    const/high16 v2, 0x800000

    :goto_d
    or-int/2addr v9, v2

    goto/16 :goto_7

    :cond_16
    const/high16 v2, 0x400000

    goto :goto_d

    :cond_17
    and-int/2addr v2, v8

    if-nez v2, :cond_5

    invoke-virtual {v6, v5}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_18

    const/high16 v2, 0x100000

    :goto_e
    or-int/2addr v9, v2

    goto/16 :goto_6

    :cond_18
    const/high16 v2, 0x80000

    goto :goto_e

    :cond_19
    and-int/2addr v2, v8

    if-nez v2, :cond_4

    move-object/from16 v2, p10

    invoke-virtual {v6, v2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1a

    const/high16 v2, 0x20000

    :goto_f
    or-int/2addr v9, v2

    goto/16 :goto_5

    :cond_1a
    const/high16 v2, 0x10000

    goto :goto_f

    :cond_1b
    and-int/lit16 v2, v8, 0x6000

    if-nez v2, :cond_3

    move-wide/from16 v2, p11

    invoke-virtual {v6, v2, v3}, LX/01Wu;->LJJIJIIJI(J)Z

    move-result v2

    if-eqz v2, :cond_1c

    const/16 v2, 0x4000

    :goto_10
    or-int/2addr v9, v2

    goto/16 :goto_4

    :cond_1c
    const/16 v2, 0x2000

    goto :goto_10

    :cond_1d
    and-int/lit16 v2, v8, 0xc00

    if-nez v2, :cond_2

    invoke-virtual {v6, v0, v1}, LX/01Wu;->LJJIJIIJI(J)Z

    move-result v2

    if-eqz v2, :cond_1e

    const/16 v2, 0x800

    :goto_11
    or-int/2addr v9, v2

    goto/16 :goto_3

    :cond_1e
    const/16 v2, 0x400

    goto :goto_11

    :cond_1f
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_1

    invoke-virtual/range {p13 .. p13}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v6, v0}, LX/01Wu;->LJJIJ(I)Z

    move-result v0

    if-eqz v0, :cond_20

    const/16 v0, 0x100

    :goto_12
    or-int/2addr v9, v0

    goto/16 :goto_2

    :cond_20
    const/16 v0, 0x80

    goto :goto_12

    :cond_21
    and-int/lit8 v0, v8, 0x30

    if-nez v0, :cond_0

    invoke-virtual {v6, v14}, LX/01Wu;->LJJIIZI(F)Z

    move-result v0

    if-eqz v0, :cond_22

    const/16 v0, 0x20

    :goto_13
    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_22
    const/16 v0, 0x10

    goto :goto_13

    :cond_23
    and-int/lit8 v0, v8, 0x6

    if-nez v0, :cond_26

    and-int/lit8 v0, v8, 0x8

    if-nez v0, :cond_25

    invoke-virtual {v6, v15}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    :goto_14
    if-eqz v0, :cond_24

    const/4 v9, 0x4

    :goto_15
    or-int/2addr v9, v8

    goto/16 :goto_0

    :cond_24
    const/4 v9, 0x2

    goto :goto_15

    :cond_25
    invoke-virtual {v6, v15}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_14

    :cond_26
    move v9, v8

    goto/16 :goto_0

    :cond_27
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final LJI(LX/01Ng;LX/009b;I)V
    .locals 6

    const v0, 0x34cf501c

    invoke-interface {p1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v4

    and-int/lit8 v0, p2, 0x6

    const/4 v5, 0x4

    const/4 v2, 0x2

    if-nez v0, :cond_7

    invoke-virtual {v4, p0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v1, 0x4

    :goto_0
    or-int/2addr v1, p2

    :goto_1
    and-int/lit8 v0, v1, 0x3

    if-ne v0, v2, :cond_2

    invoke-virtual {v4}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4}, LX/01Wu;->LJIL()V

    :cond_0
    :goto_2
    invoke-virtual {v4}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, Lkotlin/jvm/internal/AwS156S0101000_24_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p0, p2, v0}, Lkotlin/jvm/internal/AwS156S0101000_24_I1;-><init>(LX/01Ng;II)V

    iput-object v1, v2, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_1
    return-void

    :cond_2
    if-eqz p0, :cond_0

    sget-object v0, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v0}, Landroidx/compose/foundation/layout/v;->LJ(LX/00AG;)LX/00AG;

    move-result-object v3

    const v0, 0x4c5de2

    invoke-virtual {v4, v0}, LX/01Wu;->LJJIJL(I)V

    and-int/lit8 v0, v1, 0xe

    const/4 v2, 0x0

    if-ne v0, v5, :cond_5

    const/4 v0, 0x1

    :goto_3
    invoke-virtual {v4}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v0, :cond_4

    :cond_3
    new-instance v1, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x27

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/01Ng;I)V

    invoke-virtual {v4, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v4, v2}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v3, v1}, LX/00AH;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v0

    invoke-static {v0, v4, v2}, Lo0/h;->LIZ(LX/00AG;LX/009b;I)V

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    goto :goto_3

    :cond_6
    const/4 v1, 0x2

    goto :goto_0

    :cond_7
    move v1, p2

    goto :goto_1
.end method

.method public static final LJII(LX/1Q0Z;ZFFFLX/0eSS;LX/01rI;LX/00AG;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function2;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;LX/038Y;LX/009b;III)V
    .locals 49
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Q0Z<",
            "+",
            "LX/0tcE;",
            ">;ZFFF",
            "LX/0eSS;",
            "LX/01rI;",
            "LX/00AG;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;Z",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/view/MotionEvent;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-[I-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "LX/038Y<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;",
            "-",
            "LX/05yD<",
            "LX/05zJ;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "III)V"
        }
    .end annotation

    move-object/from16 v2, p15

    move/from16 v16, p13

    move-object/from16 v4, p12

    move-object/from16 v3, p14

    move-object/from16 v1, p16

    move/from16 v17, p11

    const v0, 0x6faff3ba

    move-object/from16 v5, p18

    invoke-interface {v5, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v5

    move/from16 v6, p21

    and-int/lit8 v0, v6, 0x1

    move-object/from16 p0, p0

    move/from16 v7, p19

    if-eqz v0, :cond_3f

    or-int/lit8 v8, v7, 0x6

    :goto_0
    and-int/lit8 v0, v6, 0x2

    move/from16 v25, p1

    if-eqz v0, :cond_3d

    or-int/lit8 v8, v8, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v0, v6, 0x4

    move/from16 v34, p2

    if-eqz v0, :cond_3b

    or-int/lit16 v8, v8, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v0, v6, 0x8

    move/from16 v29, p3

    if-eqz v0, :cond_39

    or-int/lit16 v8, v8, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v0, v6, 0x10

    const/16 v19, 0x2000

    move/from16 v48, p4

    if-eqz v0, :cond_37

    or-int/lit16 v8, v8, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v0, v6, 0x20

    const/high16 v24, 0x20000

    const/high16 v23, 0x10000

    const/high16 v18, 0x30000

    move-object/from16 v47, p5

    if-eqz v0, :cond_35

    or-int v8, v8, v18

    :cond_4
    :goto_5
    and-int/lit8 v0, v6, 0x40

    const/high16 v22, 0x100000

    const/high16 v21, 0x180000

    move-object/from16 v46, p6

    if-eqz v0, :cond_33

    or-int v8, v8, v21

    :cond_5
    :goto_6
    and-int/lit16 v0, v6, 0x80

    const/high16 v20, 0x800000

    const/high16 v15, 0xc00000

    move-object/from16 v45, p7

    if-eqz v0, :cond_31

    or-int/2addr v8, v15

    :cond_6
    :goto_7
    and-int/lit16 v0, v6, 0x100

    move-object/from16 v44, p8

    if-eqz v0, :cond_2f

    const/high16 v0, 0x6000000

    or-int/2addr v8, v0

    :cond_7
    :goto_8
    and-int/lit16 v0, v6, 0x200

    move-object/from16 v43, p9

    if-eqz v0, :cond_2d

    const/high16 v0, 0x30000000

    or-int/2addr v8, v0

    :cond_8
    :goto_9
    and-int/lit16 v0, v6, 0x400

    move/from16 v9, p20

    move-object/from16 v32, p10

    if-eqz v0, :cond_2a

    or-int/lit8 v11, v9, 0x6

    :goto_a
    and-int/lit16 v10, v6, 0x800

    if-eqz v10, :cond_28

    or-int/lit8 v11, v11, 0x30

    :cond_9
    :goto_b
    and-int/lit16 v12, v6, 0x1000

    if-eqz v12, :cond_26

    or-int/lit16 v11, v11, 0x180

    :cond_a
    :goto_c
    and-int/lit16 v13, v6, 0x2000

    if-eqz v13, :cond_24

    or-int/lit16 v11, v11, 0xc00

    :cond_b
    :goto_d
    and-int/lit16 v14, v6, 0x4000

    if-eqz v14, :cond_22

    or-int/lit16 v11, v11, 0x6000

    :cond_c
    :goto_e
    const v0, 0x8000

    and-int v19, v6, v0

    if-eqz v19, :cond_20

    or-int v11, v11, v18

    :cond_d
    :goto_f
    and-int v18, v6, v23

    if-eqz v18, :cond_1e

    or-int v11, v11, v21

    :cond_e
    :goto_10
    and-int v0, v6, v24

    move-object/from16 v42, p17

    if-eqz v0, :cond_1c

    or-int/2addr v11, v15

    :cond_f
    :goto_11
    const v0, 0x12492493

    and-int v15, v8, v0

    const v0, 0x12492492

    if-ne v15, v0, :cond_11

    const v0, 0x492493

    and-int/2addr v0, v11

    const v11, 0x492492

    if-ne v0, v11, :cond_11

    invoke-virtual {v5}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v5}, LX/01Wu;->LJIL()V

    :goto_12
    invoke-virtual {v5}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v5

    if-eqz v5, :cond_10

    new-instance v0, LX/0tcH;

    move/from16 v18, v25

    move/from16 v19, v34

    move/from16 v20, v29

    move/from16 v21, v48

    move-object/from16 v22, v47

    move-object/from16 v23, v46

    move-object/from16 v24, v45

    move-object/from16 v25, v44

    move-object/from16 v26, v43

    move-object/from16 v27, v32

    move/from16 v28, v17

    move-object/from16 v29, v4

    move/from16 v30, v16

    move-object/from16 v31, v3

    move-object/from16 v32, v2

    move-object/from16 v33, v1

    move-object/from16 v34, v42

    move/from16 v35, v7

    move/from16 v36, v9

    move/from16 v37, v6

    move-object/from16 v16, v0

    move-object/from16 v17, p0

    invoke-direct/range {v16 .. v37}, LX/0tcH;-><init>(LX/1Q0Z;ZFFFLX/0eSS;LX/01rI;LX/00AG;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function2;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;LX/038Y;III)V

    iput-object v0, v5, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_10
    return-void

    :cond_11
    if-eqz v10, :cond_12

    const/16 v17, 0x1

    :cond_12
    const/4 v10, 0x0

    const v11, 0x6e3c21fe

    if-eqz v12, :cond_14

    invoke-virtual {v5, v11}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v5}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v4, v0, :cond_13

    const/4 v0, 0x6

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS255S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS255S0000000_24_I1;

    move-result-object v4

    invoke-virtual {v5, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_13
    check-cast v4, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v5, v10}, LX/01Wu;->LJJJJJL(Z)V

    :cond_14
    if-eqz v13, :cond_15

    const/16 v16, 0x0

    :cond_15
    if-eqz v14, :cond_17

    invoke-virtual {v5, v11}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v5}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v3, v0, :cond_16

    const/4 v0, 0x7

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS202S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS202S0000000_24_I1;

    move-result-object v3

    invoke-virtual {v5, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_16
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v5, v10}, LX/01Wu;->LJJJJJL(Z)V

    :cond_17
    if-eqz v19, :cond_19

    invoke-virtual {v5, v11}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v5}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v2, v0, :cond_18

    const/4 v0, 0x7

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS255S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS255S0000000_24_I1;

    move-result-object v2

    invoke-virtual {v5, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_18
    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v5, v10}, LX/01Wu;->LJJJJJL(Z)V

    :cond_19
    if-eqz v18, :cond_1b

    invoke-virtual {v5, v11}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v5}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v0, :cond_1a

    const/16 v0, 0x8

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS255S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS255S0000000_24_I1;

    move-result-object v1

    invoke-virtual {v5, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_1a
    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v5, v10}, LX/01Wu;->LJJJJJL(Z)V

    :cond_1b
    const/16 v36, 0x0

    new-instance v18, LX/0tcB;

    move-object/from16 v10, v18

    move-object/from16 v19, v46

    move/from16 v20, v48

    move-object/from16 v21, v47

    move-object/from16 v22, p0

    move-object/from16 v23, v43

    move-object/from16 v24, v44

    move/from16 v25, v25

    move-object/from16 v26, v1

    move-object/from16 v27, v2

    move-object/from16 v28, v4

    move/from16 v29, v29

    move/from16 v30, v17

    move/from16 v31, v16

    move-object/from16 v32, v32

    move-object/from16 v33, v42

    move/from16 v34, v34

    move-object/from16 v35, v3

    invoke-direct/range {v18 .. v35}, LX/0tcB;-><init>(LX/01rI;FLX/0eSS;LX/1Q0Z;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;FZZLkotlin/jvm/functions/Function1;LX/038Y;FLkotlin/jvm/functions/Function1;)V

    const v0, 0x4af6b324    # 8083858.0f

    invoke-static {v0, v10, v5}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v38

    shr-int/lit8 v0, v8, 0x15

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v0, v0, 0xc00

    const/16 v41, 0x6

    const/16 v37, 0x0

    move-object/from16 v35, v45

    move-object/from16 v39, v5

    move/from16 v40, v0

    invoke-static/range {v35 .. v41}, LX/00xB;->LIZ(LX/00AG;LX/014k;ZLX/038Y;LX/009b;II)V

    goto/16 :goto_12

    :cond_1c
    and-int v0, v9, v15

    if-nez v0, :cond_f

    move-object/from16 v0, v42

    invoke-virtual {v5, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    const/high16 v20, 0x400000

    :cond_1d
    or-int v11, v11, v20

    goto/16 :goto_11

    :cond_1e
    and-int v0, v9, v21

    if-nez v0, :cond_e

    invoke-virtual {v5, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    const/high16 v22, 0x80000

    :cond_1f
    or-int v11, v11, v22

    goto/16 :goto_10

    :cond_20
    and-int v0, v9, v18

    if-nez v0, :cond_d

    invoke-virtual {v5, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    const/high16 v0, 0x20000

    :goto_13
    or-int/2addr v11, v0

    goto/16 :goto_f

    :cond_21
    const/high16 v0, 0x10000

    goto :goto_13

    :cond_22
    and-int/lit16 v0, v9, 0x6000

    if-nez v0, :cond_c

    invoke-virtual {v5, v3}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    const/16 v19, 0x4000

    :cond_23
    or-int v11, v11, v19

    goto/16 :goto_e

    :cond_24
    and-int/lit16 v0, v9, 0xc00

    if-nez v0, :cond_b

    move/from16 v0, v16

    invoke-virtual {v5, v0}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_25

    const/16 v0, 0x800

    :goto_14
    or-int/2addr v11, v0

    goto/16 :goto_d

    :cond_25
    const/16 v0, 0x400

    goto :goto_14

    :cond_26
    and-int/lit16 v0, v9, 0x180

    if-nez v0, :cond_a

    invoke-virtual {v5, v4}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    const/16 v0, 0x100

    :goto_15
    or-int/2addr v11, v0

    goto/16 :goto_c

    :cond_27
    const/16 v0, 0x80

    goto :goto_15

    :cond_28
    and-int/lit8 v0, v9, 0x30

    if-nez v0, :cond_9

    move/from16 v0, v17

    invoke-virtual {v5, v0}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_29

    const/16 v0, 0x20

    :goto_16
    or-int/2addr v11, v0

    goto/16 :goto_b

    :cond_29
    const/16 v0, 0x10

    goto :goto_16

    :cond_2a
    and-int/lit8 v0, v9, 0x6

    if-nez v0, :cond_2c

    move-object/from16 v0, v32

    invoke-virtual {v5, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    const/4 v0, 0x4

    :goto_17
    or-int v11, v9, v0

    goto/16 :goto_a

    :cond_2b
    const/4 v0, 0x2

    goto :goto_17

    :cond_2c
    move v11, v9

    goto/16 :goto_a

    :cond_2d
    const/high16 v0, 0x30000000

    and-int/2addr v0, v7

    if-nez v0, :cond_8

    move-object/from16 v0, v43

    invoke-virtual {v5, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    const/high16 v0, 0x20000000

    :goto_18
    or-int/2addr v8, v0

    goto/16 :goto_9

    :cond_2e
    const/high16 v0, 0x10000000

    goto :goto_18

    :cond_2f
    const/high16 v0, 0x6000000

    and-int/2addr v0, v7

    if-nez v0, :cond_7

    move-object/from16 v0, v44

    invoke-virtual {v5, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    const/high16 v0, 0x4000000

    :goto_19
    or-int/2addr v8, v0

    goto/16 :goto_8

    :cond_30
    const/high16 v0, 0x2000000

    goto :goto_19

    :cond_31
    and-int v0, v7, v15

    if-nez v0, :cond_6

    move-object/from16 v0, v45

    invoke-virtual {v5, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    const/high16 v0, 0x800000

    :goto_1a
    or-int/2addr v8, v0

    goto/16 :goto_7

    :cond_32
    const/high16 v0, 0x400000

    goto :goto_1a

    :cond_33
    and-int v0, v7, v21

    if-nez v0, :cond_5

    move-object/from16 v0, v46

    invoke-virtual {v5, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_34

    const/high16 v0, 0x100000

    :goto_1b
    or-int/2addr v8, v0

    goto/16 :goto_6

    :cond_34
    const/high16 v0, 0x80000

    goto :goto_1b

    :cond_35
    and-int v0, v7, v18

    if-nez v0, :cond_4

    move-object/from16 v0, v47

    invoke-virtual {v5, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    const/high16 v0, 0x20000

    :goto_1c
    or-int/2addr v8, v0

    goto/16 :goto_5

    :cond_36
    const/high16 v0, 0x10000

    goto :goto_1c

    :cond_37
    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_3

    move/from16 v0, v48

    invoke-virtual {v5, v0}, LX/01Wu;->LJJIIZI(F)Z

    move-result v0

    if-eqz v0, :cond_38

    const/16 v0, 0x4000

    :goto_1d
    or-int/2addr v8, v0

    goto/16 :goto_4

    :cond_38
    const/16 v0, 0x2000

    goto :goto_1d

    :cond_39
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_2

    move/from16 v0, v29

    invoke-virtual {v5, v0}, LX/01Wu;->LJJIIZI(F)Z

    move-result v0

    if-eqz v0, :cond_3a

    const/16 v0, 0x800

    :goto_1e
    or-int/2addr v8, v0

    goto/16 :goto_3

    :cond_3a
    const/16 v0, 0x400

    goto :goto_1e

    :cond_3b
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    move/from16 v0, v34

    invoke-virtual {v5, v0}, LX/01Wu;->LJJIIZI(F)Z

    move-result v0

    if-eqz v0, :cond_3c

    const/16 v0, 0x100

    :goto_1f
    or-int/2addr v8, v0

    goto/16 :goto_2

    :cond_3c
    const/16 v0, 0x80

    goto :goto_1f

    :cond_3d
    and-int/lit8 v0, v7, 0x30

    if-nez v0, :cond_0

    move/from16 v0, v25

    invoke-virtual {v5, v0}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_3e

    const/16 v0, 0x20

    :goto_20
    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_3e
    const/16 v0, 0x10

    goto :goto_20

    :cond_3f
    and-int/lit8 v0, v7, 0x6

    if-nez v0, :cond_42

    and-int/lit8 v0, v7, 0x8

    if-nez v0, :cond_41

    move-object/from16 v0, p0

    invoke-virtual {v5, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    :goto_21
    if-eqz v0, :cond_40

    const/4 v8, 0x4

    :goto_22
    or-int/2addr v8, v7

    goto/16 :goto_0

    :cond_40
    const/4 v8, 0x2

    goto :goto_22

    :cond_41
    move-object/from16 v0, p0

    invoke-virtual {v5, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_21

    :cond_42
    move v8, v7

    goto/16 :goto_0
.end method

.method public static final LJIIIIZZ(LX/05yD;LX/009b;I)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/05yD<",
            "LX/05zJ;",
            ">;",
            "LX/009b;",
            "I)V"
        }
    .end annotation

    const v0, -0x19ca77a4

    move-object v1, p1

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v13

    move/from16 v3, p2

    and-int/lit8 v0, v3, 0x6

    const/4 v1, 0x2

    move-object v8, p0

    if-nez v0, :cond_8

    invoke-virtual {v13, v8}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v7, 0x4

    :goto_0
    or-int/2addr v7, v3

    :goto_1
    and-int/lit8 v0, v7, 0x3

    if-ne v0, v1, :cond_1

    invoke-virtual {v13}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/01Wu;->LJIL()V

    :goto_2
    invoke-virtual {v13}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS156S0101000_24_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v3, v8, v0}, Lkotlin/jvm/internal/AwS156S0101000_24_I1;-><init>(ILX/05yD;I)V

    iput-object v1, v2, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_0
    return-void

    :cond_1
    invoke-static {v13}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide v1, v0, LX/0Br2;->b3:J

    sget-object v0, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v0}, Landroidx/compose/foundation/layout/v;->LJ(LX/00AG;)LX/00AG;

    move-result-object v5

    const v0, 0x4c5de2

    invoke-virtual {v13, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v13, v1, v2}, LX/01Wu;->LJJIJIIJI(J)Z

    move-result v0

    invoke-virtual {v13}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_2

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v4, v0, :cond_3

    :cond_2
    new-instance v4, Lkotlin/jvm/internal/AwS22S0000100_24_I1;

    const/4 v0, 0x5

    invoke-direct {v4, v1, v2, v0}, Lkotlin/jvm/internal/AwS22S0000100_24_I1;-><init>(JI)V

    invoke-virtual {v13, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    invoke-virtual {v13, v2}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v5, v4}, LX/00AH;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v1

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/014h;->LIZIZ:LX/01sy;

    invoke-static {v0, v2}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v6

    invoke-static {v13}, LX/009M;->LIZ(LX/009b;)I

    move-result v5

    invoke-virtual {v13}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v2

    invoke-static {v13, v1}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v4

    sget-object v0, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v0, v13, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_9

    invoke-virtual {v13}, LX/01Wu;->LJIILIIL()V

    iget-boolean v0, v13, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_6

    invoke-virtual {v13, v1}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_3
    sget-object v0, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v13, v6, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v13, v2, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v0, v13, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_4

    invoke-virtual {v13}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v13, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v13, v0, v2}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_5
    sget-object v0, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v13, v4, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Landroidx/compose/foundation/layout/v;->LIZJ:Landroidx/compose/foundation/layout/FillElement;

    const v0, 0x3f99999a    # 1.2f

    invoke-static {v1, v0, v0}, LX/01EX;->LIZ(LX/00AG;FF)LX/00AG;

    move-result-object v9

    const/4 v10, 0x0

    sget-object v0, LX/00xu;->LIZ:LX/00xs;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, LX/00xs;->LIZIZ:LX/01pm;

    sget-object v12, LX/014h;->LJFF:LX/01sy;

    and-int/lit8 v0, v7, 0xe

    or-int/lit16 p0, v0, 0x6c30

    const/4 p1, 0x4

    invoke-static/range {v8 .. v15}, LX/0tSq;->LIZ(LX/05yD;LX/00AG;Ljava/lang/String;LX/00xu;LX/014k;LX/009b;II)V

    const/4 v0, 0x1

    invoke-virtual {v13, v0}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_2

    :cond_6
    invoke-virtual {v13}, LX/01Wu;->LJII()V

    goto :goto_3

    :cond_7
    const/4 v7, 0x2

    goto/16 :goto_0

    :cond_8
    move v7, v3

    goto/16 :goto_1

    :cond_9
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final LJIIIZ(LX/01Ng;LX/009b;I)V
    .locals 6

    const v0, 0x252bc543

    invoke-interface {p1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v4

    and-int/lit8 v0, p2, 0x6

    const/4 v5, 0x4

    const/4 v2, 0x2

    if-nez v0, :cond_7

    invoke-virtual {v4, p0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v1, 0x4

    :goto_0
    or-int/2addr v1, p2

    :goto_1
    and-int/lit8 v0, v1, 0x3

    if-ne v0, v2, :cond_2

    invoke-virtual {v4}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4}, LX/01Wu;->LJIL()V

    :cond_0
    :goto_2
    invoke-virtual {v4}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, Lkotlin/jvm/internal/AwS156S0101000_24_I1;

    const/4 v0, 0x4

    invoke-direct {v1, p0, p2, v0}, Lkotlin/jvm/internal/AwS156S0101000_24_I1;-><init>(LX/01Ng;II)V

    iput-object v1, v2, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_1
    return-void

    :cond_2
    if-eqz p0, :cond_0

    sget-object v0, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v0}, Landroidx/compose/foundation/layout/v;->LJ(LX/00AG;)LX/00AG;

    move-result-object v3

    const v0, 0x4c5de2

    invoke-virtual {v4, v0}, LX/01Wu;->LJJIJL(I)V

    and-int/lit8 v0, v1, 0xe

    const/4 v2, 0x0

    if-ne v0, v5, :cond_5

    const/4 v0, 0x1

    :goto_3
    invoke-virtual {v4}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v0, :cond_4

    :cond_3
    new-instance v1, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x28

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/01Ng;I)V

    invoke-virtual {v4, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v4, v2}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v3, v1}, LX/00AH;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v0

    invoke-static {v0, v4, v2}, Lo0/h;->LIZ(LX/00AG;LX/009b;I)V

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    goto :goto_3

    :cond_6
    const/4 v1, 0x2

    goto :goto_0

    :cond_7
    move v1, p2

    goto :goto_1
.end method

.method public static final LJIIJ(IIIFFFZFFLkotlin/jvm/functions/Function2;LX/009b;I)V
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIIFFFZFF",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "I)V"
        }
    .end annotation

    const v0, -0xe1b5f2c

    move-object/from16 v1, p10

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v3

    move/from16 v4, p11

    and-int/lit8 v0, v4, 0x6

    move/from16 p0, p0

    if-nez v0, :cond_21

    move/from16 v0, p0

    invoke-virtual {v3, v0}, LX/01Wu;->LJJIJ(I)Z

    move-result v0

    if-eqz v0, :cond_20

    const/4 v1, 0x4

    :goto_0
    or-int/2addr v1, v4

    :goto_1
    and-int/lit8 v0, v4, 0x30

    move/from16 v23, p1

    if-nez v0, :cond_0

    move/from16 v0, v23

    invoke-virtual {v3, v0}, LX/01Wu;->LJJIJ(I)Z

    move-result v0

    if-eqz v0, :cond_1f

    const/16 v0, 0x20

    :goto_2
    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move/from16 p1, p2

    if-nez v0, :cond_1

    move/from16 v0, p1

    invoke-virtual {v3, v0}, LX/01Wu;->LJJIJ(I)Z

    move-result v0

    if-eqz v0, :cond_1e

    const/16 v0, 0x100

    :goto_3
    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move/from16 v11, p3

    if-nez v0, :cond_2

    invoke-virtual {v3, v11}, LX/01Wu;->LJJIIZI(F)Z

    move-result v0

    if-eqz v0, :cond_1d

    const/16 v0, 0x800

    :goto_4
    or-int/2addr v1, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    move/from16 v10, p4

    if-nez v0, :cond_3

    invoke-virtual {v3, v10}, LX/01Wu;->LJJIIZI(F)Z

    move-result v0

    if-eqz v0, :cond_1c

    const/16 v0, 0x4000

    :goto_5
    or-int/2addr v1, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int/2addr v0, v4

    move/from16 v9, p5

    if-nez v0, :cond_4

    invoke-virtual {v3, v9}, LX/01Wu;->LJJIIZI(F)Z

    move-result v0

    if-eqz v0, :cond_1b

    const/high16 v0, 0x20000

    :goto_6
    or-int/2addr v1, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int/2addr v0, v4

    move/from16 v8, p6

    if-nez v0, :cond_5

    invoke-virtual {v3, v8}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_1a

    const/high16 v0, 0x100000

    :goto_7
    or-int/2addr v1, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int/2addr v0, v4

    const/high16 v2, 0x800000

    move/from16 v7, p7

    if-nez v0, :cond_6

    invoke-virtual {v3, v7}, LX/01Wu;->LJJIIZI(F)Z

    move-result v0

    if-eqz v0, :cond_19

    const/high16 v0, 0x800000

    :goto_8
    or-int/2addr v1, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int/2addr v0, v4

    move/from16 v6, p8

    if-nez v0, :cond_7

    invoke-virtual {v3, v6}, LX/01Wu;->LJJIIZI(F)Z

    move-result v0

    if-eqz v0, :cond_18

    const/high16 v0, 0x4000000

    :goto_9
    or-int/2addr v1, v0

    :cond_7
    const/high16 v0, 0x30000000

    and-int/2addr v0, v4

    move-object/from16 v5, p9

    if-nez v0, :cond_8

    invoke-virtual {v3, v5}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    const/high16 v0, 0x20000000

    :goto_a
    or-int/2addr v1, v0

    :cond_8
    const v0, 0x12492493

    and-int v12, v1, v0

    const v0, 0x12492492

    if-ne v12, v0, :cond_a

    invoke-virtual {v3}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v3}, LX/01Wu;->LJIL()V

    :goto_b
    invoke-virtual {v3}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_9

    new-instance v0, LX/0tcO;

    move/from16 v18, v7

    move/from16 v19, v6

    move-object/from16 v20, v5

    move/from16 v21, v4

    move/from16 v12, v23

    move/from16 v13, p1

    move v14, v11

    move v15, v10

    move/from16 v16, v9

    move/from16 v17, v8

    move-object v10, v0

    move/from16 v11, p0

    invoke-direct/range {v10 .. v21}, LX/0tcO;-><init>(IIIFFFZFFLkotlin/jvm/functions/Function2;I)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_9
    return-void

    :cond_a
    sget-object v0, LX/00BP;->LJII:LX/023i;

    invoke-virtual {v3, v0}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/01o0;

    const v0, -0x615d173a

    invoke-virtual {v3, v0}, LX/01Wu;->LJJIJL(I)V

    const/high16 v0, 0x1c00000

    and-int/2addr v0, v1

    const/4 v12, 0x0

    const/16 v18, 0x1

    if-ne v0, v2, :cond_16

    const/4 v14, 0x1

    :goto_c
    invoke-virtual {v3, v13}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v14, v0

    invoke-virtual {v3}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    if-nez v14, :cond_b

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v2, v0, :cond_c

    :cond_b
    invoke-interface {v13, v7}, LX/01o0;->LJLL(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_c
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v3, v12}, LX/01Wu;->LJJJJJL(Z)V

    const v2, -0x6815fd56

    invoke-virtual {v3, v2}, LX/01Wu;->LJJIJL(I)V

    and-int/lit8 v12, v1, 0xe

    const/4 v2, 0x4

    if-ne v12, v2, :cond_15

    const/4 v13, 0x1

    :goto_d
    and-int/lit8 v12, v1, 0x70

    const/16 v2, 0x20

    if-ne v12, v2, :cond_14

    const/4 v14, 0x1

    :goto_e
    or-int/2addr v14, v13

    and-int/lit16 v12, v1, 0x380

    const/16 v2, 0x100

    if-ne v12, v2, :cond_13

    const/4 v2, 0x1

    :goto_f
    or-int/2addr v14, v2

    invoke-virtual {v3}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v13

    if-nez v14, :cond_12

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/009V;->LIZIZ:LX/009U;

    if-eq v13, v2, :cond_12

    const/high16 v14, 0x100000

    :goto_10
    check-cast v13, LX/009L;

    const/4 v2, 0x0

    invoke-virtual {v3, v2}, LX/01Wu;->LJJJJJL(Z)V

    invoke-interface {v13}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const v15, -0x48fade91

    invoke-virtual {v3, v15}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v3, v13}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v17

    invoke-virtual {v3, v0}, LX/01Wu;->LJJIIZI(F)Z

    move-result v15

    or-int v17, v17, v15

    const/high16 v15, 0x380000

    and-int/2addr v15, v1

    if-ne v15, v14, :cond_11

    const/16 v16, 0x1

    :goto_11
    or-int v16, v16, v17

    const/high16 v15, 0x70000000

    and-int/2addr v15, v1

    const/high16 v14, 0x20000000

    if-ne v15, v14, :cond_10

    const/4 v14, 0x1

    :goto_12
    or-int v16, v16, v14

    const/high16 v14, 0xe000000

    and-int/2addr v1, v14

    const/high16 v14, 0x4000000

    if-eq v1, v14, :cond_d

    const/16 v18, 0x0

    :cond_d
    or-int v16, v16, v18

    invoke-virtual {v3}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v16, :cond_e

    sget-object v14, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v14, :cond_f

    :cond_e
    new-instance v1, LX/0ZRu;

    const/16 v20, 0x0

    move-object v14, v1

    move v15, v0

    move/from16 v16, v8

    move-object/from16 v17, v5

    move/from16 v18, v6

    move-object/from16 v19, v13

    invoke-direct/range {v14 .. v20}, LX/0ZRu;-><init>(FZLkotlin/jvm/functions/Function2;FLX/009L;LX/03z4;)V

    invoke-virtual {v3, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_f
    check-cast v1, Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v12, v2, v1, v3}, LX/009k;->LJFF(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    goto/16 :goto_b

    :cond_10
    const/4 v14, 0x0

    goto :goto_12

    :cond_11
    const/16 v16, 0x0

    goto :goto_11

    :cond_12
    new-instance v19, LX/0ZRw;

    const/high16 v14, 0x100000

    move/from16 v20, v11

    move/from16 v21, v10

    move/from16 v22, v9

    move/from16 v23, v23

    move/from16 p0, p0

    move/from16 p1, p1

    invoke-direct/range {v19 .. v25}, LX/0ZRw;-><init>(FFFIII)V

    invoke-static/range {v19 .. v19}, LX/009z;->LJ(Lkotlin/jvm/functions/Function0;)LX/023f;

    move-result-object v13

    invoke-virtual {v3, v13}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    goto/16 :goto_10

    :cond_13
    const/4 v2, 0x0

    goto/16 :goto_f

    :cond_14
    const/4 v14, 0x0

    goto/16 :goto_e

    :cond_15
    const/4 v13, 0x0

    goto/16 :goto_d

    :cond_16
    const/4 v14, 0x0

    goto/16 :goto_c

    :cond_17
    const/high16 v0, 0x10000000

    goto/16 :goto_a

    :cond_18
    const/high16 v0, 0x2000000

    goto/16 :goto_9

    :cond_19
    const/high16 v0, 0x400000

    goto/16 :goto_8

    :cond_1a
    const/high16 v0, 0x80000

    goto/16 :goto_7

    :cond_1b
    const/high16 v0, 0x10000

    goto/16 :goto_6

    :cond_1c
    const/16 v0, 0x2000

    goto/16 :goto_5

    :cond_1d
    const/16 v0, 0x400

    goto/16 :goto_4

    :cond_1e
    const/16 v0, 0x80

    goto/16 :goto_3

    :cond_1f
    const/16 v0, 0x10

    goto/16 :goto_2

    :cond_20
    const/4 v1, 0x2

    goto/16 :goto_0

    :cond_21
    move v1, v4

    goto/16 :goto_1
.end method

.method public static final LJIIJJI(LX/01rI;FZLjava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function2;LX/009b;I)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/01rI;",
            "FZ",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            "Lkotlin/jvm/functions/Function2<",
            "-[I-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "I)V"
        }
    .end annotation

    const v0, 0x4ea20f6d

    move-object/from16 v1, p5

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v5

    move/from16 v2, p6

    and-int/lit8 v0, v2, 0x6

    const/4 v8, 0x4

    move-object v11, p0

    if-nez v0, :cond_f

    invoke-virtual {v5, v11}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v7, 0x4

    :goto_0
    or-int/2addr v7, v2

    :goto_1
    and-int/lit8 v0, v2, 0x30

    const/16 v10, 0x20

    move v12, p1

    if-nez v0, :cond_0

    invoke-virtual {v5, v12}, LX/01Wu;->LJJIIZI(F)Z

    move-result v0

    if-eqz v0, :cond_d

    const/16 v0, 0x20

    :goto_2
    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    const/16 v6, 0x100

    move p2, p2

    if-nez v0, :cond_1

    invoke-virtual {v5, p2}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_c

    const/16 v0, 0x100

    :goto_3
    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    move-object/from16 p0, p3

    if-nez v0, :cond_2

    invoke-virtual {v5, p0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/16 v0, 0x800

    :goto_4
    or-int/2addr v7, v0

    :cond_2
    and-int/lit16 v0, v2, 0x6000

    move-object/from16 v3, p4

    if-nez v0, :cond_3

    invoke-virtual {v5, v3}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/16 v0, 0x4000

    :goto_5
    or-int/2addr v7, v0

    :cond_3
    and-int/lit16 v1, v7, 0x2493

    const/16 v0, 0x2492

    if-ne v1, v0, :cond_5

    invoke-virtual {v5}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v5}, LX/01Wu;->LJIL()V

    :goto_6
    invoke-virtual {v5}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v4, LX/0tcF;

    move-object v5, v11

    move v6, v12

    move v7, p2

    move-object v8, p0

    move-object v9, v3

    move v10, v2

    invoke-direct/range {v4 .. v10}, LX/0tcF;-><init>(LX/01rI;FZLjava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function2;I)V

    iput-object v4, v0, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void

    :cond_5
    invoke-static {v3, v5}, LX/009z;->LJIIJJI(Ljava/lang/Object;LX/009b;)LX/01X7;

    move-result-object p1

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const v0, -0x48fade91

    invoke-virtual {v5, v0}, LX/01Wu;->LJJIJL(I)V

    and-int/lit8 v0, v7, 0xe

    const/4 v9, 0x1

    if-ne v0, v8, :cond_9

    const/4 v8, 0x1

    :goto_7
    and-int/lit8 v0, v7, 0x70

    if-ne v0, v10, :cond_8

    const/4 v0, 0x1

    :goto_8
    or-int/2addr v8, v0

    invoke-virtual {v5, p0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v8, v0

    invoke-virtual {v5, p1}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v8, v0

    and-int/lit16 v0, v7, 0x380

    if-eq v0, v6, :cond_6

    const/4 v9, 0x0

    :cond_6
    or-int/2addr v8, v9

    invoke-virtual {v5}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_7

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-eq v10, v0, :cond_7

    const/4 v0, 0x0

    :goto_9
    check-cast v10, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v5, v0}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v11, v4, v1, v10, v5}, LX/009k;->LJ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    goto :goto_6

    :cond_7
    new-instance v10, LX/0tcV;

    const/16 p3, 0x0

    const/4 v0, 0x0

    invoke-direct/range {v10 .. v16}, LX/0tcV;-><init>(LX/01rI;FLjava/util/concurrent/atomic/AtomicBoolean;LX/009L;ZLX/03z4;)V

    invoke-virtual {v5, v10}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    goto :goto_9

    :cond_8
    const/4 v0, 0x0

    goto :goto_8

    :cond_9
    const/4 v8, 0x0

    goto :goto_7

    :cond_a
    const/16 v0, 0x2000

    goto :goto_5

    :cond_b
    const/16 v0, 0x400

    goto/16 :goto_4

    :cond_c
    const/16 v0, 0x80

    goto/16 :goto_3

    :cond_d
    const/16 v0, 0x10

    goto/16 :goto_2

    :cond_e
    const/4 v7, 0x2

    goto/16 :goto_0

    :cond_f
    move v7, v2

    goto/16 :goto_1
.end method

.method public static final LJIIL(LX/00AG;LX/014k;LX/00AG;LX/038Y;LX/009b;II)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00AG;",
            "LX/014k;",
            "LX/00AG;",
            "LX/038Y<",
            "-",
            "LX/00x8;",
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

    move-object/from16 v11, p2

    const v0, -0x475f8b7e

    move-object/from16 v1, p4

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v2

    move/from16 v14, p6

    and-int/lit8 v0, v14, 0x1

    move/from16 v13, p5

    move-object v9, p0

    if-eqz v0, :cond_f

    or-int/lit8 v0, v13, 0x6

    :goto_0
    and-int/lit8 v1, v14, 0x2

    move-object/from16 v10, p1

    if-eqz v1, :cond_d

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v4, v14, 0x4

    if-eqz v4, :cond_b

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v1, v14, 0x8

    move-object/from16 v12, p3

    if-eqz v1, :cond_9

    or-int/lit16 v0, v0, 0xc00

    :cond_2
    :goto_3
    and-int/lit16 v3, v0, 0x493

    const/16 v1, 0x492

    if-ne v3, v1, :cond_4

    invoke-virtual {v2}, LX/01Wu;->LJIJJLI()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v2}, LX/01Wu;->LJIL()V

    :goto_4
    invoke-virtual {v2}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v8, Lkotlin/jvm/internal/AwS5S0402000_24_I1;

    const/4 p0, 0x0

    invoke-direct/range {v8 .. v15}, Lkotlin/jvm/internal/AwS5S0402000_24_I1;-><init>(LX/00AG;LX/014k;LX/00AG;LX/038Y;III)V

    iput-object v8, v0, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void

    :cond_4
    if-eqz v4, :cond_5

    sget-object v11, LX/00AG;->LIZ:LX/01XE;

    :cond_5
    invoke-interface {v9, v11}, LX/00AG;->LJIIJJI(LX/00AG;)LX/00AG;

    move-result-object v3

    and-int/lit8 v8, v0, 0x70

    const/4 v1, 0x0

    invoke-static {v10, v1}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v6

    invoke-static {v2}, LX/009M;->LIZ(LX/009b;)I

    move-result v7

    invoke-virtual {v2}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v5

    invoke-static {v2, v3}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v4

    sget-object v1, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v1, v2, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v1, v1, LX/0098;

    if-eqz v1, :cond_12

    invoke-virtual {v2}, LX/01Wu;->LJIILIIL()V

    iget-boolean v1, v2, LX/01Wu;->LJJJI:Z

    if-eqz v1, :cond_8

    invoke-virtual {v2, v3}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_5
    sget-object v1, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v2, v6, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v2, v5, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v1, v2, LX/01Wu;->LJJJI:Z

    if-nez v1, :cond_6

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    :cond_6
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1, v5}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_7
    sget-object v1, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v2, v4, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, LX/01pJ;->LIZ:LX/01pJ;

    shr-int/lit8 v1, v8, 0x6

    and-int/lit8 v1, v1, 0x70

    or-int/lit8 v1, v1, 0x6

    and-int/lit8 v1, v1, 0xe

    shr-int/lit8 v0, v0, 0x6

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v12, v3, v2, v0}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_4

    :cond_8
    invoke-virtual {v2}, LX/01Wu;->LJII()V

    goto :goto_5

    :cond_9
    and-int/lit16 v1, v13, 0xc00

    if-nez v1, :cond_2

    invoke-virtual {v2, v12}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    const/16 v1, 0x800

    :goto_6
    or-int/2addr v0, v1

    goto/16 :goto_3

    :cond_a
    const/16 v1, 0x400

    goto :goto_6

    :cond_b
    and-int/lit16 v1, v13, 0x180

    if-nez v1, :cond_1

    invoke-virtual {v2, v11}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    const/16 v1, 0x100

    :goto_7
    or-int/2addr v0, v1

    goto/16 :goto_2

    :cond_c
    const/16 v1, 0x80

    goto :goto_7

    :cond_d
    and-int/lit8 v1, v13, 0x30

    if-nez v1, :cond_0

    invoke-virtual {v2, v10}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    const/16 v1, 0x20

    :goto_8
    or-int/2addr v0, v1

    goto/16 :goto_1

    :cond_e
    const/16 v1, 0x10

    goto :goto_8

    :cond_f
    and-int/lit8 v0, v13, 0x6

    if-nez v0, :cond_11

    invoke-virtual {v2, v9}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v0, 0x4

    :goto_9
    or-int/2addr v0, v13

    goto/16 :goto_0

    :cond_10
    const/4 v0, 0x2

    goto :goto_9

    :cond_11
    move v0, v13

    goto/16 :goto_0

    :cond_12
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final LJIILIIL(FLX/011R;)Ljava/util/List;
    .locals 8

    invoke-interface {p1}, LX/011R;->LJFF()Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, LX/011O;

    invoke-interface {v6}, LX/011O;->getOffset()I

    move-result v5

    invoke-interface {v6}, LX/011O;->getOffset()I

    move-result v4

    invoke-interface {v6}, LX/011O;->getSize()I

    move-result v0

    add-int/2addr v4, v0

    invoke-interface {p1}, LX/011R;->LJII()I

    move-result v0

    invoke-interface {p1}, LX/011R;->LIZLLL()I

    move-result v1

    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v4, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    sub-int/2addr v1, v0

    const/4 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float v1, v0

    invoke-interface {v6}, LX/011O;->getSize()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    const/4 v0, 0x0

    cmpl-float v0, p0, v0

    if-lez v0, :cond_0

    const v0, 0x3f333333    # 0.7f

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_0

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v3, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/011O;

    invoke-interface {v0}, LX/011O;->getIndex()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    return-object v2
.end method
