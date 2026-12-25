.class public final LX/1Qre;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/1Qri;Landroid/content/Context;)LX/1QoW;
    .locals 12

    instance-of v0, p0, LX/1Qrc;

    if-nez v0, :cond_0

    new-instance v0, LX/1QoW;

    const/4 v2, 0x0

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/high16 v1, -0x40800000    # -1.0f

    const/4 v4, -0x1

    move-object v3, v2

    move v6, v4

    move v7, v4

    invoke-direct/range {v0 .. v8}, LX/1QoW;-><init>(FLjava/lang/Boolean;Ljava/lang/Boolean;ILjava/lang/Boolean;IILjava/lang/Boolean;)V

    return-object v0

    :cond_0
    move-object v1, p0

    check-cast v1, LX/1Qrc;

    iget-boolean v2, v1, LX/1Qrc;->LIZJ:Z

    iget-boolean v0, v1, LX/1Qrc;->LIZIZ:Z

    new-instance v3, LX/1QoW;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v4, 0x0

    const/4 v7, 0x0

    move v9, v7

    move v10, v7

    invoke-direct/range {v3 .. v11}, LX/1QoW;-><init>(FLjava/lang/Boolean;Ljava/lang/Boolean;ILjava/lang/Boolean;IILjava/lang/Boolean;)V

    iget-object v0, v1, LX/1Qrc;->LIZLLL:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/1QoW;->setSoftInputMode(Ljava/lang/Integer;)V

    :cond_1
    instance-of v0, v1, LX/1Qrd;

    if-eqz v0, :cond_3

    const/4 v0, 0x3

    invoke-virtual {v3, v0}, LX/1QoW;->setVariant(I)V

    check-cast p0, LX/1Qrd;

    iget v0, p0, LX/1Qrd;->LJIIL:F

    invoke-virtual {v3, v0}, LX/1QoW;->setDefaultHeightRatio(F)V

    :cond_2
    return-object v3

    :cond_3
    instance-of v0, v1, LX/1Qrf;

    if-eqz v0, :cond_4

    invoke-static {p1}, LX/04BV;->LIZJ(Landroid/content/Context;)I

    move-result v1

    const/4 v0, 0x2

    invoke-virtual {v3, v0}, LX/1QoW;->setVariant(I)V

    int-to-float v1, v1

    check-cast p0, LX/1Qrf;

    iget v0, p0, LX/1Qrf;->LJIIL:F

    mul-float/2addr v0, v1

    float-to-int v0, v0

    invoke-virtual {v3, v0}, LX/1QoW;->setPeekHeight(I)V

    iget v0, p0, LX/1Qrf;->LJIILIIL:F

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {v3, v0}, LX/1QoW;->setDynamicHeight(I)V

    return-object v3

    :cond_4
    instance-of v0, v1, LX/1Qrg;

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, LX/1QoW;->setVariant(I)V

    check-cast p0, LX/1Qrg;

    iget v0, p0, LX/1Qrg;->LJIIL:F

    invoke-virtual {v3, v0}, LX/1QoW;->setDefaultHeightRatio(F)V

    return-object v3

    :cond_5
    instance-of v0, v1, LX/1Qrj;

    if-eqz v0, :cond_2

    invoke-virtual {v3, v7}, LX/1QoW;->setVariant(I)V

    return-object v3
.end method
