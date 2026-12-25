.class public final LX/01OC;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(ILjava/util/List;Ljava/util/List;JJ)Landroid/graphics/Shader;
    .locals 19

    move-wide/from16 v2, p5

    move-wide/from16 v5, p3

    move-object/from16 v8, p2

    move-object/from16 v7, p1

    invoke-static {v7, v8}, LX/01O8;->LIZLLL(Ljava/util/List;Ljava/util/List;)V

    invoke-static {v7}, LX/01O8;->LIZ(Ljava/util/List;)I

    move-result v4

    new-instance v12, Landroid/graphics/LinearGradient;

    const/16 v11, 0x20

    shr-long v0, v5, v11

    long-to-int v9, v0

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    const-wide v9, 0xffffffffL

    and-long/2addr v5, v9

    long-to-int v0, v5

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    shr-long v0, v2, v11

    long-to-int v5, v0

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v15

    and-long/2addr v2, v9

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v16

    invoke-static {v4, v7}, LX/01O8;->LIZIZ(ILjava/util/List;)[I

    move-result-object v17

    invoke-static {v4, v8, v7}, LX/01O8;->LIZJ(ILjava/util/List;Ljava/util/List;)[F

    move-result-object v18

    invoke-static/range {p0 .. p0}, LX/01OA;->LIZ(I)Landroid/graphics/Shader$TileMode;

    move-result-object p0

    invoke-direct/range {v12 .. v19}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    return-object v12
.end method

.method public static final LIZIZ(JLjava/util/List;Ljava/util/List;)Landroid/graphics/Shader;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "LX/01Ng;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;)",
            "Landroid/graphics/Shader;"
        }
    .end annotation

    invoke-static {p2, p3}, LX/01O8;->LIZLLL(Ljava/util/List;Ljava/util/List;)V

    invoke-static {p2}, LX/01O8;->LIZ(Ljava/util/List;)I

    move-result v5

    new-instance v4, Landroid/graphics/SweepGradient;

    const/16 v0, 0x20

    shr-long v1, p0, v0

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    const-wide v0, 0xffffffffL

    and-long/2addr p0, v0

    long-to-int v0, p0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static {v5, p2}, LX/01O8;->LIZIZ(ILjava/util/List;)[I

    move-result-object v1

    invoke-static {v5, p3, p2}, LX/01O8;->LIZJ(ILjava/util/List;Ljava/util/List;)[F

    move-result-object v0

    invoke-direct {v4, v3, v2, v1, v0}, Landroid/graphics/SweepGradient;-><init>(FF[I[F)V

    return-object v4
.end method
