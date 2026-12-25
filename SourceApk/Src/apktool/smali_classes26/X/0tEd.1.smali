.class public final synthetic LX/0tEd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function0;

.field public final synthetic LLJJIJIIJIL:LX/00dz;

.field public final synthetic LLJJIJIL:LX/023n;

.field public final synthetic LLJJJ:F

.field public final synthetic LLJJJIL:F

.field public final synthetic LLJJJJ:LX/0tEc;

.field public final synthetic LLJJJJJIL:J

.field public final synthetic LLJJJJLIIL:J

.field public final synthetic LLJJL:Z

.field public final synthetic LLJJLIIIJLLLLLLLZ:F

.field public final synthetic LLJL:F

.field public final synthetic LLJLIL:F

.field public final synthetic LLJLILLLLZIIL:F

.field public final synthetic LLJLL:F


# direct methods
.method public synthetic constructor <init>(ZLkotlin/jvm/functions/Function0;LX/00dz;LX/023n;FFLX/0tEc;JJZFFFFF)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/0tEd;->LL:Z

    iput-object p2, p0, LX/0tEd;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0tEd;->LLJJIJIIJIL:LX/00dz;

    iput-object p4, p0, LX/0tEd;->LLJJIJIL:LX/023n;

    iput p5, p0, LX/0tEd;->LLJJJ:F

    iput p6, p0, LX/0tEd;->LLJJJIL:F

    iput-object p7, p0, LX/0tEd;->LLJJJJ:LX/0tEc;

    iput-wide p8, p0, LX/0tEd;->LLJJJJJIL:J

    iput-wide p10, p0, LX/0tEd;->LLJJJJLIIL:J

    iput-boolean p12, p0, LX/0tEd;->LLJJL:Z

    iput p13, p0, LX/0tEd;->LLJJLIIIJLLLLLLLZ:F

    iput p14, p0, LX/0tEd;->LLJL:F

    move/from16 v0, p15

    iput v0, p0, LX/0tEd;->LLJLIL:F

    move/from16 v0, p16

    iput v0, p0, LX/0tEd;->LLJLILLLLZIIL:F

    move/from16 v0, p17

    iput v0, p0, LX/0tEd;->LLJLL:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v7, p0

    move-object/from16 v16, p1

    iget-boolean v6, v7, LX/0tEd;->LL:Z

    iget-object v5, v7, LX/0tEd;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    iget-object v3, v7, LX/0tEd;->LLJJIJIIJIL:LX/00dz;

    iget-object v2, v7, LX/0tEd;->LLJJIJIL:LX/023n;

    iget v0, v7, LX/0tEd;->LLJJJ:F

    move/from16 v24, v0

    iget v8, v7, LX/0tEd;->LLJJJIL:F

    iget-object v4, v7, LX/0tEd;->LLJJJJ:LX/0tEc;

    iget-wide v0, v7, LX/0tEd;->LLJJJJJIL:J

    move-wide/from16 v37, v0

    iget-wide v0, v7, LX/0tEd;->LLJJJJLIIL:J

    move-wide/from16 v35, v0

    iget-boolean v0, v7, LX/0tEd;->LLJJL:Z

    move/from16 v17, v0

    iget v0, v7, LX/0tEd;->LLJJLIIIJLLLLLLLZ:F

    move/from16 v34, v0

    iget v14, v7, LX/0tEd;->LLJL:F

    iget v0, v7, LX/0tEd;->LLJLIL:F

    move/from16 v26, v0

    iget v0, v7, LX/0tEd;->LLJLILLLLZIIL:F

    move/from16 v33, v0

    iget v0, v7, LX/0tEd;->LLJLL:F

    move/from16 v32, v0

    move-object/from16 v0, v16

    check-cast v0, LX/0225;

    move-object/from16 v16, v0

    if-nez v6, :cond_0

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v5

    invoke-virtual {v3}, LX/00dz;->LJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    mul-float/2addr v5, v0

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v5, v1, v0}, LX/03K8;->LJ(FFF)F

    move-result v19

    const v0, 0x3a83126f    # 0.001f

    cmpg-float v0, v19, v0

    if-gtz v0, :cond_1

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-interface {v2}, LX/023n;->LIZ()J

    move-result-wide v0

    const-wide/16 v5, 0x1068

    rem-long/2addr v0, v5

    long-to-double v2, v0

    long-to-double v0, v5

    div-double/2addr v2, v0

    double-to-float v9, v2

    const-wide v2, 0x401921fb54442d18L    # 6.283185307179586

    float-to-double v0, v9

    mul-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v10

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    sub-double v2, v6, v10

    const-wide/high16 v11, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v2, v11

    double-to-float v5, v2

    const/4 v3, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v9, v3, v2}, LX/03K8;->LJ(FFF)F

    move-result v2

    const-wide v9, 0x400921fb54442d18L    # Math.PI

    float-to-double v2, v2

    mul-double/2addr v2, v9

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    sub-double/2addr v6, v2

    mul-double/2addr v6, v11

    double-to-float v11, v6

    sget-object v6, LX/0t3C;->LIZ:[F

    sget-object v2, LX/0t3C;->LIZIZ:[F

    invoke-static {v11, v6, v2}, LX/0t3C;->LIZLLL(F[F[F)F

    move-result v7

    mul-float v7, v7, v19

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    invoke-static {v7, v2, v3}, LX/03K8;->LJ(FFF)F

    move-result v2

    const/16 v7, 0x20

    int-to-float v10, v7

    mul-float/2addr v2, v10

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v3

    const/4 v2, 0x0

    invoke-static {v3, v2, v7}, LX/03K8;->LJFF(III)I

    move-result v2

    const v23, 0x3d8f5c29    # 0.07f

    const/high16 v22, 0x42000000    # 32.0f

    const/16 v21, 0x3

    const v20, 0x3e6147ae    # 0.22f

    if-lez v2, :cond_3

    sget-object v3, LX/0t3C;->LIZJ:[F

    invoke-static {v11, v6, v3}, LX/0t3C;->LIZLLL(F[F[F)F

    move-result v12

    sget-object v3, LX/0t3C;->LIZLLL:[F

    invoke-static {v11, v6, v3}, LX/0t3C;->LIZLLL(F[F[F)F

    move-result v9

    sget-object v3, LX/0t3C;->LJ:[F

    invoke-static {v11, v6, v3}, LX/0t3C;->LIZLLL(F[F[F)F

    move-result v11

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v3, v0

    mul-float/2addr v3, v8

    add-float v24, v24, v3

    iget-object v0, v4, LX/0tEc;->LJI:[LX/01OZ;

    aget-object v25, v0, v2

    if-nez v25, :cond_2

    int-to-float v7, v2

    div-float v7, v7, v22

    const/4 v0, 0x4

    new-array v3, v0, [Lkotlin/Pair;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    iget-wide v0, v4, LX/0tEc;->LIZ:J

    const v18, 0x3eb851ec    # 0.36f

    mul-float v15, v7, v18

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    invoke-static {v15, v6, v8}, LX/03K8;->LJ(FFF)F

    move-result v15

    invoke-static {v0, v1, v15}, LX/01Ng;->LIZJ(JF)J

    move-result-wide v0

    new-instance v15, LX/01Ng;

    invoke-direct {v15, v0, v1}, LX/01Ng;-><init>(J)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v13, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    aput-object v0, v3, v1

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    iget-wide v0, v4, LX/0tEc;->LIZ:J

    mul-float v15, v7, v20

    invoke-static {v15, v6, v8}, LX/03K8;->LJ(FFF)F

    move-result v15

    invoke-static {v0, v1, v15}, LX/01Ng;->LIZJ(JF)J

    move-result-wide v0

    new-instance v15, LX/01Ng;

    invoke-direct {v15, v0, v1}, LX/01Ng;-><init>(J)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v13, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x1

    aput-object v0, v3, v1

    const v0, 0x3f2e147b    # 0.68f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    iget-wide v0, v4, LX/0tEc;->LIZ:J

    mul-float v7, v7, v23

    invoke-static {v7, v6, v8}, LX/03K8;->LJ(FFF)F

    move-result v6

    invoke-static {v0, v1, v6}, LX/01Ng;->LIZJ(JF)J

    move-result-wide v0

    new-instance v6, LX/01Ng;

    invoke-direct {v6, v0, v1}, LX/01Ng;-><init>(J)V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v13, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    iget-wide v0, v4, LX/0tEc;->LIZIZ:J

    new-instance v6, LX/01Ng;

    invoke-direct {v6, v0, v1}, LX/01Ng;-><init>(J)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v7, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v3, v21

    iget v7, v4, LX/0tEc;->LJFF:F

    const/16 v6, 0x8

    const-wide/16 v0, 0x0

    invoke-static {v3, v0, v1, v7, v6}, LX/01OW;->LJII([Lkotlin/Pair;JFI)LX/02F1;

    move-result-object v25

    iget-object v0, v4, LX/0tEc;->LJI:[LX/01OZ;

    aput-object v25, v0, v2

    :cond_2
    invoke-interface/range {v16 .. v16}, LX/0225;->LJJJJZI()LX/01T5;

    move-result-object v6

    invoke-virtual {v6}, LX/01T5;->LIZIZ()J

    move-result-wide v2

    invoke-virtual {v6}, LX/01T5;->LIZLLL()LX/01Oi;

    move-result-object v0

    invoke-interface {v0}, LX/01Oi;->save()V

    :try_start_0
    iget-object v7, v6, LX/01T5;->LIZ:LX/01T6;

    move/from16 v0, v24

    invoke-virtual {v7, v0, v14}, LX/01T6;->LIZIZ(FF)V

    const-wide/16 v0, 0x0

    invoke-virtual {v7, v11, v0, v1}, LX/01T6;->LJFF(FJ)V

    const v8, 0x3f1eb852    # 0.62f

    mul-float/2addr v9, v8

    invoke-virtual {v7, v12, v9, v0, v1}, LX/01T6;->LJI(FFJ)V

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x78

    move-object/from16 v24, v16

    move/from16 v26, v26

    move-wide/from16 v27, v0

    invoke-static/range {v24 .. v31}, LX/000T;->LIZJ(LX/0225;LX/01OZ;FJFLX/000V;I)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-virtual {v6}, LX/01T5;->LIZLLL()LX/01Oi;

    move-result-object v0

    invoke-interface {v0}, LX/01Oi;->LIZ()V

    invoke-virtual {v6, v2, v3}, LX/01T5;->LIZJ(J)V

    throw v1

    :goto_0
    invoke-virtual {v6}, LX/01T5;->LIZLLL()LX/01Oi;

    move-result-object v0

    invoke-interface {v0}, LX/01Oi;->LIZ()V

    invoke-virtual {v6, v2, v3}, LX/01T5;->LIZJ(J)V

    :cond_3
    const v0, 0x3f59999a    # 0.85f

    mul-float/2addr v5, v0

    const v0, 0x3e19999a    # 0.15f

    add-float/2addr v5, v0

    mul-float v5, v5, v19

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v0, 0x0

    invoke-static {v5, v0, v3}, LX/03K8;->LJ(FFF)F

    move-result v0

    mul-float/2addr v0, v10

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    const/4 v1, 0x0

    const/16 v0, 0x20

    invoke-static {v2, v1, v0}, LX/03K8;->LJFF(III)I

    move-result v9

    if-lez v9, :cond_7

    iget-object v0, v4, LX/0tEc;->LJII:[LX/0tEr;

    aget-object v7, v0, v9

    const-wide v18, 0xffffffffL

    if-nez v7, :cond_6

    int-to-float v5, v9

    div-float v5, v5, v22

    iget v10, v4, LX/0tEc;->LIZLLL:F

    cmpg-float v0, v10, v3

    if-gez v0, :cond_4

    const/high16 v10, 0x3f800000    # 1.0f

    :cond_4
    iget v12, v4, LX/0tEc;->LJ:F

    cmpg-float v0, v12, v3

    if-gez v0, :cond_5

    const/high16 v12, 0x3f800000    # 1.0f

    :cond_5
    const/4 v8, 0x5

    new-array v6, v8, [Lkotlin/Pair;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    iget-wide v0, v4, LX/0tEc;->LIZ:J

    mul-float v11, v5, v20

    invoke-static {v11, v2, v3}, LX/03K8;->LJ(FFF)F

    move-result v11

    invoke-static {v0, v1, v11}, LX/01Ng;->LIZJ(JF)J

    move-result-wide v0

    new-instance v11, LX/01Ng;

    invoke-direct {v11, v0, v1}, LX/01Ng;-><init>(J)V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v7, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v6, v0

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    iget-wide v0, v4, LX/0tEc;->LIZ:J

    const v11, 0x3e051eb8    # 0.13f

    mul-float/2addr v11, v5

    invoke-static {v11, v2, v3}, LX/03K8;->LJ(FFF)F

    move-result v2

    invoke-static {v0, v1, v2}, LX/01Ng;->LIZJ(JF)J

    move-result-wide v0

    new-instance v2, LX/01Ng;

    invoke-direct {v2, v0, v1}, LX/01Ng;-><init>(J)V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v7, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v6, v0

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    iget-wide v0, v4, LX/0tEc;->LIZ:J

    const v11, 0x3d4ccccd    # 0.05f

    mul-float/2addr v11, v5

    const/4 v2, 0x0

    invoke-static {v11, v2, v3}, LX/03K8;->LJ(FFF)F

    move-result v11

    invoke-static {v0, v1, v11}, LX/01Ng;->LIZJ(JF)J

    move-result-wide v0

    new-instance v11, LX/01Ng;

    invoke-direct {v11, v0, v1}, LX/01Ng;-><init>(J)V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v7, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v6, v0

    const v0, 0x3f47ae14    # 0.78f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    iget-wide v0, v4, LX/0tEc;->LIZ:J

    const v11, 0x3c75c28f    # 0.015f

    mul-float/2addr v11, v5

    invoke-static {v11, v2, v3}, LX/03K8;->LJ(FFF)F

    move-result v11

    invoke-static {v0, v1, v11}, LX/01Ng;->LIZJ(JF)J

    move-result-wide v0

    new-instance v11, LX/01Ng;

    invoke-direct {v11, v0, v1}, LX/01Ng;-><init>(J)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v7, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v6, v21

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    iget-wide v0, v4, LX/0tEc;->LIZIZ:J

    new-instance v3, LX/01Ng;

    invoke-direct {v3, v0, v1}, LX/01Ng;-><init>(J)V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v7, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v6, v0

    new-instance v7, LX/0tEr;

    invoke-static {v6, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [Lkotlin/Pair;

    const/4 v14, 0x0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    const/16 v13, 0x20

    shl-long/2addr v0, v13

    and-long v2, v2, v18

    or-long/2addr v2, v0

    const-wide/16 v0, 0x0

    invoke-static {v11, v0, v1, v2, v3}, LX/01OW;->LJFF([Lkotlin/Pair;JJ)LX/02F4;

    move-result-object v24

    invoke-static {v6, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [Lkotlin/Pair;

    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v2, v13

    and-long v0, v0, v18

    or-long/2addr v2, v0

    const-wide/16 v0, 0x0

    invoke-static {v8, v2, v3, v0, v1}, LX/01OW;->LJFF([Lkotlin/Pair;JJ)LX/02F4;

    move-result-object v25

    const/4 v0, 0x5

    invoke-static {v6, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [Lkotlin/Pair;

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    const/4 v8, 0x0

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v2, v13

    and-long v0, v0, v18

    or-long/2addr v2, v0

    const-wide/16 v0, 0x0

    invoke-static {v11, v0, v1, v2, v3}, LX/01OW;->LJFF([Lkotlin/Pair;JJ)LX/02F4;

    move-result-object v26

    const/4 v0, 0x5

    invoke-static {v6, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Lkotlin/Pair;

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v2, v13

    and-long v0, v0, v18

    or-long/2addr v0, v2

    const-wide/16 v2, 0x0

    invoke-static {v6, v0, v1, v2, v3}, LX/01OW;->LJFF([Lkotlin/Pair;JJ)LX/02F4;

    move-result-object v27

    const/4 v0, 0x4

    new-array v2, v0, [Lkotlin/Pair;

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    iget-wide v0, v4, LX/0tEc;->LIZ:J

    mul-float v10, v5, v23

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v10, v8, v6}, LX/03K8;->LJ(FFF)F

    move-result v6

    invoke-static {v0, v1, v6}, LX/01Ng;->LIZJ(JF)J

    move-result-wide v0

    new-instance v6, LX/01Ng;

    invoke-direct {v6, v0, v1}, LX/01Ng;-><init>(J)V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v3, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const v0, 0x3ee66666    # 0.45f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    iget-wide v0, v4, LX/0tEc;->LIZ:J

    const v10, 0x3d23d70a    # 0.04f

    mul-float/2addr v10, v5

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    invoke-static {v10, v3, v8}, LX/03K8;->LJ(FFF)F

    move-result v8

    invoke-static {v0, v1, v8}, LX/01Ng;->LIZJ(JF)J

    move-result-wide v0

    new-instance v8, LX/01Ng;

    invoke-direct {v8, v0, v1}, LX/01Ng;-><init>(J)V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v6, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const v0, 0x3f4ccccd    # 0.8f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    iget-wide v0, v4, LX/0tEc;->LIZ:J

    const v6, 0x3c23d70a    # 0.01f

    mul-float/2addr v5, v6

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v5, v3, v6}, LX/03K8;->LJ(FFF)F

    move-result v3

    invoke-static {v0, v1, v3}, LX/01Ng;->LIZJ(JF)J

    move-result-wide v0

    new-instance v3, LX/01Ng;

    invoke-direct {v3, v0, v1}, LX/01Ng;-><init>(J)V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v8, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    iget-wide v0, v4, LX/0tEc;->LIZIZ:J

    new-instance v3, LX/01Ng;

    invoke-direct {v3, v0, v1}, LX/01Ng;-><init>(J)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v21

    const/16 v3, 0x8

    const-wide/16 v0, 0x0

    invoke-static {v2, v0, v1, v12, v3}, LX/01OW;->LJII([Lkotlin/Pair;JFI)LX/02F1;

    move-result-object v28

    move-object/from16 v23, v7

    invoke-direct/range {v23 .. v28}, LX/0tEr;-><init>(LX/02F4;LX/02F4;LX/02F4;LX/02F4;LX/02F1;)V

    iget-object v0, v4, LX/0tEc;->LJII:[LX/0tEr;

    aput-object v7, v0, v9

    :cond_6
    iget-object v0, v7, LX/0tEr;->LIZ:LX/01OZ;

    const-wide/16 v20, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x78

    move-object/from16 v18, v16

    move-object/from16 v19, v0

    move-wide/from16 v22, v37

    invoke-static/range {v18 .. v27}, LX/000T;->LJIIIZ(LX/0225;LX/01OZ;JJFLX/000V;II)V

    invoke-interface/range {v16 .. v16}, LX/0225;->LJJJJZI()LX/01T5;

    move-result-object v5

    invoke-virtual {v5}, LX/01T5;->LIZIZ()J

    move-result-wide v0

    invoke-virtual {v5}, LX/01T5;->LIZLLL()LX/01Oi;

    move-result-object v2

    invoke-interface {v2}, LX/01Oi;->save()V

    :try_start_1
    iget-object v3, v5, LX/01T5;->LIZ:LX/01T6;

    const/4 v4, 0x0

    move/from16 v2, v33

    invoke-virtual {v3, v4, v2}, LX/01T6;->LIZIZ(FF)V

    iget-object v2, v7, LX/0tEr;->LIZIZ:LX/01OZ;

    const-wide/16 v20, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x78
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    :try_start_2
    move-object/from16 v18, v16

    move-object/from16 v19, v2

    move-wide/from16 v22, v37

    move/from16 v24, v4

    invoke-static/range {v18 .. v27}, LX/000T;->LJIIIZ(LX/0225;LX/01OZ;JJFLX/000V;II)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    invoke-virtual {v5}, LX/01T5;->LIZLLL()LX/01Oi;

    move-result-object v2

    invoke-interface {v2}, LX/01Oi;->LIZ()V

    invoke-virtual {v5, v0, v1}, LX/01T5;->LIZJ(J)V

    iget-object v0, v7, LX/0tEr;->LIZJ:LX/01OZ;

    const/16 v26, 0x0

    const/16 v27, 0x78

    move-object/from16 v18, v16

    move-object/from16 v19, v0

    move-wide/from16 v22, v35

    move/from16 v24, v4

    invoke-static/range {v18 .. v27}, LX/000T;->LJIIIZ(LX/0225;LX/01OZ;JJFLX/000V;II)V

    invoke-interface/range {v16 .. v16}, LX/0225;->LJJJJZI()LX/01T5;

    move-result-object v5

    invoke-virtual {v5}, LX/01T5;->LIZIZ()J

    move-result-wide v0

    invoke-virtual {v5}, LX/01T5;->LIZLLL()LX/01Oi;

    move-result-object v2

    invoke-interface {v2}, LX/01Oi;->save()V

    :try_start_3
    iget-object v3, v5, LX/01T5;->LIZ:LX/01T6;

    move/from16 v2, v32

    invoke-virtual {v3, v2, v4}, LX/01T6;->LIZIZ(FF)V

    iget-object v2, v7, LX/0tEr;->LIZLLL:LX/01OZ;

    move-object/from16 v18, v16

    move-object/from16 v19, v2

    move-wide/from16 v22, v35

    move/from16 v24, v4

    invoke-static/range {v18 .. v27}, LX/000T;->LJIIIZ(LX/0225;LX/01OZ;JJFLX/000V;II)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    invoke-virtual {v5}, LX/01T5;->LIZLLL()LX/01Oi;

    move-result-object v2

    invoke-interface {v2}, LX/01Oi;->LIZ()V

    invoke-virtual {v5, v0, v1}, LX/01T5;->LIZJ(J)V

    if-eqz v17, :cond_7

    iget-object v0, v7, LX/0tEr;->LJ:LX/01OZ;

    const-wide/16 v17, 0x0

    move-object/from16 v8, v16

    move-object v9, v0

    move/from16 v10, v34

    move-wide/from16 v11, v20

    move v13, v4

    move-object/from16 v14, v25

    move/from16 v15, v27

    invoke-static/range {v8 .. v15}, LX/000T;->LIZJ(LX/0225;LX/01OZ;FJFLX/000V;I)V

    invoke-interface/range {v16 .. v16}, LX/0225;->LJJJJZI()LX/01T5;

    move-result-object v5

    invoke-virtual {v5}, LX/01T5;->LIZIZ()J

    move-result-wide v0

    invoke-virtual {v5}, LX/01T5;->LIZLLL()LX/01Oi;

    move-result-object v2

    invoke-interface {v2}, LX/01Oi;->save()V

    :try_start_4
    iget-object v8, v5, LX/01T5;->LIZ:LX/01T6;

    invoke-virtual {v8}, LX/01T6;->LIZLLL()J

    move-result-wide v2

    const/16 v6, 0x20

    shr-long/2addr v2, v6

    long-to-int v6, v2

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-virtual {v8, v2, v4}, LX/01T6;->LIZIZ(FF)V

    iget-object v2, v7, LX/0tEr;->LJ:LX/01OZ;

    move-object/from16 v8, v16

    move-object v9, v2

    move/from16 v10, v34

    move-wide/from16 v11, v20

    move v13, v4

    move-object/from16 v14, v25

    move/from16 v15, v27

    invoke-static/range {v8 .. v15}, LX/000T;->LIZJ(LX/0225;LX/01OZ;FJFLX/000V;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    invoke-virtual {v5}, LX/01T5;->LIZLLL()LX/01Oi;

    move-result-object v2

    invoke-interface {v2}, LX/01Oi;->LIZ()V

    invoke-virtual {v5, v0, v1}, LX/01T5;->LIZJ(J)V

    invoke-interface/range {v16 .. v16}, LX/0225;->LJJJJZI()LX/01T5;

    move-result-object v5

    invoke-virtual {v5}, LX/01T5;->LIZIZ()J

    move-result-wide v0

    invoke-virtual {v5}, LX/01T5;->LIZLLL()LX/01Oi;

    move-result-object v2

    invoke-interface {v2}, LX/01Oi;->save()V

    :try_start_5
    iget-object v8, v5, LX/01T5;->LIZ:LX/01T6;

    invoke-virtual {v8}, LX/01T6;->LIZLLL()J

    move-result-wide v2

    const-wide v9, 0xffffffffL

    and-long/2addr v2, v9

    long-to-int v6, v2

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-virtual {v8, v4, v2}, LX/01T6;->LIZIZ(FF)V

    iget-object v2, v7, LX/0tEr;->LJ:LX/01OZ;

    move-object/from16 v8, v16

    move-object v9, v2

    move/from16 v10, v34

    move-wide/from16 v11, v20

    move v13, v4

    move-object/from16 v14, v25

    move/from16 v15, v27

    invoke-static/range {v8 .. v15}, LX/000T;->LIZJ(LX/0225;LX/01OZ;FJFLX/000V;I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    invoke-virtual {v5}, LX/01T5;->LIZLLL()LX/01Oi;

    move-result-object v2

    invoke-interface {v2}, LX/01Oi;->LIZ()V

    invoke-virtual {v5, v0, v1}, LX/01T5;->LIZJ(J)V

    invoke-interface/range {v16 .. v16}, LX/0225;->LJJJJZI()LX/01T5;

    move-result-object v5

    invoke-virtual {v5}, LX/01T5;->LIZIZ()J

    move-result-wide v0

    invoke-virtual {v5}, LX/01T5;->LIZLLL()LX/01Oi;

    move-result-object v2

    invoke-interface {v2}, LX/01Oi;->save()V

    :try_start_6
    iget-object v8, v5, LX/01T5;->LIZ:LX/01T6;

    invoke-virtual {v8}, LX/01T6;->LIZLLL()J

    move-result-wide v2

    const/16 v6, 0x20

    shr-long/2addr v2, v6

    long-to-int v6, v2

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    invoke-virtual {v8}, LX/01T6;->LIZLLL()J

    move-result-wide v2

    const-wide v10, 0xffffffffL

    and-long/2addr v2, v10

    long-to-int v6, v2

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-virtual {v8, v9, v2}, LX/01T6;->LIZIZ(FF)V

    iget-object v2, v7, LX/0tEr;->LJ:LX/01OZ;

    move-object/from16 v14, v16

    move-object v15, v2

    move/from16 v16, v34

    move/from16 v19, v4

    move-object/from16 v20, v25

    move/from16 v21, v27

    invoke-static/range {v14 .. v21}, LX/000T;->LIZJ(LX/0225;LX/01OZ;FJFLX/000V;I)V

    goto :goto_2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v3

    invoke-virtual {v5}, LX/01T5;->LIZLLL()LX/01Oi;

    move-result-object v2

    invoke-interface {v2}, LX/01Oi;->LIZ()V

    invoke-virtual {v5, v0, v1}, LX/01T5;->LIZJ(J)V

    throw v3

    :catchall_2
    move-exception v3

    invoke-virtual {v5}, LX/01T5;->LIZLLL()LX/01Oi;

    move-result-object v2

    invoke-interface {v2}, LX/01Oi;->LIZ()V

    invoke-virtual {v5, v0, v1}, LX/01T5;->LIZJ(J)V

    throw v3

    :catchall_3
    move-exception v3

    invoke-virtual {v5}, LX/01T5;->LIZLLL()LX/01Oi;

    move-result-object v2

    invoke-interface {v2}, LX/01Oi;->LIZ()V

    invoke-virtual {v5, v0, v1}, LX/01T5;->LIZJ(J)V

    throw v3

    :catchall_4
    move-exception v3

    invoke-virtual {v5}, LX/01T5;->LIZLLL()LX/01Oi;

    move-result-object v2

    invoke-interface {v2}, LX/01Oi;->LIZ()V

    invoke-virtual {v5, v0, v1}, LX/01T5;->LIZJ(J)V

    throw v3

    :catchall_5
    move-exception v3

    goto :goto_1

    :catchall_6
    move-exception v3

    :goto_1
    invoke-virtual {v5}, LX/01T5;->LIZLLL()LX/01Oi;

    move-result-object v2

    invoke-interface {v2}, LX/01Oi;->LIZ()V

    invoke-virtual {v5, v0, v1}, LX/01T5;->LIZJ(J)V

    throw v3

    :goto_2
    invoke-virtual {v5}, LX/01T5;->LIZLLL()LX/01Oi;

    move-result-object v2

    invoke-interface {v2}, LX/01Oi;->LIZ()V

    invoke-virtual {v5, v0, v1}, LX/01T5;->LIZJ(J)V

    :cond_7
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
