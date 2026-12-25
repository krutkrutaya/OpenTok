.class public final LX/0tQ3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:J

.field public static final LIZIZ:F

.field public static final LIZJ:J

.field public static final LIZLLL:F

.field public static final LJ:F

.field public static final LJFF:[Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/Pair<",
            "Ljava/lang/Float;",
            "LX/01Ng;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJI:F

.field public static final LJII:F

.field public static final LJIIIIZZ:F

.field public static final LJIIIZ:F


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    sget-wide v1, LX/01Ng;->LJ:J

    const v0, 0x3e051eb8    # 0.13f

    invoke-static {v1, v2, v0}, LX/01Ng;->LIZJ(JF)J

    move-result-wide v0

    sput-wide v0, LX/0tQ3;->LIZ:J

    const/16 v0, 0x18

    int-to-float v0, v0

    sput v0, LX/0tQ3;->LIZIZ:F

    const-wide v0, 0xff333333L

    invoke-static {v0, v1}, LX/01Np;->LIZLLL(J)J

    move-result-wide v1

    const v0, 0x3f19999a    # 0.6f

    invoke-static {v1, v2, v0}, LX/01Ng;->LIZJ(JF)J

    move-result-wide v0

    sput-wide v0, LX/0tQ3;->LIZJ:J

    const/16 v0, 0x10

    int-to-float v0, v0

    sput v0, LX/0tQ3;->LIZLLL:F

    const/16 v0, 0xc

    int-to-float v5, v0

    sput v5, LX/0tQ3;->LJ:F

    const/4 v8, 0x5

    new-array v7, v8, [Lkotlin/Pair;

    const/4 v6, 0x0

    :cond_0
    sget-object v0, LX/0d2P;->LIZ:[F

    aget v0, v0, v6

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    sget-wide v1, LX/01Ng;->LIZIZ:J

    sget-object v0, LX/0d2P;->LIZIZ:[F

    aget v0, v0, v6

    invoke-static {v1, v2, v0}, LX/01Ng;->LIZJ(JF)J

    move-result-wide v2

    new-instance v1, LX/01Ng;

    invoke-direct {v1, v2, v3}, LX/01Ng;-><init>(J)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v7, v6

    add-int/lit8 v6, v6, 0x1

    if-lt v6, v8, :cond_0

    sput-object v7, LX/0tQ3;->LJFF:[Lkotlin/Pair;

    const/16 v0, 0x22

    int-to-float v0, v0

    sput v0, LX/0tQ3;->LJI:F

    const/16 v0, 0x40

    int-to-float v0, v0

    sput v0, LX/0tQ3;->LJII:F

    sput v5, LX/0tQ3;->LJIIIIZZ:F

    const/16 v0, 0x2c

    int-to-float v0, v0

    sput v0, LX/0tQ3;->LJIIIZ:F

    return-void
.end method

.method public static final LIZ(Lcom/ss/android/ugc/aweme/tako/otherpage/gallerylanding/TakoGalleryLandingImage;LX/009b;I)V
    .locals 10

    const v0, 0x3d31eecf

    invoke-interface {p1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v7

    and-int/lit8 v0, p2, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_6

    invoke-virtual {v7, p0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x4

    :goto_0
    or-int/2addr v0, p2

    :goto_1
    and-int/lit8 v0, v0, 0x3

    if-ne v0, v1, :cond_1

    invoke-virtual {v7}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v7}, LX/01Wu;->LJIL()V

    :goto_2
    invoke-virtual {v7}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS156S0101000_24_I1;

    const/16 v0, 0x49

    invoke-direct {v1, p0, p2, v0}, Lkotlin/jvm/internal/AwS156S0101000_24_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/otherpage/gallerylanding/TakoGalleryLandingImage;II)V

    iput-object v1, v2, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_0
    return-void

    :cond_1
    const v0, 0x4c5de2

    invoke-virtual {v7, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v7, p0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v7}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_2

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v2, v0, :cond_3

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/otherpage/gallerylanding/TakoGalleryLandingImage;->getImageWidth()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/otherpage/gallerylanding/TakoGalleryLandingImage;->getImageHeight()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/otherpage/gallerylanding/TakoGalleryLandingImage;->getImageWidth()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/otherpage/gallerylanding/TakoGalleryLandingImage;->getImageHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_3
    invoke-static {v0}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v2

    invoke-virtual {v7, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, LX/01X7;

    const/4 v0, 0x0

    invoke-virtual {v7, v0}, LX/01Wu;->LJJJJJL(Z)V

    sget-object v0, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v0}, Landroidx/compose/foundation/layout/v;->LJ(LX/00AG;)LX/00AG;

    move-result-object v0

    invoke-static {v0}, LX/01ET;->LIZIZ(LX/00AG;)LX/00AG;

    move-result-object v3

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/014h;->LJFF:LX/01sy;

    const/4 v5, 0x0

    new-instance v1, Lkotlin/jvm/internal/AwS451S0200000_24_I1;

    const/16 v0, 0xd

    invoke-direct {v1, p0, v2, v0}, Lkotlin/jvm/internal/AwS451S0200000_24_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/otherpage/gallerylanding/TakoGalleryLandingImage;LX/01X7;I)V

    const v0, 0x60a091b9

    invoke-static {v0, v1, v7}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v6

    const/16 v8, 0xc36

    const/4 v9, 0x4

    invoke-static/range {v3 .. v9}, LX/00xB;->LIZ(LX/00AG;LX/014k;ZLX/038Y;LX/009b;II)V

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_3

    :cond_5
    const/4 v0, 0x2

    goto/16 :goto_0

    :cond_6
    move v0, p2

    goto/16 :goto_1
.end method

.method public static final LIZIZ(LX/1Q0Z;LX/0DFR;LX/00AG;Lkotlin/jvm/functions/Function2;LX/009b;II)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Q0Z<",
            "Ljava/lang/String;",
            ">;",
            "LX/0DFR;",
            "LX/00AG;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "II)V"
        }
    .end annotation

    move-object/from16 v13, p2

    const v0, 0x54de91af

    move-object/from16 v1, p4

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v2

    move/from16 v16, p6

    and-int/lit8 v0, v16, 0x1

    const/4 v3, 0x4

    move/from16 v15, p5

    move-object/from16 v11, p0

    if-eqz v0, :cond_12

    or-int/lit8 v0, v15, 0x6

    :goto_0
    and-int/lit8 v1, v16, 0x2

    const/16 v4, 0x20

    move-object/from16 v12, p1

    if-eqz v1, :cond_10

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v7, v16, 0x4

    if-eqz v7, :cond_e

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v1, v16, 0x8

    const/16 v6, 0x800

    move-object/from16 v14, p3

    if-eqz v1, :cond_c

    or-int/lit16 v0, v0, 0xc00

    :cond_2
    :goto_3
    and-int/lit16 v5, v0, 0x493

    const/16 v1, 0x492

    if-ne v5, v1, :cond_4

    invoke-virtual {v2}, LX/01Wu;->LJIJJLI()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v2}, LX/01Wu;->LJIL()V

    :goto_4
    invoke-virtual {v2}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v10, Lkotlin/jvm/internal/AwS5S0402000_24_I1;

    const/16 p0, 0xc

    invoke-direct/range {v10 .. v17}, Lkotlin/jvm/internal/AwS5S0402000_24_I1;-><init>(LX/1Q0Z;LX/0DFR;LX/00AG;Lkotlin/jvm/functions/Function2;III)V

    iput-object v10, v0, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void

    :cond_4
    if-eqz v7, :cond_5

    sget-object v13, LX/00AG;->LIZ:LX/01XE;

    :cond_5
    const v1, 0x6e3c21fe

    invoke-virtual {v2, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    sget-object v1, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, LX/009V;->LIZIZ:LX/009U;

    if-ne v5, v8, :cond_6

    const/16 v1, 0xde

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS191S0000000_17_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS191S0000000_17_I1;

    move-result-object v5

    invoke-virtual {v2, v5}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_6
    check-cast v5, Lkotlin/jvm/functions/Function1;

    const/4 v7, 0x0

    invoke-virtual {v2, v7}, LX/01Wu;->LJJJJJL(Z)V

    const v1, -0x6815fd56

    invoke-virtual {v2, v1}, LX/01Wu;->LJJIJL(I)V

    and-int/lit8 v1, v0, 0xe

    const/4 v10, 0x1

    if-ne v1, v3, :cond_b

    const/4 v9, 0x1

    :goto_5
    and-int/lit8 v1, v0, 0x70

    if-ne v1, v4, :cond_a

    const/4 v1, 0x1

    :goto_6
    or-int/2addr v9, v1

    and-int/lit16 v1, v0, 0x1c00

    if-eq v1, v6, :cond_7

    const/4 v10, 0x0

    :cond_7
    or-int/2addr v9, v10

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    if-nez v9, :cond_8

    if-ne v3, v8, :cond_9

    :cond_8
    new-instance v3, Lkotlin/jvm/internal/AwS199S0300000_17_I1;

    const/16 v1, 0x24

    invoke-direct {v3, v11, v12, v14, v1}, Lkotlin/jvm/internal/AwS199S0300000_17_I1;-><init>(LX/1Q0Z;LX/0DFR;Lkotlin/jvm/functions/Function2;I)V

    invoke-virtual {v2, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_9
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2, v7}, LX/01Wu;->LJJJJJL(Z)V

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/lit8 v9, v0, 0x6

    const/4 v10, 0x0

    move-object v6, v13

    move-object v7, v3

    move-object v8, v2

    move-object v5, v5

    invoke-static/range {v5 .. v10}, LX/00Ct;->LIZ(Lkotlin/jvm/functions/Function1;LX/00AG;Lkotlin/jvm/functions/Function1;LX/009b;II)V

    goto :goto_4

    :cond_a
    const/4 v1, 0x0

    goto :goto_6

    :cond_b
    const/4 v9, 0x0

    goto :goto_5

    :cond_c
    and-int/lit16 v1, v15, 0xc00

    if-nez v1, :cond_2

    invoke-virtual {v2, v14}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    const/16 v1, 0x800

    :goto_7
    or-int/2addr v0, v1

    goto/16 :goto_3

    :cond_d
    const/16 v1, 0x400

    goto :goto_7

    :cond_e
    and-int/lit16 v1, v15, 0x180

    if-nez v1, :cond_1

    invoke-virtual {v2, v13}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    const/16 v1, 0x100

    :goto_8
    or-int/2addr v0, v1

    goto/16 :goto_2

    :cond_f
    const/16 v1, 0x80

    goto :goto_8

    :cond_10
    and-int/lit8 v1, v15, 0x30

    if-nez v1, :cond_0

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {v2, v1}, LX/01Wu;->LJJIJ(I)Z

    move-result v1

    if-eqz v1, :cond_11

    const/16 v1, 0x20

    :goto_9
    or-int/2addr v0, v1

    goto/16 :goto_1

    :cond_11
    const/16 v1, 0x10

    goto :goto_9

    :cond_12
    and-int/lit8 v0, v15, 0x6

    if-nez v0, :cond_14

    invoke-virtual {v2, v11}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    const/4 v0, 0x4

    :goto_a
    or-int/2addr v0, v15

    goto/16 :goto_0

    :cond_13
    const/4 v0, 0x2

    goto :goto_a

    :cond_14
    move v0, v15

    goto/16 :goto_0
.end method

.method public static final LIZJ(ILX/009b;LX/0Bxv;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 16

    const v0, 0x6d444378

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v1, p0

    and-int/lit8 v2, v1, 0x6

    move-object/from16 v10, p2

    if-nez v2, :cond_b

    and-int/lit8 v2, v1, 0x8

    if-nez v2, :cond_a

    invoke-virtual {v0, v10}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    :goto_0
    if-eqz v2, :cond_9

    const/4 v4, 0x4

    :goto_1
    or-int/2addr v4, v1

    :goto_2
    and-int/lit8 v2, v1, 0x30

    move-object/from16 v11, p3

    if-nez v2, :cond_0

    invoke-virtual {v0, v11}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    const/16 v2, 0x20

    :goto_3
    or-int/2addr v4, v2

    :cond_0
    and-int/lit16 v2, v1, 0x180

    move-object/from16 v5, p4

    if-nez v2, :cond_1

    invoke-virtual {v0, v5}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    const/16 v2, 0x100

    :goto_4
    or-int/2addr v4, v2

    :cond_1
    and-int/lit16 v3, v4, 0x93

    const/16 v2, 0x92

    if-ne v3, v2, :cond_3

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_5
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v0, Lkotlin/jvm/internal/AwS34S1201000_24_I1;

    const/16 v12, 0x9

    move-object v7, v0

    move v8, v1

    move-object v9, v10

    move-object v10, v11

    move-object v11, v5

    invoke-direct/range {v7 .. v12}, Lkotlin/jvm/internal/AwS34S1201000_24_I1;-><init>(ILX/0Bxv;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    iput-object v0, v2, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void

    :cond_3
    sget-object v3, LX/00AG;->LIZ:LX/01XE;

    const/16 v2, 0x24

    int-to-float v2, v2

    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v3

    sget-object v2, LX/01Ix;->LIZ:LX/02E8;

    invoke-static {v3, v2}, LX/01ET;->LIZ(LX/00AG;LX/01OJ;)LX/00AG;

    move-result-object v7

    sget-wide v2, LX/0tQ3;->LIZ:J

    sget-object v6, LX/01O0;->LIZ:LX/01zN;

    invoke-static {v7, v2, v3, v6}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v12

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 p1, 0x7

    move-object v15, v14

    move-object/from16 p0, v5

    invoke-static/range {v12 .. v17}, LX/00g2;->LIZJ(LX/00AG;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;I)LX/00AG;

    move-result-object v7

    sget-object v2, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/014h;->LJFF:LX/01sy;

    const/4 v2, 0x0

    invoke-static {v3, v2}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v9

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v8

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v6

    invoke-static {v0, v7}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v7

    sget-object v2, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v2, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v2, v2, LX/0098;

    if-eqz v2, :cond_c

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-eqz v2, :cond_6

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_6
    sget-object v2, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v9, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v6, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-nez v2, :cond_4

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    :cond_4
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2, v6}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_5
    sget-object v2, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v7, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/16 v2, 0x14

    int-to-float v15, v2

    sget-wide v13, LX/01Ng;->LJ:J

    const/4 v12, 0x0

    and-int/lit8 p3, v4, 0xe

    const v2, 0x36c00

    or-int p3, p3, v2

    and-int/lit8 v2, v4, 0x70

    or-int p3, p3, v2

    const/16 p4, 0x44

    const/16 p1, 0x0

    move/from16 p0, v15

    move-object/from16 p2, v0

    invoke-static/range {v10 .. v20}, LX/0t1e;->LIZIZ(LX/0Bxv;Ljava/lang/String;LX/00AG;JFFZLX/009b;II)V

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_5

    :cond_6
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto :goto_6

    :cond_7
    const/16 v2, 0x80

    goto/16 :goto_4

    :cond_8
    const/16 v2, 0x10

    goto/16 :goto_3

    :cond_9
    const/4 v4, 0x2

    goto/16 :goto_1

    :cond_a
    invoke-virtual {v0, v10}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    goto/16 :goto_0

    :cond_b
    move v4, v1

    goto/16 :goto_2

    :cond_c
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final LIZLLL(IIIILX/009b;LX/00AG;)V
    .locals 19

    move-object/from16 v2, p5

    const v0, -0x24cc1055

    move-object/from16 v1, p4

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v4

    move/from16 p3, p3

    and-int/lit8 v0, p3, 0x1

    const/4 v7, 0x2

    move/from16 v6, p0

    move/from16 v3, p2

    if-eqz v0, :cond_c

    or-int/lit8 v0, v3, 0x6

    :goto_0
    and-int/lit8 v1, p3, 0x2

    const/16 v8, 0x10

    move/from16 v5, p1

    if-eqz v1, :cond_a

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v9, p3, 0x4

    if-eqz v9, :cond_8

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v1, v0, 0x93

    const/16 v0, 0x92

    if-ne v1, v0, :cond_3

    invoke-virtual {v4}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4}, LX/01Wu;->LJIL()V

    :goto_3
    invoke-virtual {v4}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, Lkotlin/jvm/internal/AwS3S0104000_24_I1;

    const/16 p5, 0x3

    move/from16 p0, v6

    move/from16 p1, v5

    move/from16 p2, v3

    move-object/from16 p4, v2

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v24}, Lkotlin/jvm/internal/AwS3S0104000_24_I1;-><init>(IIIILX/00AG;I)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void

    :cond_3
    if-eqz v9, :cond_4

    sget-object v2, LX/00AG;->LIZ:LX/01XE;

    :cond_4
    sget v0, LX/0tQ3;->LIZIZ:F

    invoke-static {v2, v0}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v1

    int-to-float v0, v8

    invoke-static {v0}, LX/01Ix;->LIZIZ(F)LX/02E8;

    move-result-object v0

    invoke-static {v1, v0}, LX/01ET;->LIZ(LX/00AG;LX/01OJ;)LX/00AG;

    move-result-object v9

    sget-wide v0, LX/0tQ3;->LIZJ:J

    sget-object v8, LX/01O0;->LIZ:LX/01zN;

    invoke-static {v9, v0, v1, v8}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v8

    const/16 v0, 0x8

    int-to-float v1, v0

    const/4 v0, 0x0

    invoke-static {v8, v1, v0, v7}, LX/008V;->LJIIJ(LX/00AG;FFI)LX/00AG;

    move-result-object v8

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/014h;->LJFF:LX/01sy;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v10

    invoke-static {v4}, LX/009M;->LIZ(LX/009b;)I

    move-result v9

    invoke-virtual {v4}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v7

    invoke-static {v4, v8}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v8

    sget-object v0, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v0, v4, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_f

    invoke-virtual {v4}, LX/01Wu;->LJIILIIL()V

    iget-boolean v0, v4, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_7

    invoke-virtual {v4, v1}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_4
    sget-object v0, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v4, v10, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v4, v7, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v0, v4, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_5

    invoke-virtual {v4}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0, v7}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_6
    sget-object v0, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v4, v8, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    add-int/lit8 v0, v6, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x2f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    sget-wide v9, LX/01Ng;->LJ:J

    invoke-static {v4}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v0

    iget-object v11, v0, LX/0Bt6;->LJIJJ:LX/000d;

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/16 p1, 0x180

    const/16 p2, 0x3f2

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v14

    move-object/from16 v18, v8

    move-object/from16 p0, v4

    invoke-static/range {v7 .. v21}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_3

    :cond_7
    invoke-virtual {v4}, LX/01Wu;->LJII()V

    goto :goto_4

    :cond_8
    and-int/lit16 v1, v3, 0x180

    if-nez v1, :cond_1

    invoke-virtual {v4, v2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    const/16 v1, 0x100

    :goto_5
    or-int/2addr v0, v1

    goto/16 :goto_2

    :cond_9
    const/16 v1, 0x80

    goto :goto_5

    :cond_a
    and-int/lit8 v1, v3, 0x30

    if-nez v1, :cond_0

    invoke-virtual {v4, v5}, LX/01Wu;->LJJIJ(I)Z

    move-result v1

    if-eqz v1, :cond_b

    const/16 v1, 0x20

    :goto_6
    or-int/2addr v0, v1

    goto/16 :goto_1

    :cond_b
    const/16 v1, 0x10

    goto :goto_6

    :cond_c
    and-int/lit8 v0, v3, 0x6

    if-nez v0, :cond_e

    invoke-virtual {v4, v6}, LX/01Wu;->LJJIJ(I)Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 v0, 0x4

    :goto_7
    or-int/2addr v0, v3

    goto/16 :goto_0

    :cond_d
    const/4 v0, 0x2

    goto :goto_7

    :cond_e
    move v0, v3

    goto/16 :goto_0

    :cond_f
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final LJ(ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/009b;I)V
    .locals 41
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "LX/009b;",
            "I)V"
        }
    .end annotation

    const v0, 0x64113679

    move-object/from16 v1, p3

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v11, p4

    and-int/lit8 v1, v11, 0x6

    const/4 v7, 0x4

    move/from16 v14, p0

    if-nez v1, :cond_13

    invoke-virtual {v0, v14}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v1

    if-eqz v1, :cond_12

    const/4 v2, 0x4

    :goto_0
    or-int/2addr v2, v11

    :goto_1
    and-int/lit8 v1, v11, 0x30

    const/16 v16, 0x10

    move-object/from16 v13, p1

    if-nez v1, :cond_0

    invoke-virtual {v0, v13}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    const/16 v1, 0x20

    :goto_2
    or-int/2addr v2, v1

    :cond_0
    and-int/lit16 v1, v11, 0x180

    move-object/from16 v12, p2

    if-nez v1, :cond_1

    invoke-virtual {v0, v12}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    const/16 v1, 0x100

    :goto_3
    or-int/2addr v2, v1

    :cond_1
    and-int/lit16 v2, v2, 0x93

    const/16 v1, 0x92

    if-ne v2, v1, :cond_3

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_4
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, Lkotlin/jvm/internal/AwS16S0211000_24_I1;

    const/4 v7, 0x5

    move-object v2, v0

    move v3, v11

    move-object v4, v13

    move-object v5, v12

    move v6, v14

    invoke-direct/range {v2 .. v7}, Lkotlin/jvm/internal/AwS16S0211000_24_I1;-><init>(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZI)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v5, :cond_4

    sget-object v1, LX/03SP;->INSTANCE:LX/03SP;

    invoke-static {v1, v0}, LX/009k;->LJIIIZ(LX/03SP;LX/009b;)LX/033M;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, LX/033M;

    const v3, 0x6e3c21fe

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_5

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, LX/01X7;

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_6

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v4

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_6
    check-cast v4, LX/01X7;

    invoke-virtual {v0, v6}, LX/01Wu;->LJJJJJL(Z)V

    sget-object v9, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v9}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v6

    sget v3, LX/0tQ3;->LJII:F

    invoke-static {v6, v3}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v8

    const/16 v3, 0xc

    int-to-float v6, v3

    const/16 v3, 0xa

    int-to-float v3, v3

    invoke-static {v8, v6, v3}, LX/008V;->LJIIIZ(LX/00AG;FF)LX/00AG;

    move-result-object v10

    int-to-float v3, v7

    invoke-static {v3}, LX/008H;->LJIIIIZZ(F)LX/01WE;

    move-result-object v7

    sget-object v3, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LX/014h;->LJIIJ:LX/01sx;

    const/4 v3, 0x6

    invoke-static {v7, v6, v0, v3}, LX/008W;->LIZ(LX/008F;LX/014j;LX/009b;I)LX/01WQ;

    move-result-object v8

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v15

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v7

    invoke-static {v0, v10}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v6

    sget-object v3, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v3, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v3, v3, LX/0098;

    if-eqz v3, :cond_14

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v3, v0, LX/01Wu;->LJJJI:Z

    if-eqz v3, :cond_f

    invoke-virtual {v0, v10}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_5
    sget-object v3, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v8, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v7, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v3, v0, LX/01Wu;->LJJJI:Z

    if-nez v3, :cond_7

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    :cond_7
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3, v7}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_8
    sget-object v3, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v6, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, LX/01pH;->LIZ:LX/01pH;

    const v3, 0x7f1175b4

    invoke-static {v3, v0}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v18

    sget-object v25, LX/0tBS;->LJIJJLI:LX/0Bxv;

    const/16 v32, 0x0

    const/16 v34, 0x0

    sget v35, LX/0tPh;->LIZ:F

    const/16 v37, 0xc00

    const/16 v38, 0x7

    move/from16 v33, v32

    move-object/from16 v36, v0

    invoke-static/range {v32 .. v38}, LX/0ssX;->LIZ(FFLX/00ww;FLX/009b;II)LX/0svw;

    move-result-object v27

    sget-wide v36, LX/01Ng;->LIZIZ:J

    sget-wide v38, LX/01Ng;->LJ:J

    const/16 v40, 0x0

    const/16 p3, 0x6036

    const/16 p4, 0xc

    move-wide/from16 p0, v36

    move-object/from16 p2, v0

    invoke-static/range {v36 .. v45}, LX/0ssb;->LIZIZ(JJFJLX/009b;II)LX/0ssa;

    move-result-object v28

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v3, 0x1

    invoke-virtual {v8, v9, v6, v3}, LX/01pH;->LIZ(LX/00AG;FZ)LX/00AG;

    move-result-object v3

    const/16 v6, 0x2c

    int-to-float v6, v6

    invoke-static {v3, v6}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v19

    invoke-static/range {v16 .. v16}, LX/00u2;->LJFF(I)J

    move-result-wide v21

    invoke-interface {v2}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v30

    const v3, -0x6815fd56

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v0, v13}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v7, v3

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    if-nez v7, :cond_9

    if-ne v3, v5, :cond_a

    :cond_9
    new-instance v3, Lkotlin/jvm/internal/AwS228S0300000_16_I1;

    const/4 v7, 0x5

    invoke-direct {v3, v1, v2, v13, v7}, Lkotlin/jvm/internal/AwS228S0300000_16_I1;-><init>(LX/033M;LX/01X7;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_a
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v7, 0x0

    const/16 v24, 0x0

    const/4 v10, 0x0

    const/16 v34, 0x968

    const/16 v32, 0x6000

    move/from16 v23, v7

    move-object/from16 v26, v24

    move-object/from16 v29, v24

    move-object/from16 v31, v0

    move/from16 v33, v7

    move-object/from16 v17, v3

    move/from16 v20, v7

    invoke-static/range {v17 .. v34}, LX/0t3O;->LIZJ(Lkotlin/jvm/functions/Function0;Ljava/lang/String;LX/00AG;ZJZLX/01nt;LX/0Bxv;LX/0Bxv;LX/0t3S;LX/0t3V;LX/0Bxv;ZLX/009b;III)V

    const v2, 0x1d2259ce

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    if-eqz v14, :cond_d

    const v2, -0x6815fd56

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v0, v12}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v3, v2

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_b

    if-ne v2, v5, :cond_c

    :cond_b
    new-instance v2, Lkotlin/jvm/internal/AwS228S0300000_16_I1;

    const/4 v3, 0x6

    invoke-direct {v2, v1, v4, v12, v3}, Lkotlin/jvm/internal/AwS228S0300000_16_I1;-><init>(LX/033M;LX/01X7;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_c
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v7}, LX/01Wu;->LJJJJJL(Z)V

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v1, 0x1

    invoke-virtual {v8, v9, v3, v1}, LX/01pH;->LIZ(LX/00AG;FZ)LX/00AG;

    move-result-object v1

    invoke-static {v1, v6}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v18

    invoke-static {}, LX/0tPf;->LIZ()Z

    move-result v1

    const v3, 0x7f1108a9

    if-eqz v1, :cond_e

    const v1, -0x78cf8938

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-static {v3, v0}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v17

    const-wide/16 v19, 0x0

    const/16 v23, 0x0

    const/16 v28, 0x1f

    move-wide/from16 v21, v19

    move-wide/from16 v24, v19

    move-object/from16 v26, v0

    move/from16 v27, v10

    invoke-static/range {v19 .. v28}, LX/0ssb;->LIZ(JJFJLX/009b;II)LX/0ssa;

    move-result-object v27

    const/4 v3, 0x0

    const/16 v23, 0x0

    const/4 v9, 0x7

    const/16 v8, 0xc00

    move v4, v3

    move-object/from16 v5, v23

    move/from16 v6, v35

    move-object v7, v0

    invoke-static/range {v3 .. v9}, LX/0ssX;->LIZ(FFLX/00ww;FLX/009b;II)LX/0svw;

    move-result-object v26

    invoke-static/range {v16 .. v16}, LX/00u2;->LJFF(I)J

    move-result-wide v20

    const/16 v31, 0x6000

    const/16 v33, 0x19e8

    move-object/from16 v16, v2

    move/from16 v19, v10

    move/from16 v22, v10

    move-object/from16 v24, v23

    move-object/from16 v25, v23

    move-object/from16 v28, v23

    move/from16 v29, v10

    move-object/from16 v30, v0

    move/from16 v32, v10

    invoke-static/range {v16 .. v33}, LX/0t3O;->LIZJ(Lkotlin/jvm/functions/Function0;Ljava/lang/String;LX/00AG;ZJZLX/01nt;LX/0Bxv;LX/0Bxv;LX/0t3S;LX/0t3V;LX/0Bxv;ZLX/009b;III)V

    invoke-virtual {v0, v10}, LX/01Wu;->LJJJJJL(Z)V

    :cond_d
    :goto_6
    invoke-virtual {v0, v10}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_4

    :cond_e
    const v1, -0x78c90d82

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-static {v3, v0}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v17

    sget-object v24, LX/0tBS;->o0:LX/0Bxv;

    const-wide/16 v25, 0x0

    const/16 v29, 0x0

    const/16 v34, 0x1f

    move-wide/from16 v27, v25

    move-wide/from16 v30, v25

    move-object/from16 v32, v0

    move/from16 v33, v10

    invoke-static/range {v25 .. v34}, LX/0ssb;->LIZ(JJFJLX/009b;II)LX/0ssa;

    move-result-object v27

    const/4 v3, 0x0

    const/16 v23, 0x0

    const/4 v9, 0x7

    const/16 v8, 0xc00

    move v4, v3

    move-object/from16 v5, v23

    move/from16 v6, v35

    move-object v7, v0

    invoke-static/range {v3 .. v9}, LX/0ssX;->LIZ(FFLX/00ww;FLX/009b;II)LX/0svw;

    move-result-object v26

    invoke-static/range {v16 .. v16}, LX/00u2;->LJFF(I)J

    move-result-wide v20

    const/16 v33, 0x1968

    const/16 v31, 0x6000

    move-object/from16 v16, v2

    move/from16 v19, v10

    move/from16 v22, v10

    move-object/from16 v25, v23

    move-object/from16 v28, v23

    move/from16 v29, v10

    move-object/from16 v30, v0

    move/from16 v32, v10

    invoke-static/range {v16 .. v33}, LX/0t3O;->LIZJ(Lkotlin/jvm/functions/Function0;Ljava/lang/String;LX/00AG;ZJZLX/01nt;LX/0Bxv;LX/0Bxv;LX/0t3S;LX/0t3V;LX/0Bxv;ZLX/009b;III)V

    invoke-virtual {v0, v10}, LX/01Wu;->LJJJJJL(Z)V

    goto :goto_6

    :cond_f
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_5

    :cond_10
    const/16 v1, 0x80

    goto/16 :goto_3

    :cond_11
    const/16 v1, 0x10

    goto/16 :goto_2

    :cond_12
    const/4 v2, 0x2

    goto/16 :goto_0

    :cond_13
    move v2, v11

    goto/16 :goto_1

    :cond_14
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final LJFF(LX/00AG;LX/009b;II)V
    .locals 5

    const v0, -0x39458738

    invoke-interface {p1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v3

    and-int/lit8 v2, p3, 0x1

    const/4 v1, 0x2

    if-eqz v2, :cond_3

    or-int/lit8 v0, p2, 0x6

    :goto_0
    and-int/lit8 v0, v0, 0x3

    if-ne v0, v1, :cond_1

    invoke-virtual {v3}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/01Wu;->LJIL()V

    :goto_1
    invoke-virtual {v3}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS51S0102000_24_I1;

    const/16 v0, 0x10

    invoke-direct {v1, p2, p3, p0, v0}, Lkotlin/jvm/internal/AwS51S0102000_24_I1;-><init>(IILX/00AG;I)V

    iput-object v1, v2, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_0
    return-void

    :cond_1
    if-eqz v2, :cond_2

    sget-object p0, LX/00AG;->LIZ:LX/01XE;

    :cond_2
    const v0, 0x7f09073b

    invoke-static {v0, v3}, LX/01Ed;->LIZ(ILX/009b;)F

    move-result v0

    invoke-static {p0, v0}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v4

    sget-object v1, LX/0tQ3;->LJFF:[Lkotlin/Pair;

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lkotlin/Pair;

    const/16 v1, 0xe

    const/4 v0, 0x0

    invoke-static {v2, v0, v0, v1}, LX/01OW;->LJIIIZ([Lkotlin/Pair;FFI)LX/02F4;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-static {v4, v2, v1, v0}, LX/00gG;->LIZ(LX/00AG;LX/01OZ;LX/02E8;I)LX/00AG;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v3, v0}, Lo0/h;->LIZ(LX/00AG;LX/009b;I)V

    goto :goto_1

    :cond_3
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_5

    invoke-virtual {v3, p0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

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

.method public static final LJI(LX/1Q0Z;Ljava/lang/String;IZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;LX/009b;I)V
    .locals 45
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Q0Z<",
            "Lcom/ss/android/ugc/aweme/tako/otherpage/gallerylanding/TakoGalleryLandingImage;",
            ">;",
            "Ljava/lang/String;",
            "IZZ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/ss/android/ugc/aweme/tako/otherpage/gallerylanding/TakoGalleryLandingImage;",
            "-",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "LX/009b;",
            "I)V"
        }
    .end annotation

    const v0, 0x3b5775d0

    move-object/from16 v1, p10

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v4, p11

    and-int/lit8 v1, v4, 0x6

    move-object/from16 v15, p0

    if-nez v1, :cond_2f

    invoke-virtual {v0, v15}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2e

    const/16 v19, 0x4

    :goto_0
    or-int v19, v19, v4

    :goto_1
    and-int/lit8 v1, v4, 0x30

    move-object/from16 p1, p1

    if-nez v1, :cond_0

    move-object/from16 v1, p1

    invoke-virtual {v0, v1}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2d

    const/16 v1, 0x20

    :goto_2
    or-int v19, v19, v1

    :cond_0
    and-int/lit16 v1, v4, 0x180

    move/from16 p0, p2

    if-nez v1, :cond_1

    move/from16 v1, p0

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJ(I)Z

    move-result v1

    if-eqz v1, :cond_2c

    const/16 v1, 0x100

    :goto_3
    or-int v19, v19, v1

    :cond_1
    and-int/lit16 v1, v4, 0xc00

    move/from16 v18, p3

    if-nez v1, :cond_2

    move/from16 v1, v18

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v1

    if-eqz v1, :cond_2b

    const/16 v1, 0x800

    :goto_4
    or-int v19, v19, v1

    :cond_2
    and-int/lit16 v1, v4, 0x6000

    move/from16 v44, p4

    if-nez v1, :cond_3

    move/from16 v1, v44

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v1

    if-eqz v1, :cond_2a

    const/16 v1, 0x4000

    :goto_5
    or-int v19, v19, v1

    :cond_3
    const/high16 v1, 0x30000

    and-int/2addr v1, v4

    move-object/from16 v43, p5

    if-nez v1, :cond_4

    move-object/from16 v1, v43

    invoke-virtual {v0, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_29

    const/high16 v1, 0x20000

    :goto_6
    or-int v19, v19, v1

    :cond_4
    const/high16 v1, 0x180000

    and-int/2addr v1, v4

    move-object/from16 v42, p6

    if-nez v1, :cond_5

    move-object/from16 v1, v42

    invoke-virtual {v0, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_28

    const/high16 v1, 0x100000

    :goto_7
    or-int v19, v19, v1

    :cond_5
    const/high16 v1, 0xc00000

    and-int/2addr v1, v4

    move-object/from16 v41, p7

    if-nez v1, :cond_6

    move-object/from16 v1, v41

    invoke-virtual {v0, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_27

    const/high16 v1, 0x800000

    :goto_8
    or-int v19, v19, v1

    :cond_6
    const/high16 v1, 0x6000000

    and-int/2addr v1, v4

    move-object/from16 v40, p8

    if-nez v1, :cond_7

    move-object/from16 v1, v40

    invoke-virtual {v0, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_26

    const/high16 v1, 0x4000000

    :goto_9
    or-int v19, v19, v1

    :cond_7
    const/high16 v1, 0x30000000

    and-int/2addr v1, v4

    move-object/from16 v39, p9

    if-nez v1, :cond_8

    move-object/from16 v1, v39

    invoke-virtual {v0, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_25

    const/high16 v1, 0x20000000

    :goto_a
    or-int v19, v19, v1

    :cond_8
    const v2, 0x12492493

    and-int v2, v2, v19

    const v1, 0x12492492

    if-ne v2, v1, :cond_a

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_b
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_9

    new-instance v0, Lkotlin/jvm/internal/AwS0S1622000_24_I1;

    const/16 v17, 0x1

    move-object v5, v0

    move-object v6, v15

    move-object/from16 v7, p1

    move/from16 v8, p0

    move/from16 v9, v18

    move/from16 v10, v44

    move-object/from16 v11, v43

    move-object/from16 v12, v42

    move-object/from16 v13, v41

    move-object/from16 v14, v40

    move-object/from16 v15, v39

    move/from16 v16, v4

    invoke-direct/range {v5 .. v17}, Lkotlin/jvm/internal/AwS0S1622000_24_I1;-><init>(LX/1Q0Z;Ljava/lang/String;IZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;II)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_9
    return-void

    :cond_a
    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_b

    new-instance v0, Lkotlin/jvm/internal/AwS0S1622000_24_I1;

    const/16 v17, 0x0

    move-object v5, v0

    move-object v6, v15

    move-object/from16 v7, p1

    move/from16 v8, p0

    move/from16 v9, v18

    move/from16 v10, v44

    move-object/from16 v11, v43

    move-object/from16 v12, v42

    move-object/from16 v13, v41

    move-object/from16 v14, v40

    move-object/from16 v15, v39

    move/from16 v16, v4

    invoke-direct/range {v5 .. v17}, Lkotlin/jvm/internal/AwS0S1622000_24_I1;-><init>(LX/1Q0Z;Ljava/lang/String;IZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;II)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_b
    return-void

    :cond_c
    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v3, v1, -0x1

    const/4 v2, 0x0

    move/from16 v1, p0

    invoke-static {v1, v2, v3}, LX/03K8;->LJFF(III)I

    move-result v5

    const v1, 0x4c5de2

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v15}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_d

    sget-object v1, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/009V;->LIZIZ:LX/009U;

    if-ne v3, v1, :cond_e

    :cond_d
    new-instance v3, Lkotlin/jvm/internal/AwS506S0100000_16_I1;

    const/16 v1, 0x52

    invoke-direct {v3, v15, v1}, Lkotlin/jvm/internal/AwS506S0100000_16_I1;-><init>(LX/1Q0Z;I)V

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_e
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v1, 0x2

    invoke-static {v5, v3, v0, v2, v1}, LX/01Ci;->LIZIZ(ILkotlin/jvm/functions/Function0;LX/009b;II)LX/02Cj;

    move-result-object v20

    invoke-virtual/range {v20 .. v20}, LX/01w1;->LJIIIZ()I

    move-result v1

    invoke-static {v1, v15}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/tako/otherpage/gallerylanding/TakoGalleryLandingImage;

    if-nez v2, :cond_f

    invoke-static {v15}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/tako/otherpage/gallerylanding/TakoGalleryLandingImage;

    :cond_f
    sget-object v17, LX/00AG;->LIZ:LX/01XE;

    invoke-static/range {v17 .. v17}, Landroidx/compose/foundation/layout/v;->LJ(LX/00AG;)LX/00AG;

    move-result-object v3

    sget-wide v5, LX/01Ng;->LIZIZ:J

    sget-object v1, LX/01O0;->LIZ:LX/01zN;

    invoke-static {v3, v5, v6, v1}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v1

    invoke-static {v1}, LX/00xR;->LIZIZ(LX/00AG;)LX/00AG;

    move-result-object v1

    invoke-static {v1}, LX/00xR;->LIZ(LX/00AG;)LX/00AG;

    move-result-object v7

    sget-object v5, LX/008H;->LIZJ:LX/01WG;

    sget-object v1, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/014h;->LJIILIIL:LX/01sw;

    const/4 v1, 0x0

    invoke-static {v5, v3, v0, v1}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v6

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v5

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v3

    invoke-static {v0, v7}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v8

    sget-object v1, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v1, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v1, v1, LX/0098;

    if-eqz v1, :cond_33

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v1, v0, LX/01Wu;->LJJJI:Z

    if-eqz v1, :cond_24

    invoke-virtual {v0, v11}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_c
    sget-object v10, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v6, v10}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v3, v7}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v1, v0, LX/01Wu;->LJJJI:Z

    if-nez v1, :cond_10

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    :cond_10
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, v6}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_11
    sget-object v5, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v8, v5}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, LX/01pO;->LIZ:LX/01pO;

    invoke-static/range {v17 .. v17}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v8

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v1, 0x1

    invoke-virtual {v9, v8, v3, v1}, LX/01pO;->LIZ(LX/00AG;FZ)LX/00AG;

    move-result-object v1

    invoke-static {v1}, LX/01ET;->LIZIZ(LX/00AG;)LX/00AG;

    move-result-object v3

    sget-object v8, LX/014h;->LIZIZ:LX/01sy;

    const/4 v1, 0x0

    invoke-static {v8, v1}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v12

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v13

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v9

    invoke-static {v0, v3}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v3

    iget-object v1, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v1, v1, LX/0098;

    if-eqz v1, :cond_32

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v1, v0, LX/01Wu;->LJJJI:Z

    if-eqz v1, :cond_23

    invoke-virtual {v0, v11}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_d
    invoke-static {v0, v12, v10}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v9, v7}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v1, v0, LX/01Wu;->LJJJI:Z

    if-nez v1, :cond_12

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    :cond_12
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, v6}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_13
    invoke-static {v0, v3, v5}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, LX/01pJ;->LIZ:LX/01pJ;

    const v1, 0x6e3c21fe

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    sget-object v9, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, LX/009V;->LIZIZ:LX/009U;

    const/4 v9, 0x0

    if-ne v1, v14, :cond_14

    invoke-static {v9}, LX/009e;->LIZ(I)LX/023m;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_14
    check-cast v1, LX/023m;

    invoke-virtual {v0, v9}, LX/01Wu;->LJJJJJL(Z)V

    sget-object v9, LX/00BP;->LJII:LX/023i;

    invoke-virtual {v0, v9}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/01o0;

    invoke-interface {v1}, LX/023m;->LJ()I

    move-result v9

    invoke-interface {v12, v9}, LX/01o0;->LJJIII(I)F

    move-result v23

    sget-object v21, Landroidx/compose/foundation/layout/v;->LIZJ:Landroidx/compose/foundation/layout/FillElement;

    const/16 v22, 0x0

    sget v9, LX/0tQ3;->LIZLLL:F

    add-float v23, v23, v9

    const/16 v26, 0xd

    move/from16 v24, v22

    move/from16 v25, v22

    invoke-static/range {v21 .. v26}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v9

    const/4 v12, 0x0

    invoke-static {v8, v12}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v13

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v16

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v12

    invoke-static {v0, v9}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v9

    iget-object v8, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v8, v8, LX/0098;

    if-eqz v8, :cond_31

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v8, v0, LX/01Wu;->LJJJI:Z

    if-eqz v8, :cond_22

    invoke-virtual {v0, v11}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_e
    invoke-static {v0, v13, v10}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v12, v7}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v8, v0, LX/01Wu;->LJJJI:Z

    if-nez v8, :cond_15

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v12

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v12, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_16

    :cond_15
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v0, v8}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v0, v8, v6}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_16
    invoke-static {v0, v9, v5}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 v12, 0x1

    const/16 v25, 0x0

    const/16 v22, 0x0

    const/16 v28, 0x0

    new-instance v9, LX/0teW;

    const/4 v8, 0x4

    invoke-direct {v9, v15, v8}, LX/0teW;-><init>(LX/1Q0Z;I)V

    const v8, -0x52bab0d3

    invoke-static {v8, v9, v0}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v34

    const/16 v36, 0x6030

    const/16 v37, 0x6000

    const/16 v38, 0x3fec

    move-object/from16 v23, v22

    move/from16 v24, v12

    move-object/from16 v26, v22

    move-object/from16 v27, v22

    move/from16 v29, v28

    move-object/from16 v30, v22

    move-object/from16 v31, v22

    move-object/from16 v32, v22

    move-object/from16 v33, v22

    move-object/from16 v35, v0

    invoke-static/range {v20 .. v38}, LX/01Ch;->LIZ(LX/01w1;LX/00AG;LX/00ww;LX/01Ca;IFLX/014j;LX/01mA;ZZLkotlin/jvm/functions/Function1;LX/00ke;LX/00qL;LX/00gU;LX/038Z;LX/009b;III)V

    const v8, -0x35fe556d

    invoke-virtual {v0, v8}, LX/01Wu;->LJJIJL(I)V

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v8

    if-le v8, v12, :cond_21

    invoke-virtual/range {v20 .. v20}, LX/01w1;->LJIIIZ()I

    move-result v27

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v28

    sget-object v9, LX/014h;->LIZLLL:LX/01sy;

    move-object/from16 v8, v17

    invoke-virtual {v3, v8, v9}, LX/01pJ;->LIZIZ(LX/00AG;LX/014k;)LX/00AG;

    move-result-object v21

    sget v23, LX/0tQ3;->LJ:F

    const/16 v8, 0x10

    int-to-float v8, v8

    const/16 v26, 0x9

    move/from16 v22, v25

    move/from16 v24, v8

    move/from16 v25, v25

    invoke-static/range {v21 .. v26}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v32

    const/16 v16, 0x10

    const/16 v29, 0x0

    move/from16 v30, v29

    move-object/from16 v31, v0

    invoke-static/range {v27 .. v32}, LX/0tQ3;->LIZLLL(IIIILX/009b;LX/00AG;)V

    :goto_f
    const/4 v12, 0x0

    invoke-virtual {v0, v12}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v8, 0x1

    invoke-virtual {v0, v8}, LX/01Wu;->LJJJJJL(Z)V

    sget-object v9, LX/014h;->LIZJ:LX/01sy;

    move-object/from16 v8, v17

    invoke-virtual {v3, v8, v9}, LX/01pJ;->LIZIZ(LX/00AG;LX/014k;)LX/00AG;

    move-result-object v8

    invoke-static {v8}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v8

    invoke-static {v8, v0, v12, v12}, LX/0tQ3;->LJFF(LX/00AG;LX/009b;II)V

    move-object/from16 v8, v17

    invoke-virtual {v3, v8, v9}, LX/01pJ;->LIZIZ(LX/00AG;LX/014k;)LX/00AG;

    move-result-object v9

    const v3, 0x4c5de2

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v14, :cond_17

    new-instance v8, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v3, 0x34f

    invoke-direct {v8, v1, v3}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/023m;I)V

    invoke-virtual {v0, v8}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_17
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v12}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v9, v8}, LX/00Aq;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v1

    invoke-static {v1}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v21

    sget-wide v25, LX/01Ng;->LJIIIZ:J

    const/4 v3, 0x0

    new-instance v9, Lkotlin/jvm/internal/AwS576S0100000_24_I1;

    const/16 v8, 0x7c

    move-object/from16 v1, v43

    invoke-direct {v9, v1, v8}, Lkotlin/jvm/internal/AwS576S0100000_24_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    const v1, -0x2bc11c63

    invoke-static {v1, v9, v0}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v28

    new-instance v9, Lkotlin/jvm/internal/AwS101S1000000_24_I1;

    const/16 v8, 0x9

    move-object/from16 v1, p1

    invoke-direct {v9, v1, v8}, Lkotlin/jvm/internal/AwS101S1000000_24_I1;-><init>(Ljava/lang/String;I)V

    const v1, -0x5cdb7762

    invoke-static {v1, v9, v0}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v29

    new-instance v9, Lkotlin/jvm/internal/AwS576S0100000_24_I1;

    const/16 v8, 0x7d

    move-object/from16 v1, v42

    invoke-direct {v9, v1, v8}, Lkotlin/jvm/internal/AwS576S0100000_24_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    const v1, 0x720a2d9f

    invoke-static {v1, v9, v0}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v30

    const v32, 0xdb0c00

    const/16 v33, 0x16

    const/16 v22, 0x0

    const/4 v1, 0x1

    const-wide/16 v23, 0x0

    move-object/from16 v27, v3

    move-object/from16 v31, v0

    invoke-static/range {v21 .. v33}, LX/0swq;->LIZ(LX/00AG;ZJJLX/0swr;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;LX/009b;II)V

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    const v8, -0x324840fd

    invoke-virtual {v0, v8}, LX/01Wu;->LJJIJL(I)V

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v8

    if-le v8, v1, :cond_20

    invoke-static/range {v17 .. v17}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v8

    sget v1, LX/0tQ3;->LJI:F

    invoke-static {v8, v1}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v1

    sget-object v9, LX/014h;->LJFF:LX/01sy;

    const/4 v8, 0x0

    invoke-static {v9, v8}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v12

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v13

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v9

    invoke-static {v0, v1}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v8

    iget-object v1, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v1, v1, LX/0098;

    if-eqz v1, :cond_30

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v1, v0, LX/01Wu;->LJJJI:Z

    if-eqz v1, :cond_1f

    invoke-virtual {v0, v11}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_10
    invoke-static {v0, v12, v10}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v9, v7}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v1, v0, LX/01Wu;->LJJJI:Z

    if-nez v1, :cond_18

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    :cond_18
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, v6}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_19
    invoke-static {v0, v8, v5}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v20 .. v20}, LX/01w1;->LJIIIZ()I

    move-result v5

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v6

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v1, 0x0

    move-object v9, v0

    move-object v10, v3

    invoke-static/range {v5 .. v10}, LX/0tEv;->LIZ(IIIILX/009b;LX/00AG;)V

    const/4 v5, 0x1

    invoke-virtual {v0, v5}, LX/01Wu;->LJJJJJL(Z)V

    :goto_11
    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    if-eqz v18, :cond_1a

    const v2, -0x16b8dd5a

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    const v2, 0x7f1108e2

    invoke-static {v2, v0}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v20

    const-wide/16 v5, 0x0

    const/4 v9, 0x0

    const/16 v14, 0x1f

    move-wide v7, v5

    move-wide v10, v5

    move-object v12, v0

    move v13, v1

    invoke-static/range {v5 .. v14}, LX/0ssb;->LIZ(JJFJLX/009b;II)LX/0ssa;

    move-result-object v30

    const/4 v5, 0x0

    const/16 v26, 0x0

    sget v8, LX/0tPh;->LIZ:F

    const/16 v10, 0xc00

    const/4 v11, 0x7

    move v6, v5

    move-object/from16 v7, v26

    move-object v9, v0

    invoke-static/range {v5 .. v11}, LX/0ssX;->LIZ(FFLX/00ww;FLX/009b;II)LX/0svw;

    move-result-object v29

    invoke-static/range {v17 .. v17}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v3

    sget v2, LX/0tQ3;->LJIIIIZZ:F

    invoke-static {v3, v2, v2}, LX/008V;->LJIIIZ(LX/00AG;FF)LX/00AG;

    move-result-object v3

    sget v2, LX/0tQ3;->LJIIIZ:F

    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v21

    invoke-static/range {v16 .. v16}, LX/00u2;->LJFF(I)J

    move-result-wide v23

    shr-int/lit8 v2, v19, 0x15

    and-int/lit8 v2, v2, 0xe

    or-int/lit16 v2, v2, 0x6180

    const/16 v36, 0x19e8

    move-object/from16 v19, v41

    move/from16 v22, v1

    move/from16 v25, v1

    move-object/from16 v27, v26

    move-object/from16 v28, v26

    move-object/from16 v31, v26

    move/from16 v32, v1

    move-object/from16 v33, v0

    move/from16 v34, v2

    move/from16 v35, v1

    invoke-static/range {v19 .. v36}, LX/0t3O;->LIZJ(Lkotlin/jvm/functions/Function0;Ljava/lang/String;LX/00AG;ZJZLX/01nt;LX/0Bxv;LX/0Bxv;LX/0t3S;LX/0t3V;LX/0Bxv;ZLX/009b;III)V

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    :goto_12
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_b

    :cond_1a
    const v5, -0x16b03347

    invoke-virtual {v0, v5}, LX/01Wu;->LJJIJL(I)V

    const v5, -0x615d173a

    invoke-virtual {v0, v5}, LX/01Wu;->LJJIJL(I)V

    move-object/from16 v5, v40

    invoke-virtual {v0, v5}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v7, v5

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    if-nez v7, :cond_1b

    if-ne v6, v14, :cond_1c

    :cond_1b
    new-instance v6, LX/0ZG6;

    move-object/from16 v5, v40

    invoke-direct {v6, v5, v2, v3}, LX/0ZG6;-><init>(Lkotlin/jvm/functions/Function2;Lcom/ss/android/ugc/aweme/tako/otherpage/gallerylanding/TakoGalleryLandingImage;LX/03z4;)V

    invoke-virtual {v0, v6}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_1c
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    const v2, 0x4c5de2

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    move-object/from16 v2, v39

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_1d

    if-ne v5, v14, :cond_1e

    :cond_1d
    new-instance v5, LX/0ZG5;

    move-object/from16 v2, v39

    invoke-direct {v5, v2, v3}, LX/0ZG5;-><init>(Lkotlin/jvm/functions/Function1;LX/03z4;)V

    invoke-virtual {v0, v5}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_1e
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    shr-int/lit8 v2, v19, 0xc

    and-int/lit8 v3, v2, 0xe

    move/from16 v2, v44

    invoke-static {v2, v6, v5, v0, v3}, LX/0tQ3;->LJ(ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/009b;I)V

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    goto :goto_12

    :cond_1f
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_10

    :cond_20
    const/4 v1, 0x0

    goto/16 :goto_11

    :cond_21
    const/16 v16, 0x10

    goto/16 :goto_f

    :cond_22
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_e

    :cond_23
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_d

    :cond_24
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_c

    :cond_25
    const/high16 v1, 0x10000000

    goto/16 :goto_a

    :cond_26
    const/high16 v1, 0x2000000

    goto/16 :goto_9

    :cond_27
    const/high16 v1, 0x400000

    goto/16 :goto_8

    :cond_28
    const/high16 v1, 0x80000

    goto/16 :goto_7

    :cond_29
    const/high16 v1, 0x10000

    goto/16 :goto_6

    :cond_2a
    const/16 v1, 0x2000

    goto/16 :goto_5

    :cond_2b
    const/16 v1, 0x400

    goto/16 :goto_4

    :cond_2c
    const/16 v1, 0x80

    goto/16 :goto_3

    :cond_2d
    const/16 v1, 0x10

    goto/16 :goto_2

    :cond_2e
    const/16 v19, 0x2

    goto/16 :goto_0

    :cond_2f
    move/from16 v19, v4

    goto/16 :goto_1

    :cond_30
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v3

    :cond_31
    const/4 v0, 0x0

    invoke-static {}, LX/009M;->LIZIZ()V

    throw v0

    :cond_32
    const/4 v0, 0x0

    invoke-static {}, LX/009M;->LIZIZ()V

    throw v0

    :cond_33
    const/4 v0, 0x0

    invoke-static {}, LX/009M;->LIZIZ()V

    throw v0
.end method
