.class public final LX/0tQ0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:F

.field public static final LIZIZ:F

.field public static final LIZJ:F

.field public static final LIZLLL:F

.field public static final LJ:F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x10

    int-to-float v0, v0

    sput v0, LX/0tQ0;->LIZ:F

    const/16 v0, 0x34

    int-to-float v0, v0

    sput v0, LX/0tQ0;->LIZIZ:F

    const/16 v0, 0x8

    int-to-float v0, v0

    sput v0, LX/0tQ0;->LIZJ:F

    const/4 v0, 0x0

    int-to-float v0, v0

    sput v0, LX/0tQ0;->LIZLLL:F

    const/16 v0, 0x20

    int-to-float v0, v0

    sput v0, LX/0tQ0;->LJ:F

    return-void
.end method

.method public static final LIZ(LX/00x8;Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/assem/TakoContentPreviewItem$Image;LX/10xl;IFZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/009b;II)V
    .locals 41
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00x8;",
            "Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/assem/TakoContentPreviewItem$Image;",
            "LX/10xl;",
            "IFZ",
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

    move-object/from16 v20, p7

    const v0, -0x6fb06280

    move-object/from16 v1, p8

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v4

    move/from16 v22, p10

    and-int/lit8 v0, v22, 0x1

    const/16 v9, 0x20

    move-object/from16 v6, p1

    move/from16 v5, p9

    if-eqz v0, :cond_41

    or-int/lit8 v10, v5, 0x30

    :goto_0
    and-int/lit8 v0, v22, 0x2

    move-object/from16 v7, p2

    if-eqz v0, :cond_3e

    or-int/lit16 v10, v10, 0x180

    :cond_0
    :goto_1
    and-int/lit8 v0, v22, 0x4

    move/from16 v40, p3

    if-eqz v0, :cond_3c

    or-int/lit16 v10, v10, 0xc00

    :cond_1
    :goto_2
    and-int/lit8 v0, v22, 0x8

    move/from16 v21, p4

    if-eqz v0, :cond_3a

    or-int/lit16 v10, v10, 0x6000

    :cond_2
    :goto_3
    and-int/lit8 v1, v22, 0x10

    const/high16 v0, 0x30000

    move/from16 v39, p5

    if-eqz v1, :cond_38

    or-int/2addr v10, v0

    :cond_3
    :goto_4
    and-int/lit8 v1, v22, 0x20

    const/high16 v0, 0x180000

    move-object/from16 v38, p6

    if-eqz v1, :cond_36

    or-int/2addr v10, v0

    :cond_4
    :goto_5
    and-int/lit8 v2, v22, 0x40

    const/high16 v0, 0xc00000

    if-eqz v2, :cond_34

    or-int/2addr v10, v0

    :cond_5
    :goto_6
    const v0, 0x492491

    and-int v1, v10, v0

    const v0, 0x492490

    if-ne v1, v0, :cond_7

    invoke-virtual {v4}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v4}, LX/01Wu;->LJIL()V

    :goto_7
    invoke-virtual {v4}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v0, LX/0tQ1;

    move-object/from16 v13, p0

    move/from16 v16, v40

    move/from16 v17, v21

    move/from16 v18, v39

    move-object/from16 v19, v38

    move-object/from16 v20, v20

    move/from16 v21, v5

    move-object v12, v0

    move-object v14, v6

    move-object v15, v7

    invoke-direct/range {v12 .. v22}, LX/0tQ1;-><init>(LX/00x8;Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/assem/TakoContentPreviewItem$Image;LX/10xl;IFZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void

    :cond_7
    const/4 v11, 0x0

    if-eqz v2, :cond_9

    const v0, 0x6e3c21fe

    invoke-virtual {v4, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v4}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v20

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/009V;->LIZIZ:LX/009U;

    move-object/from16 v0, v20

    if-ne v0, v1, :cond_8

    const/16 v0, 0x103

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS153S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS153S0000000_24_I1;

    move-result-object v20

    move-object/from16 v0, v20

    invoke-virtual {v4, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_8
    move-object/from16 v0, v20

    check-cast v0, Lkotlin/jvm/functions/Function0;

    move-object/from16 v20, v0

    invoke-virtual {v4, v11}, LX/01Wu;->LJJJJJL(Z)V

    :cond_9
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/assem/TakoContentPreviewItem$Image;->itemUUID:Ljava/lang/String;

    const v1, 0x4c5de2

    invoke-virtual {v4, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v4, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v4}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    const/16 v32, 0x0

    if-nez v0, :cond_a

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v8, v0, :cond_b

    :cond_a
    invoke-static/range {v32 .. v32}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v8

    invoke-virtual {v4, v8}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_b
    check-cast v8, LX/01X7;

    invoke-virtual {v4, v11}, LX/01Wu;->LJJJJJL(Z)V

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/assem/TakoContentPreviewItem$Image;->itemUUID:Ljava/lang/String;

    invoke-virtual {v4, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v4, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v4}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v19

    if-nez v0, :cond_c

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/009V;->LIZIZ:LX/009U;

    move-object/from16 v0, v19

    if-ne v0, v1, :cond_d

    :cond_c
    iget v0, v6, Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/assem/TakoContentPreviewItem$Image;->imageWidth:I

    int-to-float v2, v0

    iget v0, v6, Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/assem/TakoContentPreviewItem$Image;->imageHeight:I

    int-to-float v1, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v2, v9

    const-wide v12, 0xffffffffL

    and-long/2addr v0, v12

    or-long/2addr v0, v2

    new-instance v2, LX/01JC;

    invoke-direct {v2, v0, v1}, LX/01JC;-><init>(J)V

    invoke-static {v2}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v19

    move-object/from16 v0, v19

    invoke-virtual {v4, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_d
    move-object/from16 v0, v19

    check-cast v0, LX/01X7;

    move-object/from16 v19, v0

    invoke-virtual {v4, v11}, LX/01Wu;->LJJJJJL(Z)V

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/assem/TakoContentPreviewItem$Image;->itemUUID:Ljava/lang/String;

    const v0, 0x4c5de2

    invoke-virtual {v4, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v4, v1}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v4}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_e

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v13, v0, :cond_f

    :cond_e
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v13

    invoke-virtual {v4, v13}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_f
    check-cast v13, LX/01X7;

    invoke-virtual {v4, v11}, LX/01Wu;->LJJJJJL(Z)V

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/assem/TakoContentPreviewItem$Image;->itemUUID:Ljava/lang/String;

    const v0, 0x4c5de2

    invoke-virtual {v4, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v4, v1}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v4}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v12

    const/16 v17, 0x0

    if-nez v0, :cond_10

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v12, v0, :cond_11

    :cond_10
    invoke-static/range {v17 .. v17}, LX/00e2;->LIZ(F)LX/00dz;

    move-result-object v12

    invoke-virtual {v4, v12}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_11
    check-cast v12, LX/00dz;

    invoke-virtual {v4, v11}, LX/01Wu;->LJJJJJL(Z)V

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/assem/TakoContentPreviewItem$Image;->itemUUID:Ljava/lang/String;

    const v0, 0x4c5de2

    invoke-virtual {v4, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v4, v1}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v4}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_12

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v3, v0, :cond_13

    :cond_12
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v3

    invoke-virtual {v4, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_13
    check-cast v3, LX/01X7;

    invoke-virtual {v4, v11}, LX/01Wu;->LJJJJJL(Z)V

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/assem/TakoContentPreviewItem$Image;->itemUUID:Ljava/lang/String;

    const v0, 0x4c5de2

    invoke-virtual {v4, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v4, v1}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v4}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_14

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v9, v0, :cond_15

    :cond_14
    invoke-static/range {v32 .. v32}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v9

    invoke-virtual {v4, v9}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_15
    check-cast v9, LX/01X7;

    invoke-virtual {v4, v11}, LX/01Wu;->LJJJJJL(Z)V

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/assem/TakoContentPreviewItem$Image;->itemUUID:Ljava/lang/String;

    const v0, 0x4c5de2

    invoke-virtual {v4, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v4, v1}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v4}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_16

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v2, v0, :cond_17

    :cond_16
    invoke-static/range {v32 .. v32}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v2

    invoke-virtual {v4, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_17
    check-cast v2, LX/01X7;

    invoke-virtual {v4, v11}, LX/01Wu;->LJJJJJL(Z)V

    iget-object v15, v6, Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/assem/TakoContentPreviewItem$Image;->itemUUID:Ljava/lang/String;

    const v0, -0x615d173a

    invoke-virtual {v4, v0}, LX/01Wu;->LJJIJL(I)V

    and-int/lit16 v11, v10, 0x380

    const/16 v0, 0x100

    if-eq v11, v0, :cond_18

    and-int/lit16 v0, v10, 0x200

    if-eqz v0, :cond_33

    invoke-virtual {v4, v7}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33

    :cond_18
    const/16 v16, 0x1

    :goto_8
    and-int/lit8 v1, v10, 0x70

    const/16 v0, 0x20

    if-ne v1, v0, :cond_32

    const/4 v14, 0x1

    :goto_9
    or-int v14, v14, v16

    invoke-virtual {v4}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_19

    sget-object v14, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, LX/009V;->LIZIZ:LX/009U;

    if-ne v0, v14, :cond_1a

    :cond_19
    new-instance v0, Lkotlin/jvm/internal/AwS365S0200000_24_I1;

    const/16 v14, 0xa6

    invoke-direct {v0, v7, v6, v14}, Lkotlin/jvm/internal/AwS365S0200000_24_I1;-><init>(LX/10xl;Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/assem/TakoContentPreviewItem$Image;I)V

    invoke-virtual {v4, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_1a
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/4 v14, 0x0

    invoke-virtual {v4, v14}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v15, v7, v0, v4}, LX/009k;->LIZIZ(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LX/009b;)V

    iget-object v15, v6, Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/assem/TakoContentPreviewItem$Image;->itemUUID:Ljava/lang/String;

    const v0, -0x48fade91

    invoke-virtual {v4, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v4, v9}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v16

    const/16 v0, 0x100

    if-eq v11, v0, :cond_1b

    and-int/lit16 v0, v10, 0x200

    if-eqz v0, :cond_31

    invoke-virtual {v4, v7}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_31

    :cond_1b
    const/4 v0, 0x1

    :goto_a
    or-int v16, v16, v0

    const/16 v0, 0x20

    if-ne v1, v0, :cond_30

    const/4 v0, 0x1

    :goto_b
    or-int v16, v16, v0

    invoke-virtual {v4, v2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int v16, v16, v0

    invoke-virtual {v4, v12}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int v16, v16, v0

    invoke-virtual {v4, v8}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int v16, v16, v0

    invoke-virtual {v4, v3}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int v16, v16, v0

    const/high16 v0, 0x1c00000

    and-int/2addr v0, v10

    const/high16 v14, 0x800000

    if-ne v0, v14, :cond_2f

    const/4 v0, 0x1

    :goto_c
    or-int v16, v16, v0

    invoke-virtual {v4}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v0

    if-nez v16, :cond_2e

    sget-object v14, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, LX/009V;->LIZIZ:LX/009U;

    if-eq v0, v14, :cond_2e

    move-object/from16 v34, v12

    move-object/from16 v33, v2

    const/4 v14, 0x0

    :goto_d
    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v4, v14}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v15, v7, v0, v4}, LX/009k;->LJFF(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    invoke-static/range {v40 .. v40}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v0, -0x48fade91

    invoke-virtual {v4, v0}, LX/01Wu;->LJJIJL(I)V

    and-int/lit16 v12, v10, 0x1c00

    const/16 v0, 0x800

    if-ne v12, v0, :cond_2d

    const/4 v0, 0x1

    :goto_e
    invoke-virtual {v4, v13}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v12, v0

    const/16 v0, 0x100

    if-eq v11, v0, :cond_1c

    and-int/lit16 v0, v10, 0x200

    if-eqz v0, :cond_2c

    invoke-virtual {v4, v7}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    :cond_1c
    const/4 v0, 0x1

    :goto_f
    or-int/2addr v12, v0

    const/16 v0, 0x20

    if-ne v1, v0, :cond_2b

    const/4 v0, 0x1

    :goto_10
    or-int/2addr v12, v0

    invoke-virtual {v4, v9}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v12, v0

    move-object/from16 v0, v33

    invoke-virtual {v4, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v12, v0

    move-object/from16 v0, v34

    invoke-virtual {v4, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v12, v0

    const/high16 v0, 0x380000

    and-int/2addr v10, v0

    const/high16 v0, 0x100000

    if-ne v10, v0, :cond_2a

    const/4 v0, 0x1

    :goto_11
    or-int/2addr v12, v0

    invoke-virtual {v4}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v12, :cond_1d

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v0, :cond_1e

    :cond_1d
    new-instance v1, LX/0f5m;

    move-object/from16 v23, v1

    move/from16 v24, v40

    move-object/from16 v25, v7

    move-object/from16 v26, v6

    move-object/from16 v27, v34

    move-object/from16 v28, v38

    move-object/from16 v29, v13

    move-object/from16 v30, v9

    move-object/from16 v31, v33

    invoke-direct/range {v23 .. v32}, LX/0f5m;-><init>(ILX/10xl;Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/assem/TakoContentPreviewItem$Image;LX/00dz;Lkotlin/jvm/functions/Function0;LX/01X7;LX/01X7;LX/01X7;LX/03z4;)V

    invoke-virtual {v4, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_1e
    check-cast v1, Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v2, v1, v4}, LX/009k;->LJI(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    cmpl-float v0, v21, v17

    if-lez v0, :cond_29

    sget v0, LX/0tQ0;->LIZLLL:F

    add-float v18, v21, v0

    :goto_12
    sget-object v0, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v0}, Landroidx/compose/foundation/layout/v;->LJ(LX/00AG;)LX/00AG;

    move-result-object v2

    const v17, 0x4c5de2

    move/from16 v0, v17

    invoke-virtual {v4, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v4, v3}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v4}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1f

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v0, :cond_20

    :cond_1f
    new-instance v1, Lkotlin/jvm/internal/AwS539S0100000_18_I1;

    const/16 v0, 0x249

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS539S0100000_18_I1;-><init>(LX/01X7;I)V

    invoke-virtual {v4, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_20
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v2, v1}, LX/00Ai;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v11

    sget-wide v0, LX/01Ng;->LJIIIZ:J

    invoke-static {v4}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v2

    iget-wide v2, v2, LX/0Br2;->j3:J

    invoke-virtual/range {v34 .. v34}, LX/00dz;->LJ()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v10

    invoke-static {v10, v0, v1, v2, v3}, LX/01Np;->LJII(FJJ)J

    move-result-wide v2

    sget-object v10, LX/01O0;->LIZ:LX/01zN;

    invoke-static {v11, v2, v3, v10}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v10

    invoke-static {v4}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v2

    iget-wide v2, v2, LX/0Br2;->G3:J

    invoke-virtual/range {v34 .. v34}, LX/00dz;->LJ()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v11

    invoke-static {v11, v0, v1, v2, v3}, LX/01Np;->LJII(FJJ)J

    move-result-wide v0

    sget-object v2, LX/01O0;->LIZ:LX/01zN;

    invoke-static {v10, v0, v1, v2}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v1

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, LX/014h;->LIZIZ:LX/01sy;

    const/4 v0, 0x0

    invoke-static {v13, v0}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v3

    invoke-static {v4}, LX/009M;->LIZ(LX/009b;)I

    move-result v14

    invoke-virtual {v4}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v2

    invoke-static {v4, v1}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v1

    sget-object v0, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v0, v4, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_45

    invoke-virtual {v4}, LX/01Wu;->LJIILIIL()V

    iget-boolean v0, v4, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_28

    invoke-virtual {v4, v12}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_13
    sget-object v11, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v4, v3, v11}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v10, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v4, v2, v10}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v0, v4, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_21

    invoke-virtual {v4}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    :cond_21
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0, v3}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_22
    sget-object v2, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v4, v1, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v16, Landroidx/compose/foundation/layout/v;->LIZJ:Landroidx/compose/foundation/layout/FillElement;

    invoke-static/range {v16 .. v16}, LX/00xR;->LIZIZ(LX/00AG;)LX/00AG;

    move-result-object v0

    invoke-static {v0}, LX/00xR;->LIZ(LX/00AG;)LX/00AG;

    move-result-object v15

    sget v1, LX/0tQ0;->LIZ:F

    sget v14, LX/0tQ0;->LIZIZ:F

    move/from16 v0, v18

    invoke-static {v15, v1, v14, v1, v0}, LX/008V;->LJIIJJI(LX/00AG;FFFF)LX/00AG;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v13, v1}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v14

    invoke-static {v4}, LX/009M;->LIZ(LX/009b;)I

    move-result v15

    invoke-virtual {v4}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v13

    invoke-static {v4, v0}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v1

    iget-object v0, v4, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_44

    invoke-virtual {v4}, LX/01Wu;->LJIILIIL()V

    iget-boolean v0, v4, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_27

    invoke-virtual {v4, v12}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_14
    invoke-static {v4, v14, v11}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4, v13, v10}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v0, v4, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_23

    invoke-virtual {v4}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    :cond_23
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0, v3}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_24
    invoke-static {v4, v1, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move/from16 v0, v17

    invoke-virtual {v4, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v4, v8}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v4}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_25

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v0, :cond_26

    :cond_25
    new-instance v1, Lkotlin/jvm/internal/AwS539S0100000_18_I1;

    const/16 v0, 0x24a

    invoke-direct {v1, v8, v0}, Lkotlin/jvm/internal/AwS539S0100000_18_I1;-><init>(LX/01X7;I)V

    invoke-virtual {v4, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_26
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, LX/01Wu;->LJJJJJL(Z)V

    move-object/from16 v0, v16

    invoke-static {v0, v1}, LX/00Aq;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v31

    new-instance v1, LX/0tPs;

    move-object v10, v1

    move-object/from16 v11, v34

    move-object/from16 v12, v19

    move-object v13, v8

    move-object v14, v9

    move-object/from16 v15, v33

    move/from16 v16, v39

    move-object/from16 v17, v6

    invoke-direct/range {v10 .. v17}, LX/0tPs;-><init>(LX/00dz;LX/01X7;LX/01X7;LX/01X7;LX/01X7;ZLcom/ss/android/ugc/aweme/tako/otherpage/image/detail/assem/TakoContentPreviewItem$Image;)V

    const v0, 0x6f3cf75e

    invoke-static {v0, v1, v4}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v34

    const/16 v36, 0xc00

    const/16 v37, 0x6

    const/16 v33, 0x0

    move-object/from16 v35, v4

    invoke-static/range {v31 .. v37}, LX/00xB;->LIZ(LX/00AG;LX/014k;ZLX/038Y;LX/009b;II)V

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v4, v0}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_7

    :cond_27
    invoke-virtual {v4}, LX/01Wu;->LJII()V

    goto/16 :goto_14

    :cond_28
    invoke-virtual {v4}, LX/01Wu;->LJII()V

    goto/16 :goto_13

    :cond_29
    sget v18, LX/0tQ0;->LIZJ:F

    goto/16 :goto_12

    :cond_2a
    const/4 v0, 0x0

    goto/16 :goto_11

    :cond_2b
    const/4 v0, 0x0

    goto/16 :goto_10

    :cond_2c
    const/4 v0, 0x0

    goto/16 :goto_f

    :cond_2d
    const/4 v0, 0x0

    goto/16 :goto_e

    :cond_2e
    new-instance v0, LX/0f5l;

    move-object/from16 v34, v12

    const/4 v14, 0x0

    move-object/from16 v33, v2

    move-object/from16 v23, v0

    move-object/from16 v24, v7

    move-object/from16 v25, v6

    move-object/from16 v26, v12

    move-object/from16 v27, v20

    move-object/from16 v28, v9

    move-object/from16 v29, v2

    move-object/from16 v30, v8

    move-object/from16 v31, v3

    invoke-direct/range {v23 .. v32}, LX/0f5l;-><init>(LX/10xl;Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/assem/TakoContentPreviewItem$Image;LX/00dz;Lkotlin/jvm/functions/Function0;LX/01X7;LX/01X7;LX/01X7;LX/01X7;LX/03z4;)V

    invoke-virtual {v4, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    goto/16 :goto_d

    :cond_2f
    const/4 v0, 0x0

    goto/16 :goto_c

    :cond_30
    const/4 v0, 0x0

    goto/16 :goto_b

    :cond_31
    const/4 v0, 0x0

    goto/16 :goto_a

    :cond_32
    const/4 v14, 0x0

    goto/16 :goto_9

    :cond_33
    const/16 v16, 0x0

    goto/16 :goto_8

    :cond_34
    and-int/2addr v0, v5

    if-nez v0, :cond_5

    move-object/from16 v0, v20

    invoke-virtual {v4, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_35

    const/high16 v0, 0x800000

    :goto_15
    or-int/2addr v10, v0

    goto/16 :goto_6

    :cond_35
    const/high16 v0, 0x400000

    goto :goto_15

    :cond_36
    and-int/2addr v0, v5

    if-nez v0, :cond_4

    move-object/from16 v0, v38

    invoke-virtual {v4, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_37

    const/high16 v0, 0x100000

    :goto_16
    or-int/2addr v10, v0

    goto/16 :goto_5

    :cond_37
    const/high16 v0, 0x80000

    goto :goto_16

    :cond_38
    and-int/2addr v0, v5

    if-nez v0, :cond_3

    move/from16 v0, v39

    invoke-virtual {v4, v0}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_39

    const/high16 v0, 0x20000

    :goto_17
    or-int/2addr v10, v0

    goto/16 :goto_4

    :cond_39
    const/high16 v0, 0x10000

    goto :goto_17

    :cond_3a
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_2

    move/from16 v0, v21

    invoke-virtual {v4, v0}, LX/01Wu;->LJJIIZI(F)Z

    move-result v0

    if-eqz v0, :cond_3b

    const/16 v0, 0x4000

    :goto_18
    or-int/2addr v10, v0

    goto/16 :goto_3

    :cond_3b
    const/16 v0, 0x2000

    goto :goto_18

    :cond_3c
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_1

    move/from16 v0, v40

    invoke-virtual {v4, v0}, LX/01Wu;->LJJIJ(I)Z

    move-result v0

    if-eqz v0, :cond_3d

    const/16 v0, 0x800

    :goto_19
    or-int/2addr v10, v0

    goto/16 :goto_2

    :cond_3d
    const/16 v0, 0x400

    goto :goto_19

    :cond_3e
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_0

    and-int/lit16 v0, v5, 0x200

    if-nez v0, :cond_40

    invoke-virtual {v4, v7}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    :goto_1a
    if-eqz v0, :cond_3f

    const/16 v0, 0x100

    :goto_1b
    or-int/2addr v10, v0

    goto/16 :goto_1

    :cond_3f
    const/16 v0, 0x80

    goto :goto_1b

    :cond_40
    invoke-virtual {v4, v7}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1a

    :cond_41
    and-int/lit8 v0, v5, 0x30

    if-nez v0, :cond_43

    invoke-virtual {v4, v6}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_42

    const/16 v10, 0x20

    :goto_1c
    or-int/2addr v10, v5

    goto/16 :goto_0

    :cond_42
    const/16 v10, 0x10

    goto :goto_1c

    :cond_43
    move v10, v5

    goto/16 :goto_0

    :cond_44
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v32

    :cond_45
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v32
.end method

.method public static final LIZIZ(Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/assem/TakoContentPreviewItem$Image;LX/10xl;IFZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/009b;I)V
    .locals 39
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/assem/TakoContentPreviewItem$Image;",
            "LX/10xl;",
            "IFZ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "I)V"
        }
    .end annotation

    const v0, 0x4bb24611    # 2.336669E7f

    move-object/from16 v1, p7

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v3

    move/from16 v4, p8

    and-int/lit8 v0, v4, 0x6

    move-object/from16 p0, p0

    if-nez v0, :cond_1e

    move-object/from16 v0, p0

    invoke-virtual {v3, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    const/16 v18, 0x4

    :goto_0
    or-int v18, v18, v4

    :goto_1
    and-int/lit8 v0, v4, 0x30

    const/16 v13, 0x10

    move-object/from16 v38, p1

    if-nez v0, :cond_0

    and-int/lit8 v0, v4, 0x40

    if-nez v0, :cond_1c

    move-object/from16 v0, v38

    invoke-virtual {v3, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_1b

    const/16 v0, 0x20

    :goto_3
    or-int v18, v18, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move/from16 v19, p2

    if-nez v0, :cond_1

    move/from16 v0, v19

    invoke-virtual {v3, v0}, LX/01Wu;->LJJIJ(I)Z

    move-result v0

    if-eqz v0, :cond_1a

    const/16 v0, 0x100

    :goto_4
    or-int v18, v18, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move/from16 v37, p3

    if-nez v0, :cond_2

    move/from16 v0, v37

    invoke-virtual {v3, v0}, LX/01Wu;->LJJIIZI(F)Z

    move-result v0

    if-eqz v0, :cond_19

    const/16 v0, 0x800

    :goto_5
    or-int v18, v18, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    move/from16 v36, p4

    if-nez v0, :cond_3

    move/from16 v0, v36

    invoke-virtual {v3, v0}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_18

    const/16 v0, 0x4000

    :goto_6
    or-int v18, v18, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int/2addr v0, v4

    move-object/from16 v34, p5

    if-nez v0, :cond_4

    move-object/from16 v0, v34

    invoke-virtual {v3, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    const/high16 v0, 0x20000

    :goto_7
    or-int v18, v18, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int/2addr v0, v4

    move-object/from16 v26, p6

    if-nez v0, :cond_5

    move-object/from16 v0, v26

    invoke-virtual {v3, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    const/high16 v0, 0x100000

    :goto_8
    or-int v18, v18, v0

    :cond_5
    const v0, 0x92493

    and-int v1, v18, v0

    const v0, 0x92492

    if-ne v1, v0, :cond_7

    invoke-virtual {v3}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v3}, LX/01Wu;->LJIL()V

    :goto_9
    invoke-virtual {v3}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v0, LX/0tQ2;

    move-object v5, v0

    move-object/from16 v6, p0

    move-object/from16 v7, v38

    move/from16 v8, v19

    move/from16 v9, v37

    move/from16 v10, v36

    move-object/from16 v11, v34

    move-object/from16 v12, v26

    move v13, v4

    invoke-direct/range {v5 .. v13}, LX/0tQ2;-><init>(Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/assem/TakoContentPreviewItem$Image;LX/10xl;IFZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void

    :cond_7
    const v0, 0x6e3c21fe

    invoke-virtual {v3, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v3}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v12

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, LX/009V;->LIZIZ:LX/009U;

    if-ne v12, v10, :cond_8

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v12

    invoke-virtual {v3, v12}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_8
    check-cast v12, LX/01X7;

    const/4 v2, 0x0

    invoke-virtual {v3, v2}, LX/01Wu;->LJJJJJL(Z)V

    sget-object v14, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v14}, Landroidx/compose/foundation/layout/v;->LJ(LX/00AG;)LX/00AG;

    move-result-object v1

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LX/014h;->LIZIZ:LX/01sy;

    invoke-static {v9, v2}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v5

    invoke-static {v3}, LX/009M;->LIZ(LX/009b;)I

    move-result v11

    invoke-virtual {v3}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v2

    invoke-static {v3, v1}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v1

    sget-object v0, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v0, v3, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v0, v0, LX/0098;

    const/16 v31, 0x0

    if-eqz v0, :cond_20

    invoke-virtual {v3}, LX/01Wu;->LJIILIIL()V

    iget-boolean v0, v3, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_15

    invoke-virtual {v3, v8}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_a
    sget-object v7, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v3, v5, v7}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v3, v2, v6}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v0, v3, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_9

    invoke-virtual {v3}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    :cond_9
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0, v5}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_a
    sget-object v2, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v3, v1, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v20, LX/01pJ;->LIZ:LX/01pJ;

    const v0, 0x4c5de2

    invoke-virtual {v3, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v3}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v10, :cond_b

    new-instance v11, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v0, 0x351

    invoke-direct {v11, v12, v0}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(LX/01X7;I)V

    invoke-virtual {v3, v11}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_b
    check-cast v11, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/01Wu;->LJJJJJL(Z)V

    shl-int/lit8 v1, v18, 0x3

    and-int/lit8 v15, v1, 0x70

    const v0, 0xc00006

    or-int/2addr v15, v0

    and-int/lit16 v0, v1, 0x380

    or-int/2addr v15, v0

    and-int/lit16 v0, v1, 0x1c00

    or-int/2addr v15, v0

    const v17, 0xe000

    and-int v0, v1, v17

    or-int/2addr v15, v0

    const/high16 v0, 0x70000

    and-int/2addr v1, v0

    or-int/2addr v1, v15

    const/high16 v0, 0x380000

    and-int v0, v18, v0

    or-int/2addr v1, v0

    move-object/from16 v32, v20

    const/4 v0, 0x0

    move-object/from16 v21, p0

    move-object/from16 v22, v38

    move/from16 v23, v19

    move/from16 v24, v37

    move/from16 v25, v36

    move-object/from16 v26, v26

    move-object/from16 v27, v11

    move-object/from16 v28, v3

    move/from16 v29, v1

    move/from16 v30, v0

    invoke-static/range {v20 .. v30}, LX/0tQ0;->LIZ(LX/00x8;Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/assem/TakoContentPreviewItem$Image;LX/10xl;IFZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/009b;II)V

    const v1, -0x78353f28

    invoke-virtual {v3, v1}, LX/01Wu;->LJJIJL(I)V

    const/4 v15, 0x1

    if-gtz v19, :cond_12

    invoke-interface {v12}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-static {}, LX/0c5B;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_14

    const/16 v1, 0x28

    :goto_b
    int-to-float v1, v1

    invoke-static {}, LX/0c5B;->LIZ()Z

    move-result v11

    if-nez v11, :cond_c

    const/16 v13, 0xa

    :cond_c
    int-to-float v11, v13

    move-object/from16 v12, v32

    invoke-virtual {v12, v14, v9}, LX/01pJ;->LIZIZ(LX/00AG;LX/014k;)LX/00AG;

    move-result-object v12

    invoke-static {v12}, LX/00xR;->LIZIZ(LX/00AG;)LX/00AG;

    move-result-object v20

    const/16 v23, 0x0

    const/16 v25, 0xc

    move/from16 v21, v11

    move/from16 v22, v11

    move/from16 v24, v23

    invoke-static/range {v20 .. v25}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v11

    invoke-static {v11, v1}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v11

    sget-object v1, LX/014h;->LJFF:LX/01sy;

    invoke-static {v11, v1, v0}, Landroidx/compose/foundation/layout/v;->LJJI(LX/00AG;LX/014k;Z)LX/00AG;

    move-result-object v11

    const v12, 0x6e3c21fe

    invoke-virtual {v3, v12}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v3}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_d

    const/16 v1, 0xf6

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS202S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS202S0000000_24_I1;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_d
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v3, v0}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v11, v1}, LX/00Aq;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v1

    invoke-static {v9, v0}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v13

    invoke-static {v3}, LX/009M;->LIZ(LX/009b;)I

    move-result v16

    invoke-virtual {v3}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v11

    invoke-static {v3, v1}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v9

    iget-object v1, v3, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v1, v1, LX/0098;

    if-eqz v1, :cond_1f

    invoke-virtual {v3}, LX/01Wu;->LJIILIIL()V

    iget-boolean v1, v3, LX/01Wu;->LJJJI:Z

    if-eqz v1, :cond_13

    invoke-virtual {v3, v8}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_c
    invoke-static {v3, v13, v7}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3, v11, v6}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v1, v3, LX/01Wu;->LJJJI:Z

    if-nez v1, :cond_e

    invoke-virtual {v3}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    :cond_e
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v1, v5}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_f
    invoke-static {v3, v9, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v1, -0x424969b7

    invoke-virtual {v3, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-static {}, LX/0c5B;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-virtual {v3, v12}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v3}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_10

    const/16 v1, 0xf7

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS202S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS202S0000000_24_I1;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_10
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v3, v0}, LX/01Wu;->LJJJJJL(Z)V

    move-object/from16 v1, v32

    invoke-virtual {v1, v14}, LX/01pJ;->LIZ(LX/00AG;)LX/00AG;

    move-result-object v6

    const/4 v9, 0x6

    const/4 v10, 0x4

    move-object v5, v2

    move-object/from16 v7, v31

    move-object v8, v3

    invoke-static/range {v5 .. v10}, LX/00Ct;->LIZ(Lkotlin/jvm/functions/Function1;LX/00AG;Lkotlin/jvm/functions/Function1;LX/009b;II)V

    :cond_11
    invoke-virtual {v3, v0}, LX/01Wu;->LJJJJJL(Z)V

    sget-object v32, LX/0tBS;->L1:LX/0Bxv;

    shr-int/lit8 v28, v18, 0x3

    and-int v28, v28, v17

    const/16 v29, 0xe

    move-object/from16 v30, v3

    move-object/from16 v33, v31

    move-object/from16 v34, v34

    move/from16 v35, v0

    invoke-static/range {v28 .. v35}, LX/0swq;->LIZLLL(IILX/009b;LX/00AG;LX/0Bxv;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v3, v15}, LX/01Wu;->LJJJJJL(Z)V

    :cond_12
    invoke-virtual {v3, v0}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v3, v15}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_9

    :cond_13
    invoke-virtual {v3}, LX/01Wu;->LJII()V

    goto :goto_c

    :cond_14
    const/16 v1, 0x2c

    goto/16 :goto_b

    :cond_15
    invoke-virtual {v3}, LX/01Wu;->LJII()V

    goto/16 :goto_a

    :cond_16
    const/high16 v0, 0x80000

    goto/16 :goto_8

    :cond_17
    const/high16 v0, 0x10000

    goto/16 :goto_7

    :cond_18
    const/16 v0, 0x2000

    goto/16 :goto_6

    :cond_19
    const/16 v0, 0x400

    goto/16 :goto_5

    :cond_1a
    const/16 v0, 0x80

    goto/16 :goto_4

    :cond_1b
    const/16 v0, 0x10

    goto/16 :goto_3

    :cond_1c
    move-object/from16 v0, v38

    invoke-virtual {v3, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_2

    :cond_1d
    const/16 v18, 0x2

    goto/16 :goto_0

    :cond_1e
    move/from16 v18, v4

    goto/16 :goto_1

    :cond_1f
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v31

    :cond_20
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v31
.end method
