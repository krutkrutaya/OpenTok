.class public final LX/1IrY;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ()LX/1IrX;
    .locals 2

    const/16 v0, 0x18

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    const/16 v0, 0x34

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v1, v0}, LX/1IrY;->LJ(II)LX/1IrX;

    move-result-object v0

    return-object v0
.end method

.method public static LIZIZ(F)LX/1IrZ;
    .locals 8

    new-instance v2, LX/1IrZ;

    const/16 v0, 0x16

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, p0

    float-to-int v3, v0

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, p0

    float-to-int v4, v0

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, p0

    float-to-int v5, v0

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, p0

    float-to-int v6, v0

    const/16 v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, p0

    float-to-int v7, v0

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, p0

    float-to-int p0, v0

    invoke-direct/range {v2 .. v8}, LX/1IrZ;-><init>(IIIIII)V

    return-object v2
.end method

.method public static LIZJ(III)LX/1IrX;
    .locals 14

    const/4 v7, 0x0

    if-lez p1, :cond_a

    if-lez p0, :cond_a

    const/16 v6, 0x140

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v3, v0

    const/4 v0, 0x0

    cmpg-float v0, v3, v0

    if-gtz v0, :cond_0

    return-object v7

    :cond_0
    move v10, p1

    const/4 v2, 0x0

    :cond_1
    int-to-float v9, v10

    div-float/2addr v9, v3

    const/16 v0, 0x34

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v9

    float-to-int v12, v0

    const/4 v4, 0x1

    if-ge v12, v4, :cond_2

    const/4 v12, 0x1

    :cond_2
    const/16 v0, 0x4c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    if-le v12, v0, :cond_3

    move v12, v0

    :cond_3
    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v9

    float-to-int v13, v0

    if-gez v13, :cond_4

    const/4 v13, 0x0

    :cond_4
    move/from16 v8, p2

    mul-int/lit8 v0, v8, 0x2

    sub-int v1, p0, v0

    sub-int/2addr v1, v13

    sub-int/2addr v1, v12

    if-gtz v1, :cond_5

    return-object v7

    :cond_5
    const/16 v0, 0x328

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v11

    if-ge v11, v4, :cond_6

    const/4 v11, 0x1

    :cond_6
    const/16 v0, 0x1b5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v5

    if-gtz v5, :cond_8

    move v0, v11

    :goto_0
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-lt v0, v4, :cond_7

    move v4, v0

    :cond_7
    if-ne v4, v10, :cond_9

    invoke-static/range {v8 .. v13}, LX/1IrY;->LIZLLL(IFIIII)LX/1IrX;

    move-result-object v0

    return-object v0

    :cond_8
    int-to-float v1, v11

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v1, v0

    int-to-float v0, v5

    div-float/2addr v1, v0

    float-to-int v0, v1

    goto :goto_0

    :cond_9
    add-int/lit8 v2, v2, 0x1

    move v10, v4

    const/4 v0, 0x3

    if-lt v2, v0, :cond_1

    invoke-static/range {v8 .. v13}, LX/1IrY;->LIZLLL(IFIIII)LX/1IrX;

    move-result-object v0

    return-object v0

    :cond_a
    return-object v7
.end method

.method public static LIZLLL(IFIIII)LX/1IrX;
    .locals 14

    invoke-static {p1}, LX/1IrY;->LIZIZ(F)LX/1IrZ;

    move-result-object v13

    new-instance v4, LX/1IrX;

    const/16 v0, 0x140

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    const/high16 v0, 0x42200000    # 40.0f

    move/from16 v8, p2

    if-gtz v1, :cond_2

    const/high16 v11, 0x42200000    # 40.0f

    :goto_0
    iget v3, v13, LX/1IrZ;->LJ:I

    const/16 v0, 0x124

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    const/high16 v1, 0x41d00000    # 26.0f

    if-gtz v2, :cond_0

    const/high16 v12, 0x41d00000    # 26.0f

    :goto_1
    move/from16 v10, p4

    move/from16 v9, p3

    move/from16 v7, p5

    move v5, p0

    move v6, v5

    invoke-direct/range {v4 .. v13}, LX/1IrX;-><init>(IIIIIIFFLX/1IrZ;)V

    return-object v4

    :cond_0
    mul-int/lit8 v0, v3, 0x2

    sub-int v0, v8, v0

    if-gez v0, :cond_1

    const/4 v0, 0x0

    :cond_1
    int-to-float v12, v0

    mul-float/2addr v12, v1

    int-to-float v0, v2

    div-float/2addr v12, v0

    goto :goto_1

    :cond_2
    int-to-float v11, v8

    mul-float/2addr v11, v0

    int-to-float v0, v1

    div-float/2addr v11, v0

    goto :goto_0
.end method

.method public static LJ(II)LX/1IrX;
    .locals 11

    new-instance v1, LX/1IrX;

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v4

    const/4 v5, 0x0

    const/high16 v8, 0x42200000    # 40.0f

    const/high16 v9, 0x41d00000    # 26.0f

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, LX/1IrY;->LIZIZ(F)LX/1IrZ;

    move-result-object v10

    move v7, p1

    move v2, p0

    move v3, v2

    move v6, v5

    invoke-direct/range {v1 .. v10}, LX/1IrX;-><init>(IIIIIIFFLX/1IrZ;)V

    return-object v1
.end method

.method public static LJFF(ILX/1IrX;I)Z
    .locals 2

    iget v1, p1, LX/1IrX;->LIZ:I

    iget v0, p1, LX/1IrX;->LIZIZ:I

    add-int/2addr v1, v0

    iget v0, p1, LX/1IrX;->LIZJ:I

    add-int/2addr v1, v0

    iget v0, p1, LX/1IrX;->LJFF:I

    add-int/2addr v1, v0

    add-int/2addr v1, p2

    if-gt v1, p0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
