.class public final LX/0xVD;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(III)Z
    .locals 3

    sget-object v0, LX/0owV;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_3

    if-eqz p0, :cond_2

    const/4 v0, -0x1

    if-eq p1, v0, :cond_2

    mul-int/lit8 v0, p2, 0x2

    if-ge p1, v0, :cond_0

    return v2

    :cond_0
    if-ge p0, p2, :cond_1

    return v2

    :cond_1
    return v1

    :cond_2
    return v2

    :cond_3
    return v2
.end method

.method public static final LIZIZ(Ljava/lang/Number;)Ljava/lang/String;
    .locals 10

    move-object v5, p0

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const/16 v0, 0x3e8

    int-to-long v1, v0

    cmp-long v0, v3, v1

    const/4 v7, 0x0

    if-gez v0, :cond_2

    new-instance v6, LX/08xw;

    const/16 v0, 0xf

    invoke-direct {v6, v7, v7, v7, v0}, LX/08xw;-><init>(LX/08y7;LX/08y8;LX/08yg;I)V

    :goto_0
    const/4 v8, 0x1

    const/16 p0, 0x14

    move-object v9, v7

    invoke-static/range {v5 .. v10}, LX/08yM;->LIZIZ(Ljava/lang/Number;LX/08xw;Ljava/lang/String;ILjava/lang/Boolean;I)Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0

    :cond_2
    new-instance v6, LX/08xw;

    sget-object v1, LX/08y8;->COMPACT:LX/08y8;

    const/16 v0, 0xd

    invoke-direct {v6, v7, v1, v7, v0}, LX/08xw;-><init>(LX/08y7;LX/08y8;LX/08yg;I)V

    goto :goto_0
.end method

.method public static final LIZJ(ZFFFFLcom/ss/android/vesdk/VESize;Z)Lkotlin/Pair;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZFFFF",
            "Lcom/ss/android/vesdk/VESize;",
            "Z)",
            "Lkotlin/Pair<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    const v0, 0x442d8000    # 694.0f

    div-float/2addr p1, v0

    const/high16 v0, 0x43c30000    # 390.0f

    div-float/2addr p2, v0

    const/high16 v4, 0x40000000    # 2.0f

    if-eqz p6, :cond_1

    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    div-float/2addr v2, v4

    iget v0, p5, Lcom/ss/android/vesdk/VESize;->height:I

    int-to-float v0, v0

    mul-float/2addr p1, v0

    add-float/2addr v2, p1

    const/16 v0, 0x2f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    sub-float/2addr v2, v0

    iget v0, p5, Lcom/ss/android/vesdk/VESize;->height:I

    int-to-float v0, v0

    :goto_0
    div-float/2addr v2, v0

    if-eqz p0, :cond_0

    const/high16 v3, 0x3f000000    # 0.5f

    :goto_1
    new-instance v4, Lkotlin/Pair;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v4, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4

    :cond_0
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    div-float/2addr v3, v4

    iget v1, p5, Lcom/ss/android/vesdk/VESize;->width:I

    int-to-float v0, v1

    mul-float/2addr p2, v0

    add-float/2addr v3, p2

    int-to-float v0, v1

    div-float/2addr v3, v0

    goto :goto_1

    :cond_1
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    div-float/2addr v2, v4

    iget v1, p5, Lcom/ss/android/vesdk/VESize;->height:I

    int-to-float v0, v1

    mul-float/2addr p1, v0

    add-float/2addr v2, p1

    int-to-float v0, v1

    goto :goto_0
.end method
