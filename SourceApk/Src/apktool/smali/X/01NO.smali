.class public final LX/01NO;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/01zL;LX/01zU;)V
    .locals 2

    instance-of v0, p1, LX/01zV;

    if-eqz v0, :cond_0

    check-cast p1, LX/01zV;

    iget-object v1, p1, LX/01zV;->LIZ:LX/01J6;

    sget-object v0, LX/01Nd;->CounterClockwise:LX/01Nd;

    invoke-virtual {p0, v1, v0}, LX/01zL;->LJFF(LX/01J6;LX/01Nd;)V

    return-void

    :cond_0
    instance-of v0, p1, LX/01zW;

    if-eqz v0, :cond_1

    check-cast p1, LX/01zW;

    iget-object v1, p1, LX/01zW;->LIZ:LX/01J9;

    sget-object v0, LX/01Nd;->CounterClockwise:LX/01Nd;

    invoke-virtual {p0, v1, v0}, LX/01zL;->LJIILL(LX/01J9;LX/01Nd;)V

    return-void

    :cond_1
    iget-object v0, p1, LX/01zU;->LIZ:LX/01Ne;

    invoke-static {p0, v0}, LX/01NZ;->LIZIZ(LX/01Ne;LX/01Ne;)V

    return-void
.end method

.method public static LIZIZ(LX/0225;LX/01Og;J)V
    .locals 21

    move-object/from16 v1, p1

    const/high16 v18, 0x3f800000    # 1.0f

    sget-object v17, LX/01T8;->LIZ:LX/01T8;

    const/16 v19, 0x0

    sget-object v0, LX/0225;->LIZ:LX/000U;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v20, LX/000U;->LIZIZ:I

    instance-of v0, v1, LX/01zV;

    const-wide v6, 0xffffffffL

    const/16 v5, 0x20

    move-wide/from16 v9, p2

    move-object/from16 v8, p0

    if-eqz v0, :cond_0

    check-cast v1, LX/01zV;

    iget-object v4, v1, LX/01zV;->LIZ:LX/01J6;

    iget v0, v4, LX/01J6;->LIZ:F

    iget v2, v4, LX/01J6;->LIZIZ:F

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long/2addr v0, v5

    and-long/2addr v2, v6

    or-long/2addr v0, v2

    invoke-static {v4}, LX/01NO;->LIZJ(LX/01J6;)J

    move-result-wide v11

    const/high16 v13, 0x3f800000    # 1.0f

    move-object v6, v8

    move-wide v7, v9

    move-wide v9, v0

    move-object/from16 v14, v17

    move-object/from16 v15, v19

    move/from16 v16, v20

    invoke-interface/range {v6 .. v16}, LX/0225;->LLIIL(JJJFLX/000V;LX/01Nl;I)V

    return-void

    :cond_0
    instance-of v0, v1, LX/01zW;

    if-eqz v0, :cond_1

    check-cast v1, LX/01zW;

    iget-object v0, v1, LX/01zW;->LIZIZ:LX/01zL;

    if-nez v0, :cond_2

    iget-object v4, v1, LX/01zW;->LIZ:LX/01J9;

    iget-wide v0, v4, LX/01J9;->LJII:J

    shr-long/2addr v0, v5

    long-to-int v2, v0

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    iget v0, v4, LX/01J9;->LIZ:F

    iget v2, v4, LX/01J9;->LIZIZ:F

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v11, v2

    shl-long/2addr v0, v5

    and-long/2addr v11, v6

    or-long/2addr v11, v0

    invoke-static {v4}, LX/01NO;->LIZLLL(LX/01J9;)J

    move-result-wide v13

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v15, v0

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v15, v5

    and-long/2addr v0, v6

    or-long/2addr v15, v0

    invoke-interface/range {v8 .. v20}, LX/0225;->LJLZ(JJJJLX/000V;FLX/01Nl;I)V

    return-void

    :cond_1
    instance-of v0, v1, LX/01zU;

    if-eqz v0, :cond_3

    check-cast v1, LX/01zU;

    iget-object v0, v1, LX/01zU;->LIZ:LX/01Ne;

    :cond_2
    move-object v1, v8

    move-object v2, v0

    move-wide v3, v9

    move/from16 v5, v18

    move-object/from16 v6, v17

    move-object/from16 v7, v19

    move/from16 v8, v20

    invoke-interface/range {v1 .. v8}, LX/0225;->LJJLIL(LX/01Ne;JFLX/000V;LX/01Nl;I)V

    return-void

    :cond_3
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static final LIZJ(LX/01J6;)J
    .locals 5

    iget v2, p0, LX/01J6;->LIZJ:F

    iget v0, p0, LX/01J6;->LIZ:F

    sub-float/2addr v2, v0

    iget v1, p0, LX/01J6;->LIZLLL:F

    iget v0, p0, LX/01J6;->LIZIZ:F

    sub-float/2addr v1, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    const/16 v0, 0x20

    shl-long/2addr v4, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr v2, v4

    return-wide v2
.end method

.method public static final LIZLLL(LX/01J9;)J
    .locals 5

    iget v2, p0, LX/01J9;->LIZJ:F

    iget v0, p0, LX/01J9;->LIZ:F

    sub-float/2addr v2, v0

    iget v1, p0, LX/01J9;->LIZLLL:F

    iget v0, p0, LX/01J9;->LIZIZ:F

    sub-float/2addr v1, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    const/16 v0, 0x20

    shl-long/2addr v4, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr v2, v4

    return-wide v2
.end method
