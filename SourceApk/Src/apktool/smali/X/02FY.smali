.class public final LX/02FY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0225;


# instance fields
.field public final LL:LX/000Q;

.field public final LLJJIJI:LX/01T5;

.field public LLJJIJIIJIL:LX/01zK;

.field public LLJJIJIL:LX/01zK;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/000Q;

    invoke-direct {v0}, LX/000Q;-><init>()V

    iput-object v0, p0, LX/02FY;->LL:LX/000Q;

    new-instance v0, LX/01T5;

    invoke-direct {v0, p0}, LX/01T5;-><init>(LX/02FY;)V

    iput-object v0, p0, LX/02FY;->LLJJIJI:LX/01T5;

    return-void
.end method

.method public static LIZJ(LX/02FY;JLX/000V;FLX/01Nl;I)LX/01NR;
    .locals 4

    sget-object v0, LX/0225;->LIZ:LX/000U;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, LX/000U;->LIZJ:I

    invoke-virtual {p0, p3}, LX/02FY;->LJIJI(LX/000V;)LX/01NR;

    move-result-object p3

    invoke-static {p4, p1, p2}, LX/02FY;->LJIIZILJ(FJ)J

    move-result-wide v2

    move-object p2, p3

    check-cast p2, LX/01zK;

    invoke-virtual {p2}, LX/01zK;->LIZJ()J

    move-result-wide p0

    invoke-static {p0, p1, v2, v3}, LX/01Ng;->LJ(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p2, v2, v3}, LX/01zK;->LJIIL(J)V

    :cond_0
    iget-object v0, p2, LX/01zK;->LIZJ:Landroid/graphics/Shader;

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, LX/01zK;->LJIILLIIL(Landroid/graphics/Shader;)V

    :cond_1
    iget-object v0, p2, LX/01zK;->LIZLLL:LX/01Nl;

    invoke-static {v0, p5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p2, p5}, LX/01zK;->LJIIJJI(LX/01Nl;)V

    :cond_2
    iget v0, p2, LX/01zK;->LIZIZ:I

    if-eq v0, p6, :cond_3

    invoke-virtual {p2, p6}, LX/01zK;->LJI(I)V

    :cond_3
    invoke-virtual {p2}, LX/01zK;->LJIIZILJ()I

    move-result v0

    if-eq v0, v1, :cond_4

    invoke-virtual {p2, v1}, LX/01zK;->LJIILIIL(I)V

    :cond_4
    return-object p3
.end method

.method public static LJIILLIIL(LX/02FY;LX/01OZ;LX/000V;FLX/01Nl;I)LX/01NR;
    .locals 7

    sget-object v0, LX/0225;->LIZ:LX/000U;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v6, LX/000U;->LIZJ:I

    move v5, p5

    move-object v4, p4

    move v3, p3

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, LX/02FY;->LJFF(LX/01OZ;LX/000V;FLX/01Nl;II)LX/01NR;

    move-result-object v0

    return-object v0
.end method

.method public static LJIIZILJ(FJ)J
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p0, v0

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, LX/01Ng;->LJFF(J)F

    move-result v0

    mul-float/2addr v0, p0

    invoke-static {p1, p2, v0}, LX/01Ng;->LIZJ(JF)J

    move-result-wide p1

    :cond_0
    return-wide p1
.end method


# virtual methods
.method public final LIZIZ()J
    .locals 2

    iget-object v0, p0, LX/02FY;->LLJJIJI:LX/01T5;

    invoke-virtual {v0}, LX/01T5;->LIZIZ()J

    move-result-wide v0

    return-wide v0
.end method

.method public final LJFF(LX/01OZ;LX/000V;FLX/01Nl;II)LX/01NR;
    .locals 5

    invoke-virtual {p0, p2}, LX/02FY;->LJIJI(LX/000V;)LX/01NR;

    move-result-object v4

    if-eqz p1, :cond_4

    invoke-virtual {p0}, LX/02FY;->LIZIZ()J

    move-result-wide v0

    invoke-virtual {p1, p3, v0, v1, v4}, LX/01OZ;->LIZ(FJLX/01NR;)V

    :cond_0
    :goto_0
    invoke-interface {v4}, LX/01NR;->LIZIZ()LX/01Nl;

    move-result-object v0

    invoke-static {v0, p4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v4, p4}, LX/01NR;->LJIIJJI(LX/01Nl;)V

    :cond_1
    invoke-interface {v4}, LX/01NR;->LJIILL()I

    move-result v0

    if-eq v0, p5, :cond_2

    invoke-interface {v4, p5}, LX/01NR;->LJI(I)V

    :cond_2
    invoke-interface {v4}, LX/01NR;->LJIIZILJ()I

    move-result v0

    if-eq v0, p6, :cond_3

    invoke-interface {v4, p6}, LX/01NR;->LJIILIIL(I)V

    :cond_3
    return-object v4

    :cond_4
    invoke-interface {v4}, LX/01NR;->LJII()Landroid/graphics/Shader;

    move-result-object v0

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    invoke-interface {v4, v0}, LX/01NR;->LJIILLIIL(Landroid/graphics/Shader;)V

    :cond_5
    invoke-interface {v4}, LX/01NR;->LIZJ()J

    move-result-wide v2

    sget v0, LX/01Ng;->LJIIJJI:I

    sget-wide v0, LX/01Ng;->LIZIZ:J

    invoke-static {v2, v3, v0, v1}, LX/01Ng;->LJ(JJ)Z

    move-result v2

    if-nez v2, :cond_6

    invoke-interface {v4, v0, v1}, LX/01NR;->LJIIL(J)V

    :cond_6
    invoke-interface {v4}, LX/01NR;->LIZ()F

    move-result v0

    cmpg-float v0, v0, p3

    if-eqz v0, :cond_0

    invoke-interface {v4, p3}, LX/01NR;->setAlpha(F)V

    goto :goto_0
.end method

.method public final LJIJ()LX/01NR;
    .locals 2

    iget-object v1, p0, LX/02FY;->LLJJIJIL:LX/01zK;

    if-nez v1, :cond_0

    invoke-static {}, LX/01Nv;->LIZ()LX/01zK;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/01zK;->LIZLLL(I)V

    iput-object v1, p0, LX/02FY;->LLJJIJIL:LX/01zK;

    :cond_0
    return-object v1
.end method

.method public final LJIJI(LX/000V;)LX/01NR;
    .locals 4

    sget-object v0, LX/01T8;->LIZ:LX/01T8;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    iget-object v3, p0, LX/02FY;->LLJJIJIIJIL:LX/01zK;

    if-nez v3, :cond_0

    invoke-static {}, LX/01Nv;->LIZ()LX/01zK;

    move-result-object v3

    invoke-virtual {v3, v0}, LX/01zK;->LIZLLL(I)V

    iput-object v3, p0, LX/02FY;->LLJJIJIIJIL:LX/01zK;

    :cond_0
    return-object v3

    :cond_1
    instance-of v0, p1, LX/01T9;

    if-eqz v0, :cond_6

    invoke-virtual {p0}, LX/02FY;->LJIJ()LX/01NR;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/01zK;

    invoke-virtual {v2}, LX/01zK;->LJIJJLI()F

    move-result v0

    check-cast p1, LX/01T9;

    iget v1, p1, LX/01T9;->LIZ:F

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_2

    invoke-virtual {v2, v1}, LX/01zK;->LJIIJ(F)V

    :cond_2
    invoke-virtual {v2}, LX/01zK;->LJIJ()I

    move-result v1

    iget v0, p1, LX/01T9;->LIZJ:I

    if-eq v1, v0, :cond_3

    invoke-virtual {v2, v0}, LX/01zK;->LJIIIIZZ(I)V

    :cond_3
    invoke-virtual {v2}, LX/01zK;->LJIJJ()F

    move-result v0

    iget v1, p1, LX/01T9;->LIZIZ:F

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_4

    invoke-virtual {v2, v1}, LX/01zK;->LJFF(F)V

    :cond_4
    invoke-virtual {v2}, LX/01zK;->LJIJI()I

    move-result v1

    iget v0, p1, LX/01T9;->LIZLLL:I

    if-eq v1, v0, :cond_5

    invoke-virtual {v2, v0}, LX/01zK;->LJ(I)V

    :cond_5
    iget-object v1, v2, LX/01zK;->LJ:LX/01Ni;

    iget-object v0, p1, LX/01T9;->LJ:LX/01Ni;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, LX/01T9;->LJ:LX/01Ni;

    invoke-virtual {v2, v0}, LX/01zK;->LJIIIZ(LX/01Ni;)V

    return-object v3

    :cond_6
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LJJII()F
    .locals 1

    iget-object v0, p0, LX/02FY;->LL:LX/000Q;

    iget-object v0, v0, LX/000Q;->LIZ:LX/01o0;

    invoke-interface {v0}, LX/00to;->LJJII()F

    move-result v0

    return v0
.end method

.method public final LJJIII(I)F
    .locals 2

    int-to-float v1, p1

    invoke-virtual {p0}, LX/02FY;->getDensity()F

    move-result v0

    div-float/2addr v1, v0

    return v1
.end method

.method public final synthetic LJJJJIZL(J)J
    .locals 2

    invoke-static {p1, p2, p0}, LX/00te;->LIZLLL(JLX/01o0;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final LJJJJJL(LX/01OZ;JJJFLX/000V;LX/01Nl;I)V
    .locals 21

    move-wide/from16 v2, p6

    move-wide/from16 v0, p4

    move-wide/from16 v4, p2

    move-object/from16 v6, p0

    iget-object v7, v6, LX/02FY;->LL:LX/000Q;

    iget-object v13, v7, LX/000Q;->LIZJ:LX/01Oi;

    const/16 v12, 0x20

    shr-long v7, v4, v12

    long-to-int v11, v7

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    const-wide v9, 0xffffffffL

    and-long/2addr v4, v9

    long-to-int v8, v4

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v15

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v16

    shr-long v4, v0, v12

    long-to-int v7, v4

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    add-float v16, v16, v4

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v17

    and-long/2addr v0, v9

    long-to-int v4, v0

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    add-float v17, v17, v0

    shr-long v0, v2, v12

    long-to-int v4, v0

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v18

    and-long/2addr v2, v9

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v19

    move-object/from16 v4, p10

    move-object/from16 v2, p9

    move/from16 v3, p8

    move-object/from16 v1, p1

    move/from16 v5, p11

    move-object v0, v6

    invoke-static/range {v0 .. v5}, LX/02FY;->LJIILLIIL(LX/02FY;LX/01OZ;LX/000V;FLX/01Nl;I)LX/01NR;

    move-result-object v20

    invoke-interface/range {v13 .. v20}, LX/01Oi;->LJIIJ(FFFFFFLX/01NR;)V

    return-void
.end method

.method public final LJJJJL(LX/01OZ;JJFLX/000V;LX/01Nl;I)V
    .locals 21

    move-wide/from16 v0, p4

    move-wide/from16 v2, p2

    move-object/from16 v9, p0

    iget-object v4, v9, LX/02FY;->LL:LX/000Q;

    iget-object v15, v4, LX/000Q;->LIZJ:LX/01Oi;

    const/16 v8, 0x20

    shr-long v5, v2, v8

    long-to-int v4, v5

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v16

    const-wide v6, 0xffffffffL

    and-long/2addr v2, v6

    long-to-int v5, v2

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v17

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v18

    shr-long v2, v0, v8

    long-to-int v4, v2

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    add-float v18, v18, v2

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v19

    and-long/2addr v0, v6

    long-to-int v2, v0

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    add-float v19, v19, v0

    move/from16 v14, p9

    move-object/from16 v13, p8

    move-object/from16 v11, p7

    move/from16 v12, p6

    move-object/from16 v10, p1

    invoke-static/range {v9 .. v14}, LX/02FY;->LJIILLIIL(LX/02FY;LX/01OZ;LX/000V;FLX/01Nl;I)LX/01NR;

    move-result-object v20

    invoke-interface/range {v15 .. v20}, LX/01Oi;->LJI(FFFFLX/01NR;)V

    return-void
.end method

.method public final LJJJJLI(I)J
    .locals 2

    invoke-virtual {p0, p1}, LX/02FY;->LJJIII(I)F

    move-result v0

    invoke-virtual {p0, v0}, LX/02FY;->LJJJLL(F)J

    move-result-wide v0

    return-wide v0
.end method

.method public final LJJJJLL(F)J
    .locals 2

    invoke-virtual {p0, p1}, LX/02FY;->LLIIZ(F)F

    move-result v0

    invoke-static {p0, v0}, LX/00tn;->LIZIZ(LX/00to;F)J

    move-result-wide v0

    return-wide v0
.end method

.method public final LJJJJZI()LX/01T5;
    .locals 1

    iget-object v0, p0, LX/02FY;->LLJJIJI:LX/01T5;

    return-object v0
.end method

.method public final LJJJLIIL(JJJFILX/01Ni;FLX/01Nl;I)V
    .locals 12

    iget-object v0, p0, LX/02FY;->LL:LX/000Q;

    iget-object v6, v0, LX/000Q;->LIZJ:LX/01Oi;

    sget-object v0, LX/0225;->LIZ:LX/000U;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v4, LX/000U;->LIZJ:I

    invoke-virtual {p0}, LX/02FY;->LJIJ()LX/01NR;

    move-result-object v11

    move/from16 v0, p10

    invoke-static {v0, p1, p2}, LX/02FY;->LJIIZILJ(FJ)J

    move-result-wide v2

    move-object v5, v11

    check-cast v5, LX/01zK;

    invoke-virtual {v5}, LX/01zK;->LIZJ()J

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, LX/01Ng;->LJ(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v5, v2, v3}, LX/01zK;->LJIIL(J)V

    :cond_0
    iget-object v0, v5, LX/01zK;->LIZJ:Landroid/graphics/Shader;

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, LX/01zK;->LJIILLIIL(Landroid/graphics/Shader;)V

    :cond_1
    iget-object v0, v5, LX/01zK;->LIZLLL:LX/01Nl;

    move-object/from16 v1, p11

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v5, v1}, LX/01zK;->LJIIJJI(LX/01Nl;)V

    :cond_2
    iget v0, v5, LX/01zK;->LIZIZ:I

    const/4 v2, 0x0

    move/from16 v1, p12

    if-eq v0, v1, :cond_3

    invoke-virtual {v5, v1}, LX/01zK;->LJI(I)V

    :cond_3
    invoke-virtual {v5}, LX/01zK;->LJIJJLI()F

    move-result v0

    move/from16 v1, p7

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_4

    invoke-virtual {v5, v1}, LX/01zK;->LJIIJ(F)V

    :cond_4
    invoke-virtual {v5}, LX/01zK;->LJIJJ()F

    move-result v0

    const/high16 v1, 0x40800000    # 4.0f

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_5

    invoke-virtual {v5, v1}, LX/01zK;->LJFF(F)V

    :cond_5
    invoke-virtual {v5}, LX/01zK;->LJIJ()I

    move-result v0

    move/from16 v1, p8

    if-eq v0, v1, :cond_6

    invoke-virtual {v5, v1}, LX/01zK;->LJIIIIZZ(I)V

    :cond_6
    invoke-virtual {v5}, LX/01zK;->LJIJI()I

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v5, v2}, LX/01zK;->LJ(I)V

    :cond_7
    iget-object v0, v5, LX/01zK;->LJ:LX/01Ni;

    move-object/from16 v1, p9

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v5, v1}, LX/01zK;->LJIIIZ(LX/01Ni;)V

    :cond_8
    invoke-virtual {v5}, LX/01zK;->LJIIZILJ()I

    move-result v0

    if-eq v0, v4, :cond_9

    invoke-virtual {v5, v4}, LX/01zK;->LJIILIIL(I)V

    :cond_9
    move-wide/from16 v9, p5

    move-wide v7, p3

    invoke-interface/range {v6 .. v11}, LX/01Oi;->LIZLLL(JJLX/01NR;)V

    return-void
.end method

.method public final synthetic LJJJLL(F)J
    .locals 2

    invoke-static {p0, p1}, LX/00tn;->LIZIZ(LX/00to;F)J

    move-result-wide v0

    return-wide v0
.end method

.method public final synthetic LJJJLZIJ(F)I
    .locals 1

    invoke-static {p1, p0}, LX/00te;->LIZ(FLX/01o0;)I

    move-result v0

    return v0
.end method

.method public final LJJJZ(LX/00Lb;JLkotlin/jvm/functions/Function1;)V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final synthetic LJJL(J)F
    .locals 1

    invoke-static {p1, p2, p0}, LX/00te;->LIZJ(JLX/01o0;)F

    move-result v0

    return v0
.end method

.method public final synthetic LJJLIIIJ(J)F
    .locals 1

    invoke-static {p0, p1, p2}, LX/00tn;->LIZ(LX/00to;J)F

    move-result v0

    return v0
.end method

.method public final LJJLIIIJL(LX/01OZ;FJJFLX/000V;LX/01Nl;I)V
    .locals 20

    move-wide/from16 v0, p5

    move-wide/from16 v2, p3

    const/high16 v16, -0x3d4c0000    # -90.0f

    const/16 v18, 0x0

    move-object/from16 v6, p0

    iget-object v4, v6, LX/02FY;->LL:LX/000Q;

    iget-object v11, v4, LX/000Q;->LIZJ:LX/01Oi;

    const/16 v10, 0x20

    shr-long v4, v2, v10

    long-to-int v9, v4

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    const-wide v7, 0xffffffffL

    and-long/2addr v2, v7

    long-to-int v5, v2

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    shr-long v2, v0, v10

    long-to-int v4, v2

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    add-float/2addr v14, v2

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v15

    and-long/2addr v0, v7

    long-to-int v2, v0

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    add-float/2addr v15, v0

    move/from16 v5, p10

    move-object/from16 v4, p9

    move-object/from16 v2, p8

    move/from16 v3, p7

    move-object/from16 v1, p1

    move-object v0, v6

    invoke-static/range {v0 .. v5}, LX/02FY;->LJIILLIIL(LX/02FY;LX/01OZ;LX/000V;FLX/01Nl;I)LX/01NR;

    move-result-object v19

    move/from16 v17, p2

    invoke-interface/range {v11 .. v19}, LX/01Oi;->LJIILIIL(FFFFFFZLX/01NR;)V

    return-void
.end method

.method public final LJJLIIIJLJLI(JFFZJJFLX/000V;LX/01Nl;I)V
    .locals 22

    move-wide/from16 v0, p8

    move-wide/from16 v2, p6

    move-object/from16 v6, p0

    iget-object v4, v6, LX/02FY;->LL:LX/000Q;

    iget-object v10, v4, LX/000Q;->LIZJ:LX/01Oi;

    const/16 v9, 0x20

    shr-long v7, v2, v9

    long-to-int v4, v7

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    const-wide v7, 0xffffffffL

    and-long/2addr v2, v7

    long-to-int v5, v2

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    shr-long v2, v0, v9

    long-to-int v4, v2

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    add-float/2addr v13, v2

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    and-long/2addr v0, v7

    long-to-int v2, v0

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    add-float/2addr v14, v0

    move/from16 v21, p13

    move/from16 v19, p10

    move-object/from16 v20, p12

    move-wide/from16 v16, p1

    move-object/from16 v18, p11

    move-object v15, v6

    invoke-static/range {v15 .. v21}, LX/02FY;->LIZJ(LX/02FY;JLX/000V;FLX/01Nl;I)LX/01NR;

    move-result-object v18

    move/from16 v16, p4

    move/from16 v15, p3

    move/from16 v17, p5

    invoke-interface/range {v10 .. v18}, LX/01Oi;->LJIILIIL(FFFFFFZLX/01NR;)V

    return-void
.end method

.method public final LJJLIL(LX/01Ne;JFLX/000V;LX/01Nl;I)V
    .locals 9

    move-object v2, p0

    iget-object v0, v2, LX/02FY;->LL:LX/000Q;

    iget-object v1, v0, LX/000Q;->LIZJ:LX/01Oi;

    move/from16 v8, p7

    move-object v7, p6

    move v6, p4

    move-wide v3, p2

    move-object v5, p5

    invoke-static/range {v2 .. v8}, LX/02FY;->LIZJ(LX/02FY;JLX/000V;FLX/01Nl;I)LX/01NR;

    move-result-object v0

    invoke-interface {v1, p1, v0}, LX/01Oi;->LJFF(LX/01Ne;LX/01NR;)V

    return-void
.end method

.method public final LJJZ(LX/01OZ;JJFILX/01Ni;FLX/01Nl;I)V
    .locals 11

    iget-object v0, p0, LX/02FY;->LL:LX/000Q;

    iget-object v5, v0, LX/000Q;->LIZJ:LX/01Oi;

    sget-object v0, LX/0225;->LIZ:LX/000U;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v2, LX/000U;->LIZJ:I

    invoke-virtual {p0}, LX/02FY;->LJIJ()LX/01NR;

    move-result-object v10

    const/4 v3, 0x0

    move/from16 v4, p9

    if-eqz p1, :cond_9

    invoke-virtual {p0}, LX/02FY;->LIZIZ()J

    move-result-wide v0

    invoke-virtual {p1, v4, v0, v1, v10}, LX/01OZ;->LIZ(FJLX/01NR;)V

    :cond_0
    :goto_0
    move-object v4, v10

    check-cast v4, LX/01zK;

    iget-object v0, v4, LX/01zK;->LIZLLL:LX/01Nl;

    move-object/from16 v1, p10

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v4, v1}, LX/01zK;->LJIIJJI(LX/01Nl;)V

    :cond_1
    iget v0, v4, LX/01zK;->LIZIZ:I

    move/from16 v1, p11

    if-eq v0, v1, :cond_2

    invoke-virtual {v4, v1}, LX/01zK;->LJI(I)V

    :cond_2
    invoke-virtual {v4}, LX/01zK;->LJIJJLI()F

    move-result v0

    move/from16 v1, p6

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_3

    invoke-virtual {v4, v1}, LX/01zK;->LJIIJ(F)V

    :cond_3
    invoke-virtual {v4}, LX/01zK;->LJIJJ()F

    move-result v0

    const/high16 v1, 0x40800000    # 4.0f

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_4

    invoke-virtual {v4, v1}, LX/01zK;->LJFF(F)V

    :cond_4
    invoke-virtual {v4}, LX/01zK;->LJIJ()I

    move-result v0

    move/from16 v1, p7

    if-eq v0, v1, :cond_5

    invoke-virtual {v4, v1}, LX/01zK;->LJIIIIZZ(I)V

    :cond_5
    invoke-virtual {v4}, LX/01zK;->LJIJI()I

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v4, v3}, LX/01zK;->LJ(I)V

    :cond_6
    iget-object v0, v4, LX/01zK;->LJ:LX/01Ni;

    move-object/from16 v1, p8

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v4, v1}, LX/01zK;->LJIIIZ(LX/01Ni;)V

    :cond_7
    invoke-virtual {v4}, LX/01zK;->LJIIZILJ()I

    move-result v0

    if-eq v0, v2, :cond_8

    invoke-virtual {v4, v2}, LX/01zK;->LJIILIIL(I)V

    :cond_8
    move-wide v8, p4

    move-wide v6, p2

    invoke-interface/range {v5 .. v10}, LX/01Oi;->LIZLLL(JJLX/01NR;)V

    return-void

    :cond_9
    move-object v1, v10

    check-cast v1, LX/01zK;

    invoke-virtual {v1}, LX/01zK;->LIZ()F

    move-result v0

    cmpg-float v0, v0, v4

    if-eqz v0, :cond_0

    invoke-virtual {v1, v4}, LX/01zK;->setAlpha(F)V

    goto :goto_0
.end method

.method public final LJJZZI(LX/01OM;JFLX/000V;LX/01Nl;I)V
    .locals 8

    move-object v2, p0

    iget-object v0, v2, LX/02FY;->LL:LX/000Q;

    iget-object v1, v0, LX/000Q;->LIZJ:LX/01Oi;

    const/4 v3, 0x0

    move v7, p7

    move-object v6, p6

    move v5, p4

    move-object v4, p5

    invoke-static/range {v2 .. v7}, LX/02FY;->LJIILLIIL(LX/02FY;LX/01OZ;LX/000V;FLX/01Nl;I)LX/01NR;

    move-result-object v0

    invoke-interface {v1, p1, p2, p3, v0}, LX/01Oi;->LJIILL(LX/01OM;JLX/01NR;)V

    return-void
.end method

.method public final LJLILLLLZI(JFJFLX/000V;LX/01Nl;I)V
    .locals 9

    move-object v2, p0

    iget-object v0, v2, LX/02FY;->LL:LX/000Q;

    iget-object v1, v0, LX/000Q;->LIZJ:LX/01Oi;

    move/from16 v8, p9

    move-object/from16 v7, p8

    move-object/from16 v5, p7

    move v6, p6

    move-wide v3, p1

    invoke-static/range {v2 .. v8}, LX/02FY;->LIZJ(LX/02FY;JLX/000V;FLX/01Nl;I)LX/01NR;

    move-result-object v0

    invoke-interface {v1, p3, p4, p5, v0}, LX/01Oi;->LJII(FJLX/01NR;)V

    return-void
.end method

.method public final LJLL(F)F
    .locals 1

    invoke-virtual {p0}, LX/02FY;->getDensity()F

    move-result v0

    mul-float/2addr p1, v0

    return p1
.end method

.method public final LJLLL(LX/01OZ;FJFLX/000V;LX/01Nl;I)V
    .locals 8

    move-object v2, p0

    iget-object v0, v2, LX/02FY;->LL:LX/000Q;

    iget-object v1, v0, LX/000Q;->LIZJ:LX/01Oi;

    move/from16 v7, p8

    move-object v6, p7

    move-object v4, p6

    move-object v3, p1

    move v5, p5

    invoke-static/range {v2 .. v7}, LX/02FY;->LJIILLIIL(LX/02FY;LX/01OZ;LX/000V;FLX/01Nl;I)LX/01NR;

    move-result-object v0

    invoke-interface {v1, p2, p3, p4, v0}, LX/01Oi;->LJII(FJLX/01NR;)V

    return-void
.end method

.method public final LJLLLLLL(LX/01Ne;LX/01OZ;FLX/000V;LX/01Nl;I)V
    .locals 8

    move-object v2, p0

    iget-object v0, v2, LX/02FY;->LL:LX/000Q;

    iget-object v1, v0, LX/000Q;->LIZJ:LX/01Oi;

    move v7, p6

    move-object v4, p4

    move v5, p3

    move-object v3, p2

    move-object v6, p5

    invoke-static/range {v2 .. v7}, LX/02FY;->LJIILLIIL(LX/02FY;LX/01OZ;LX/000V;FLX/01Nl;I)LX/01NR;

    move-result-object v0

    invoke-interface {v1, p1, v0}, LX/01Oi;->LJFF(LX/01Ne;LX/01NR;)V

    return-void
.end method

.method public final LJLZ(JJJJLX/000V;FLX/01Nl;I)V
    .locals 21

    move-wide/from16 v2, p7

    move-wide/from16 v0, p5

    move-wide/from16 v4, p3

    move-object/from16 v6, p0

    iget-object v7, v6, LX/02FY;->LL:LX/000Q;

    iget-object v13, v7, LX/000Q;->LIZJ:LX/01Oi;

    const/16 v12, 0x20

    shr-long v7, v4, v12

    long-to-int v11, v7

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    const-wide v9, 0xffffffffL

    and-long/2addr v4, v9

    long-to-int v8, v4

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v15

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v16

    shr-long v4, v0, v12

    long-to-int v7, v4

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    add-float v16, v16, v4

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v17

    and-long/2addr v0, v9

    long-to-int v4, v0

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    add-float v17, v17, v0

    shr-long v0, v2, v12

    long-to-int v4, v0

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v18

    and-long/2addr v2, v9

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v19

    move/from16 v10, p10

    move-object/from16 v9, p9

    move/from16 v12, p12

    move-wide/from16 v7, p1

    move-object/from16 v11, p11

    move-object v6, v6

    invoke-static/range {v6 .. v12}, LX/02FY;->LIZJ(LX/02FY;JLX/000V;FLX/01Nl;I)LX/01NR;

    move-result-object v20

    invoke-interface/range {v13 .. v20}, LX/01Oi;->LJIIJ(FFFFFFLX/01NR;)V

    return-void
.end method

.method public final LJZI()J
    .locals 2

    iget-object v0, p0, LX/02FY;->LLJJIJI:LX/01T5;

    invoke-virtual {v0}, LX/01T5;->LIZIZ()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/01JD;->LIZIZ(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final synthetic LLFZ(J)J
    .locals 2

    invoke-static {p1, p2, p0}, LX/00te;->LIZIZ(JLX/01o0;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final LLIIL(JJJFLX/000V;LX/01Nl;I)V
    .locals 22

    move-wide/from16 v0, p5

    move-wide/from16 v2, p3

    move-object/from16 v10, p0

    iget-object v4, v10, LX/02FY;->LL:LX/000Q;

    iget-object v6, v4, LX/000Q;->LIZJ:LX/01Oi;

    const/16 v9, 0x20

    shr-long v7, v2, v9

    long-to-int v4, v7

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v17

    const-wide v7, 0xffffffffL

    and-long/2addr v2, v7

    long-to-int v5, v2

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v18

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v19

    shr-long v2, v0, v9

    long-to-int v4, v2

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    add-float v19, v19, v2

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v20

    and-long/2addr v0, v7

    long-to-int v2, v0

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    add-float v20, v20, v0

    move/from16 v16, p10

    move-object/from16 v15, p9

    move-object/from16 v13, p8

    move/from16 v14, p7

    move-wide/from16 v11, p1

    invoke-static/range {v10 .. v16}, LX/02FY;->LIZJ(LX/02FY;JLX/000V;FLX/01Nl;I)LX/01NR;

    move-result-object v21

    move-object/from16 v16, v6

    invoke-interface/range {v16 .. v21}, LX/01Oi;->LJI(FFFFLX/01NR;)V

    return-void
.end method

.method public final LLIIZ(F)F
    .locals 1

    invoke-virtual {p0}, LX/02FY;->getDensity()F

    move-result v0

    div-float/2addr p1, v0

    return p1
.end method

.method public final LLIL(LX/01OM;JJJJFLX/000V;LX/01Nl;II)V
    .locals 11

    move-object v1, p0

    iget-object v0, v1, LX/02FY;->LL:LX/000Q;

    iget-object v0, v0, LX/000Q;->LIZJ:LX/01Oi;

    const/4 v2, 0x0

    move/from16 v7, p14

    move/from16 v4, p10

    move/from16 v6, p13

    move-object/from16 v5, p12

    move-object/from16 v3, p11

    invoke-virtual/range {v1 .. v7}, LX/02FY;->LJFF(LX/01OZ;LX/000V;FLX/01Nl;II)LX/01NR;

    move-result-object v10

    move-wide/from16 v8, p8

    move-wide v4, p4

    move-wide v2, p2

    move-object v1, p1

    move-wide/from16 v6, p6

    invoke-interface/range {v0 .. v10}, LX/01Oi;->LJIIIIZZ(LX/01OM;JJJJLX/01NR;)V

    return-void
.end method

.method public final getDensity()F
    .locals 1

    iget-object v0, p0, LX/02FY;->LL:LX/000Q;

    iget-object v0, v0, LX/000Q;->LIZ:LX/01o0;

    invoke-interface {v0}, LX/01o0;->getDensity()F

    move-result v0

    return v0
.end method

.method public final getLayoutDirection()LX/00tz;
    .locals 1

    iget-object v0, p0, LX/02FY;->LL:LX/000Q;

    iget-object v0, v0, LX/000Q;->LIZIZ:LX/00tz;

    return-object v0
.end method
