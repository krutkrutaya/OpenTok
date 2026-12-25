.class public final LX/0sQl;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Landroid/graphics/Rect;

.field public static final LIZIZ:Landroid/graphics/Rect;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v4, Landroid/graphics/Rect;

    const/16 v3, 0x11c

    const/16 v2, 0x69

    const/4 v1, 0x7

    const/16 v0, 0x32

    invoke-direct {v4, v1, v0, v3, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    sput-object v4, LX/0sQl;->LIZ:Landroid/graphics/Rect;

    new-instance v3, Landroid/graphics/Rect;

    const/16 v2, 0x124

    const/16 v1, 0x75

    const/4 v0, 0x0

    invoke-direct {v3, v0, v0, v2, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    sput-object v3, LX/0sQl;->LIZIZ:Landroid/graphics/Rect;

    return-void
.end method

.method public static LIZ(Lkotlin/Pair;)F
    .locals 4

    sget-object v3, LX/0sQa;->LIZJ:Lkotlin/Pair;

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const/high16 v2, 0x42980000    # 76.0f

    div-float v1, v2, v0

    invoke-virtual {p0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    mul-float/2addr v1, v0

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    div-float/2addr v2, v0

    invoke-virtual {p0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    mul-float/2addr v2, v0

    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v0

    return v0
.end method

.method public static LIZIZ(Landroid/graphics/Rect;Lkotlin/Pair;)Landroid/graphics/Rect;
    .locals 8

    new-instance v5, Landroid/graphics/Rect;

    iget v0, p0, Landroid/graphics/Rect;->left:I

    int-to-float v1, v0

    const/high16 v7, 0x3f800000    # 1.0f

    mul-float/2addr v1, v7

    sget-object v6, LX/0sQa;->LIZJ:Lkotlin/Pair;

    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    div-float/2addr v1, v0

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v4, v1

    iget v0, p0, Landroid/graphics/Rect;->top:I

    int-to-float v1, v0

    mul-float/2addr v1, v7

    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    div-float/2addr v1, v0

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v3, v1

    iget v0, p0, Landroid/graphics/Rect;->right:I

    int-to-float v1, v0

    mul-float/2addr v1, v7

    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    div-float/2addr v1, v0

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v2, v1

    iget v0, p0, Landroid/graphics/Rect;->bottom:I

    int-to-float v1, v0

    mul-float/2addr v1, v7

    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    div-float/2addr v1, v0

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-direct {v5, v4, v3, v2, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v5
.end method

.method public static LIZJ(Lkotlin/Pair;Z)Landroid/graphics/Rect;
    .locals 8

    sget-object v3, LX/0sQa;->LIZJ:Lkotlin/Pair;

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const/high16 v2, 0x43040000    # 132.0f

    div-float v1, v2, v0

    invoke-virtual {p0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    mul-float/2addr v1, v0

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    div-float/2addr v2, v0

    invoke-virtual {p0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    mul-float/2addr v2, v0

    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v7

    if-eqz p1, :cond_0

    sget-object v0, LX/0sQl;->LIZ:Landroid/graphics/Rect;

    :goto_0
    invoke-static {v0, p0}, LX/0sQl;->LIZIZ(Landroid/graphics/Rect;Lkotlin/Pair;)Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {p0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v6

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v6, v1

    iget v0, v2, Landroid/graphics/Rect;->top:I

    int-to-float v5, v0

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v1

    add-float/2addr v5, v0

    div-float v0, v7, v1

    sub-float/2addr v6, v0

    sub-float/2addr v5, v0

    new-instance v4, Landroid/graphics/Rect;

    float-to-int v3, v6

    float-to-int v2, v5

    add-float/2addr v6, v7

    float-to-int v1, v6

    add-float/2addr v5, v7

    float-to-int v0, v5

    invoke-direct {v4, v3, v2, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v4

    :cond_0
    sget-object v0, LX/0sQl;->LIZIZ:Landroid/graphics/Rect;

    goto :goto_0
.end method

.method public static LIZLLL(Lkotlin/Pair;ZZ)Landroid/graphics/Rect;
    .locals 5

    if-eqz p1, :cond_1

    invoke-static {p0}, LX/0sQl;->LIZ(Lkotlin/Pair;)F

    move-result v1

    :goto_0
    if-eqz p2, :cond_0

    sget-object v0, LX/0sQl;->LIZ:Landroid/graphics/Rect;

    :goto_1
    invoke-static {v0, p0}, LX/0sQl;->LIZIZ(Landroid/graphics/Rect;Lkotlin/Pair;)Landroid/graphics/Rect;

    move-result-object v3

    invoke-virtual {p0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result p2

    sub-float/2addr p2, v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr p2, v2

    iget v0, v3, Landroid/graphics/Rect;->top:I

    int-to-float p1, v0

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v0, v1

    div-float/2addr v0, v2

    add-float/2addr p1, v0

    new-instance p0, Landroid/graphics/Rect;

    float-to-int v4, p2

    float-to-int v3, p1

    add-float/2addr p2, v1

    float-to-int v2, p2

    add-float/2addr p1, v1

    float-to-int v0, p1

    invoke-direct {p0, v4, v3, v2, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object p0

    :cond_0
    sget-object v0, LX/0sQl;->LIZIZ:Landroid/graphics/Rect;

    goto :goto_1

    :cond_1
    invoke-static {p0}, LX/0sQl;->LIZ(Lkotlin/Pair;)F

    move-result v1

    const v0, 0x3f547ae1    # 0.83f

    mul-float/2addr v1, v0

    goto :goto_0
.end method

.method public static LJ(IZLkotlin/Pair;Z)Landroid/graphics/Rect;
    .locals 9

    const/4 v0, 0x1

    if-eq p0, v0, :cond_6

    const/4 v0, 0x2

    const/high16 v8, 0x40a00000    # 5.0f

    const/high16 v7, 0x41000000    # 8.0f

    const/high16 v4, 0x41200000    # 10.0f

    const v1, 0x3f547ae1    # 0.83f

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    if-eqz p1, :cond_2

    invoke-static {p2}, LX/0sQl;->LIZ(Lkotlin/Pair;)F

    move-result v0

    :goto_0
    invoke-static {p2, p1, p3}, LX/0sQl;->LIZLLL(Lkotlin/Pair;ZZ)Landroid/graphics/Rect;

    move-result-object v3

    sget-object v2, LX/0sQa;->LIZJ:Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    div-float/2addr v4, v1

    invoke-virtual {p2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    mul-float/2addr v4, v1

    iget v1, v3, Landroid/graphics/Rect;->right:I

    int-to-float v6, v1

    add-float/2addr v6, v4

    iget v1, v3, Landroid/graphics/Rect;->top:I

    int-to-float v5, v1

    if-eqz p1, :cond_1

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    div-float/2addr v8, v1

    invoke-virtual {p2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    :goto_1
    mul-float/2addr v8, v1

    add-float/2addr v5, v8

    new-instance v4, Landroid/graphics/Rect;

    float-to-int v3, v6

    float-to-int v2, v5

    add-float/2addr v6, v0

    float-to-int v1, v6

    add-float/2addr v5, v0

    float-to-int v0, v5

    invoke-direct {v4, v3, v2, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v4

    :cond_1
    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    div-float v8, v7, v1

    invoke-virtual {p2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    goto :goto_1

    :cond_2
    invoke-static {p2}, LX/0sQl;->LIZ(Lkotlin/Pair;)F

    move-result v0

    mul-float/2addr v0, v1

    goto :goto_0

    :cond_3
    if-eqz p1, :cond_5

    invoke-static {p2}, LX/0sQl;->LIZ(Lkotlin/Pair;)F

    move-result v0

    :goto_2
    invoke-static {p2, p1, p3}, LX/0sQl;->LIZLLL(Lkotlin/Pair;ZZ)Landroid/graphics/Rect;

    move-result-object v3

    sget-object v2, LX/0sQa;->LIZJ:Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    div-float/2addr v4, v1

    invoke-virtual {p2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    mul-float/2addr v4, v1

    iget v1, v3, Landroid/graphics/Rect;->left:I

    int-to-float v6, v1

    sub-float/2addr v6, v4

    sub-float/2addr v6, v0

    iget v1, v3, Landroid/graphics/Rect;->top:I

    int-to-float v5, v1

    if-eqz p1, :cond_4

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    div-float/2addr v8, v1

    invoke-virtual {p2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    :goto_3
    mul-float/2addr v8, v1

    add-float/2addr v5, v8

    new-instance v4, Landroid/graphics/Rect;

    float-to-int v3, v6

    float-to-int v2, v5

    add-float/2addr v6, v0

    float-to-int v1, v6

    add-float/2addr v5, v0

    float-to-int v0, v5

    invoke-direct {v4, v3, v2, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v4

    :cond_4
    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    div-float v8, v7, v1

    invoke-virtual {p2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    goto :goto_3

    :cond_5
    invoke-static {p2}, LX/0sQl;->LIZ(Lkotlin/Pair;)F

    move-result v0

    mul-float/2addr v0, v1

    goto :goto_2

    :cond_6
    invoke-static {p2, p1, p3}, LX/0sQl;->LIZLLL(Lkotlin/Pair;ZZ)Landroid/graphics/Rect;

    move-result-object v0

    return-object v0
.end method
