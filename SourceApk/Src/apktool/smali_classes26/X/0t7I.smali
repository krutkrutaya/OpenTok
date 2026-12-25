.class public final LX/0t7I;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01OJ;


# instance fields
.field public final LIZ:F

.field public final LIZIZ:F

.field public final LIZJ:F

.field public final LIZLLL:F

.field public final LJ:F


# direct methods
.method public constructor <init>(FFFFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0t7I;->LIZ:F

    iput p2, p0, LX/0t7I;->LIZIZ:F

    iput p3, p0, LX/0t7I;->LIZJ:F

    iput p4, p0, LX/0t7I;->LIZLLL:F

    iput p5, p0, LX/0t7I;->LJ:F

    return-void
.end method


# virtual methods
.method public final LIZ(JLX/00tz;LX/01o0;)LX/01Og;
    .locals 18

    move-wide/from16 v2, p1

    move-object/from16 v4, p0

    iget v1, v4, LX/0t7I;->LIZ:F

    iget v0, v4, LX/0t7I;->LIZIZ:F

    add-float/2addr v1, v0

    iget v0, v4, LX/0t7I;->LIZJ:F

    add-float/2addr v1, v0

    iget v0, v4, LX/0t7I;->LIZLLL:F

    add-float/2addr v1, v0

    const/4 v8, 0x0

    int-to-float v0, v8

    invoke-static {v1, v0}, LX/00th;->LJFF(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v7, LX/01zV;

    invoke-static {v2, v3}, LX/01JD;->LIZJ(J)LX/01J6;

    move-result-object v0

    invoke-direct {v7, v0}, LX/01zV;-><init>(LX/01J6;)V

    return-object v7

    :cond_0
    new-instance v7, LX/01zU;

    iget v0, v4, LX/0t7I;->LJ:F

    sget-object v10, LX/00tz;->Ltr:LX/00tz;

    move-object/from16 v12, p3

    if-ne v12, v10, :cond_5

    iget v5, v4, LX/0t7I;->LIZ:F

    :goto_0
    if-ne v12, v10, :cond_4

    iget v9, v4, LX/0t7I;->LIZIZ:F

    :goto_1
    if-ne v12, v10, :cond_3

    iget v6, v4, LX/0t7I;->LIZJ:F

    :goto_2
    if-ne v12, v10, :cond_2

    iget v4, v4, LX/0t7I;->LIZLLL:F

    :goto_3
    const/high16 v13, -0x3d4c0000    # -90.0f

    const/4 v11, 0x0

    const/16 v17, 0x20

    move-object/from16 v1, p4

    if-ne v12, v10, :cond_1

    invoke-interface {v1, v5}, LX/01o0;->LJLL(F)F

    move-result v5

    invoke-interface {v1, v9}, LX/01o0;->LJLL(F)F

    move-result v15

    invoke-interface {v1, v6}, LX/01o0;->LJLL(F)F

    move-result v14

    invoke-interface {v1, v4}, LX/01o0;->LJLL(F)F

    move-result v9

    invoke-interface {v1, v0}, LX/01o0;->LJLL(F)F

    move-result v12

    invoke-static {}, LX/01O4;->LIZ()LX/01zL;

    move-result-object v6

    invoke-virtual {v6, v5, v11}, LX/01zL;->LIZJ(FF)V

    shr-long v0, v2, v17

    long-to-int v4, v0

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sub-float/2addr v0, v15

    sub-float/2addr v0, v12

    invoke-virtual {v6, v0, v11}, LX/01zL;->LJIILIIL(FF)V

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sub-float/2addr v0, v15

    sub-float/2addr v0, v12

    invoke-virtual {v6, v0, v12}, LX/01zL;->LJIILIIL(FF)V

    new-instance v11, LX/01J6;

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    sub-float/2addr v10, v15

    sub-float/2addr v10, v12

    sub-float v1, v12, v15

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sub-float/2addr v0, v12

    add-float/2addr v0, v15

    add-float/2addr v12, v15

    invoke-direct {v11, v10, v1, v0, v12}, LX/01J6;-><init>(FFFF)V

    const/high16 v10, 0x43340000    # 180.0f

    invoke-virtual {v6, v11, v10, v13, v8}, LX/01zL;->LJIIZILJ(LX/01J6;FFZ)V

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-virtual {v6, v0, v12}, LX/01zL;->LJIILIIL(FF)V

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    long-to-int v12, v2

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sub-float/2addr v0, v14

    invoke-virtual {v6, v11, v0}, LX/01zL;->LJIILIIL(FF)V

    new-instance v13, LX/01J6;

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    const/4 v0, 0x2

    int-to-float v11, v0

    mul-float/2addr v14, v11

    sub-float/2addr v3, v14

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sub-float/2addr v2, v14

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-direct {v13, v3, v2, v1, v0}, LX/01J6;-><init>(FFFF)V

    const/high16 v4, 0x42b40000    # 90.0f

    const/4 v3, 0x0

    invoke-virtual {v6, v13, v3, v4, v8}, LX/01zL;->LJIIZILJ(LX/01J6;FFZ)V

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-virtual {v6, v9, v0}, LX/01zL;->LJIILIIL(FF)V

    new-instance v2, LX/01J6;

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    mul-float/2addr v9, v11

    sub-float/2addr v1, v9

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-direct {v2, v3, v1, v9, v0}, LX/01J6;-><init>(FFFF)V

    invoke-virtual {v6, v2, v4, v4, v8}, LX/01zL;->LJIIZILJ(LX/01J6;FFZ)V

    invoke-virtual {v6, v3, v5}, LX/01zL;->LJIILIIL(FF)V

    new-instance v0, LX/01J6;

    mul-float/2addr v11, v5

    invoke-direct {v0, v3, v3, v11, v11}, LX/01J6;-><init>(FFFF)V

    invoke-virtual {v6, v0, v10, v4, v8}, LX/01zL;->LJIIZILJ(LX/01J6;FFZ)V

    invoke-virtual {v6}, LX/01zL;->close()V

    :goto_4
    invoke-direct {v7, v6}, LX/01zU;-><init>(LX/01Ne;)V

    return-object v7

    :cond_1
    const/4 v14, 0x0

    invoke-interface {v1, v5}, LX/01o0;->LJLL(F)F

    move-result v16

    invoke-interface {v1, v9}, LX/01o0;->LJLL(F)F

    move-result v13

    invoke-interface {v1, v6}, LX/01o0;->LJLL(F)F

    move-result v15

    invoke-interface {v1, v4}, LX/01o0;->LJLL(F)F

    move-result v10

    invoke-interface {v1, v0}, LX/01o0;->LJLL(F)F

    move-result v9

    invoke-static {}, LX/01O4;->LIZ()LX/01zL;

    move-result-object v6

    add-float v5, v9, v16

    invoke-virtual {v6, v5, v11}, LX/01zL;->LIZJ(FF)V

    shr-long v0, v2, v17

    long-to-int v4, v0

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sub-float/2addr v0, v13

    invoke-virtual {v6, v0, v11}, LX/01zL;->LJIILIIL(FF)V

    new-instance v12, LX/01J6;

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const/4 v0, 0x2

    int-to-float v11, v0

    mul-float/2addr v13, v11

    sub-float/2addr v1, v13

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-direct {v12, v1, v14, v0, v13}, LX/01J6;-><init>(FFFF)V

    const/high16 v1, 0x43870000    # 270.0f

    const/high16 v0, 0x42b40000    # 90.0f

    invoke-virtual {v6, v12, v1, v0, v8}, LX/01zL;->LJIIZILJ(LX/01J6;FFZ)V

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    long-to-int v12, v2

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sub-float/2addr v0, v15

    invoke-virtual {v6, v13, v0}, LX/01zL;->LJIILIIL(FF)V

    new-instance v13, LX/01J6;

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    mul-float/2addr v15, v11

    sub-float/2addr v3, v15

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sub-float/2addr v2, v15

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-direct {v13, v3, v2, v1, v0}, LX/01J6;-><init>(FFFF)V

    const/high16 v4, 0x42b40000    # 90.0f

    const/4 v3, 0x0

    invoke-virtual {v6, v13, v3, v4, v8}, LX/01zL;->LJIIZILJ(LX/01J6;FFZ)V

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-virtual {v6, v10, v0}, LX/01zL;->LJIILIIL(FF)V

    new-instance v2, LX/01J6;

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    mul-float/2addr v11, v10

    sub-float/2addr v1, v11

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-direct {v2, v3, v1, v11, v0}, LX/01J6;-><init>(FFFF)V

    invoke-virtual {v6, v2, v4, v4, v8}, LX/01zL;->LJIIZILJ(LX/01J6;FFZ)V

    invoke-virtual {v6, v3, v5}, LX/01zL;->LJIILIIL(FF)V

    invoke-virtual {v6, v9, v5}, LX/01zL;->LJIILIIL(FF)V

    new-instance v1, LX/01J6;

    sub-float v9, v9, v16

    invoke-direct {v1, v9, v9, v5, v5}, LX/01J6;-><init>(FFFF)V

    const/high16 v0, -0x3d4c0000    # -90.0f

    invoke-virtual {v6, v1, v4, v0, v8}, LX/01zL;->LJIIZILJ(LX/01J6;FFZ)V

    invoke-virtual {v6}, LX/01zL;->close()V

    goto/16 :goto_4

    :cond_2
    iget v4, v4, LX/0t7I;->LIZJ:F

    goto/16 :goto_3

    :cond_3
    iget v6, v4, LX/0t7I;->LIZLLL:F

    goto/16 :goto_2

    :cond_4
    iget v9, v4, LX/0t7I;->LIZ:F

    goto/16 :goto_1

    :cond_5
    iget v5, v4, LX/0t7I;->LIZIZ:F

    goto/16 :goto_0
.end method
