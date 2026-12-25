.class public final LX/0tEv;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:F

.field public static final LIZIZ:F

.field public static final LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZLLL:J


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x6

    int-to-float v0, v0

    sput v0, LX/0tEv;->LIZ:F

    sput v0, LX/0tEv;->LIZIZ:F

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Float;

    const v0, 0x3f2aaaab

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const v0, 0x3f4ccccd    # 0.8f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0tEv;->LIZJ:Ljava/util/List;

    sget v0, LX/01Ng;->LJIIJJI:I

    sget-wide v0, LX/01Ng;->LJ:J

    sput-wide v0, LX/0tEv;->LIZLLL:J

    return-void
.end method

.method public static final LIZ(IIIILX/009b;LX/00AG;)V
    .locals 24

    move-object/from16 v14, p5

    const v0, -0x70489aa2

    move-object/from16 v1, p4

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 p3, p3

    and-int/lit8 v1, p3, 0x1

    move/from16 v9, p2

    move/from16 p4, p0

    if-eqz v1, :cond_18

    or-int/lit8 v1, v9, 0x6

    :goto_0
    and-int/lit8 v2, p3, 0x2

    move/from16 v3, p1

    if-eqz v2, :cond_16

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v5, p3, 0x4

    if-eqz v5, :cond_14

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v4, v1, 0x93

    const/16 v2, 0x92

    if-ne v4, v2, :cond_3

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_3
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, Lkotlin/jvm/internal/AwS3S0104000_24_I1;

    const/16 p5, 0x2

    move/from16 p0, p4

    move/from16 p1, v3

    move/from16 p2, v9

    move-object/from16 p4, v14

    move-object/from16 v23, v0

    invoke-direct/range {v23 .. v29}, Lkotlin/jvm/internal/AwS3S0104000_24_I1;-><init>(IIIILX/00AG;I)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void

    :cond_3
    if-eqz v5, :cond_4

    sget-object v14, LX/00AG;->LIZ:LX/01XE;

    :cond_4
    const/4 v6, 0x1

    if-gt v3, v6, :cond_6

    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v0, Lkotlin/jvm/internal/AwS3S0104000_24_I1;

    const/16 p5, 0x1

    move/from16 p0, p4

    move/from16 p1, v3

    move/from16 p2, v9

    move-object/from16 p4, v14

    move-object/from16 v23, v0

    invoke-direct/range {v23 .. v29}, Lkotlin/jvm/internal/AwS3S0104000_24_I1;-><init>(IIIILX/00AG;I)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void

    :cond_6
    const/4 v7, 0x0

    const/4 v2, 0x7

    if-le v3, v2, :cond_d

    const/4 v5, 0x7

    :goto_4
    add-int/lit8 v4, v3, -0x1

    if-gez v4, :cond_7

    const/4 v4, 0x0

    :cond_7
    move/from16 v2, p4

    invoke-static {v2, v7, v4}, LX/03K8;->LJFF(III)I

    move-result v16

    sub-int v4, v3, v5

    if-gez v4, :cond_8

    const/4 v4, 0x0

    :cond_8
    add-int/lit8 v2, v16, -0x4

    invoke-static {v2, v7, v4}, LX/03K8;->LJFF(III)I

    move-result v8

    new-instance v15, LX/0tEw;

    sub-int v17, v16, v8

    move-object v4, v15

    move/from16 v18, v8

    move/from16 v19, v5

    move/from16 v20, v3

    invoke-direct/range {v15 .. v20}, LX/0tEw;-><init>(IIIII)V

    sget-object v2, LX/00BP;->LJII:LX/023i;

    invoke-virtual {v0, v2}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/01o0;

    sget-object v2, LX/00BP;->LJIILIIL:LX/023i;

    invoke-virtual {v0, v2}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/00tz;

    sget v2, LX/0tEv;->LIZ:F

    invoke-interface {v13, v2}, LX/01o0;->LJLL(F)F

    move-result v18

    sget v12, LX/0tEv;->LIZIZ:F

    add-float v10, v2, v12

    invoke-interface {v13, v10}, LX/01o0;->LJLL(F)F

    move-result v17

    int-to-float v10, v5

    mul-float/2addr v2, v10

    sub-int/2addr v5, v6

    int-to-float v5, v5

    mul-float/2addr v12, v5

    add-float/2addr v2, v12

    int-to-float v5, v8

    const/16 v10, 0xc8

    const/4 v8, 0x0

    const/4 v6, 0x6

    invoke-static {v10, v7, v8, v6}, LX/00eK;->LJ(IILX/00e3;I)LX/02Va;

    move-result-object v20

    const-string v22, "gallery_page_control_translation"

    const/4 v10, 0x0

    const/16 v21, 0x0

    const/4 v7, 0x7

    const/16 p1, 0xc30

    const/16 p2, 0x14

    move/from16 v19, v5

    move-object/from16 v23, v10

    move-object/from16 p0, v0

    invoke-static/range {v19 .. v26}, LX/00e5;->LIZIZ(FLX/01iB;FLjava/lang/String;Lkotlin/jvm/functions/Function1;LX/009b;II)LX/009L;

    move-result-object v15

    const v5, 0x7f73ef9a

    invoke-virtual {v0, v5}, LX/01Wu;->LJJIJL(I)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v6, 0x0

    :goto_5
    const/high16 v16, 0x3f800000    # 1.0f

    if-ge v6, v3, :cond_e

    const-string v10, "scale"

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v0, v10, v8}, LX/01Wu;->LJIILLIIL(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    const v8, 0x3429836

    invoke-virtual {v0, v8, v10}, LX/01Wu;->LJI(ILjava/lang/Object;)V

    iget v10, v4, LX/0tEw;->LJ:I

    if-gt v10, v7, :cond_9

    const/high16 v19, 0x3f800000    # 1.0f

    :goto_6
    const/4 v12, 0x6

    const/4 v8, 0x0

    const/16 v7, 0xc8

    const/4 v10, 0x0

    invoke-static {v7, v8, v10, v12}, LX/00eK;->LJ(IILX/00e3;I)LX/02Va;

    move-result-object v20

    const-string v22, "gallery_page_dot_scale"

    const/4 v7, 0x0

    const/16 v21, 0x0

    const/16 p1, 0xc30

    const/16 p2, 0x14

    move-object/from16 v23, v10

    move-object/from16 p0, v0

    invoke-static/range {v19 .. v26}, LX/00e5;->LIZIZ(FLX/01iB;FLjava/lang/String;Lkotlin/jvm/functions/Function1;LX/009b;II)LX/009L;

    move-result-object v8

    invoke-interface {v8}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    invoke-virtual {v0, v7}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    const/4 v7, 0x7

    goto :goto_5

    :cond_9
    iget v8, v4, LX/0tEw;->LIZJ:I

    sub-int v13, v6, v8

    if-lez v8, :cond_c

    move v12, v13

    :goto_7
    iget v7, v4, LX/0tEw;->LIZLLL:I

    add-int/2addr v8, v7

    add-int/lit8 v8, v8, -0x1

    add-int/lit8 v10, v10, -0x1

    if-ge v8, v10, :cond_a

    add-int/lit8 v7, v7, -0x1

    sub-int/2addr v7, v13

    :cond_a
    invoke-static {v12, v7}, Ljava/lang/Math;->min(II)I

    move-result v10

    sget-object v8, LX/0tEv;->LIZJ:Ljava/util/List;

    if-ltz v10, :cond_b

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v7

    if-ge v10, v7, :cond_b

    invoke-static {v8, v10}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    :goto_8
    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v19

    goto :goto_6

    :cond_b
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    goto :goto_8

    :cond_c
    iget v12, v4, LX/0tEw;->LIZLLL:I

    goto :goto_7

    :cond_d
    move v5, v3

    goto/16 :goto_4

    :cond_e
    const/4 v8, 0x0

    invoke-virtual {v0, v8}, LX/01Wu;->LJJJJJL(Z)V

    const v6, 0x7f741a48

    invoke-virtual {v0, v6}, LX/01Wu;->LJJIJL(I)V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v6, 0x0

    :cond_f
    const-string v13, "alpha"

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v0, v13, v12}, LX/01Wu;->LJIILLIIL(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    const v12, -0x481cd128

    invoke-virtual {v0, v12, v13}, LX/01Wu;->LJI(ILjava/lang/Object;)V

    iget v12, v4, LX/0tEw;->LIZ:I

    if-ne v6, v12, :cond_13

    iget v12, v4, LX/0tEw;->LIZJ:I

    sub-int v13, v6, v12

    iget v12, v4, LX/0tEw;->LIZIZ:I

    if-ne v13, v12, :cond_13

    const/high16 v19, 0x3f800000    # 1.0f

    :goto_9
    const/4 v13, 0x6

    const/16 v12, 0xc8

    invoke-static {v12, v8, v10, v13}, LX/00eK;->LJ(IILX/00e3;I)LX/02Va;

    move-result-object v20

    const-string v22, "gallery_page_dot_alpha"

    const/16 v21, 0x0

    const/16 p1, 0xc30

    const/16 p2, 0x14

    move-object/from16 v23, v10

    move-object/from16 p0, v0

    invoke-static/range {v19 .. v26}, LX/00e5;->LIZIZ(FLX/01iB;FLjava/lang/String;Lkotlin/jvm/functions/Function1;LX/009b;II)LX/009L;

    move-result-object v12

    invoke-interface {v12}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    move-result v12

    invoke-virtual {v0, v8}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    if-lt v6, v3, :cond_f

    invoke-virtual {v0, v8}, LX/01Wu;->LJJJJJL(Z)V

    sget v4, LX/0tEv;->LIZ:F

    invoke-static {v14, v2, v4}, Landroidx/compose/foundation/layout/v;->LJIIL(LX/00AG;FF)LX/00AG;

    move-result-object v4

    const v2, -0x48fade91

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    and-int/lit8 v2, v1, 0x70

    const/16 v1, 0x20

    if-ne v2, v1, :cond_12

    const/4 v2, 0x1

    :goto_a
    invoke-virtual {v0, v15}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v2, v1

    move/from16 v1, v18

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIIZI(F)Z

    move-result v1

    or-int/2addr v2, v1

    move/from16 v1, v17

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIIZI(F)Z

    move-result v1

    or-int/2addr v2, v1

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJ(I)Z

    move-result v1

    or-int/2addr v2, v1

    invoke-virtual {v0, v7}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v2, v1

    invoke-virtual {v0, v5}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v2, v1

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_10

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v2, :cond_11

    :cond_10
    new-instance v1, LX/0tEl;

    move/from16 v19, v3

    move/from16 v20, v18

    move/from16 v21, v17

    move-object/from16 v22, v11

    move-object/from16 v23, v7

    move-object/from16 p0, v5

    move-object/from16 p1, v15

    move-object/from16 v18, v1

    invoke-direct/range {v18 .. v25}, LX/0tEl;-><init>(IFFLX/00tz;Ljava/util/List;Ljava/util/List;LX/009L;)V

    invoke-virtual {v0, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_11
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v8}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v4, v1, v0, v8}, LX/00ge;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function1;LX/009b;I)V

    goto/16 :goto_3

    :cond_12
    const/4 v2, 0x0

    goto :goto_a

    :cond_13
    const v19, 0x3e2e147b    # 0.17f

    goto/16 :goto_9

    :cond_14
    and-int/lit16 v2, v9, 0x180

    if-nez v2, :cond_1

    invoke-virtual {v0, v14}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_15

    const/16 v2, 0x100

    :goto_b
    or-int/2addr v1, v2

    goto/16 :goto_2

    :cond_15
    const/16 v2, 0x80

    goto :goto_b

    :cond_16
    and-int/lit8 v2, v9, 0x30

    if-nez v2, :cond_0

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJ(I)Z

    move-result v2

    if-eqz v2, :cond_17

    const/16 v2, 0x20

    :goto_c
    or-int/2addr v1, v2

    goto/16 :goto_1

    :cond_17
    const/16 v2, 0x10

    goto :goto_c

    :cond_18
    and-int/lit8 v1, v9, 0x6

    if-nez v1, :cond_1a

    move/from16 v1, p4

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJ(I)Z

    move-result v1

    if-eqz v1, :cond_19

    const/4 v1, 0x4

    :goto_d
    or-int/2addr v1, v9

    goto/16 :goto_0

    :cond_19
    const/4 v1, 0x2

    goto :goto_d

    :cond_1a
    move v1, v9

    goto/16 :goto_0
.end method
