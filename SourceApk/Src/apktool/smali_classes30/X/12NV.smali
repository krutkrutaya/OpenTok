.class public final LX/12NV;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Landroid/view/View;)LX/12NW;
    .locals 6

    const/4 v0, 0x2

    new-array v1, v0, [I

    invoke-virtual {p0, v1}, Landroid/view/View;->getLocationInWindow([I)V

    new-instance v5, LX/12NW;

    const/4 v0, 0x0

    aget v4, v1, v0

    const/4 v0, 0x1

    aget v3, v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    add-int/2addr v2, v4

    aget v1, v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    invoke-direct {v5, v4, v3, v2, v1}, LX/12NW;-><init>(IIII)V

    return-object v5
.end method

.method public static LIZIZ(Landroid/view/View;Landroid/view/View;)Z
    .locals 10

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v9, 0x0

    if-nez v0, :cond_0

    return v9

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_a

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_a

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_a

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_a

    move-object v1, p0

    :goto_0
    const/4 v3, 0x1

    if-eqz v1, :cond_9

    if-ne v1, p1, :cond_3

    const/high16 v2, 0x3f800000    # 1.0f

    move-object v1, p0

    :goto_1
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_1

    return v9

    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getAlpha()F

    move-result v0

    mul-float/2addr v2, v0

    const v0, 0x3c23d70a    # 0.01f

    cmpg-float v0, v2, v0

    if-gtz v0, :cond_2

    return v9

    :cond_2
    if-eq v1, p1, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_4

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_4

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_9

    check-cast v1, Landroid/view/View;

    goto :goto_0

    :cond_4
    invoke-static {p0}, LX/12NV;->LIZ(Landroid/view/View;)LX/12NW;

    move-result-object v8

    new-array v1, v3, [LX/12NW;

    invoke-static {p1}, LX/12NV;->LIZ(Landroid/view/View;)LX/12NW;

    move-result-object v0

    aput-object v0, v1, v9

    invoke-static {v1}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v0, v2, Landroid/view/View;

    if-eqz v0, :cond_7

    check-cast v2, Landroid/view/View;

    :goto_2
    if-eqz v2, :cond_7

    if-eq v2, p1, :cond_7

    instance-of v0, v2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_6

    move-object v1, v2

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getClipChildren()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getClipToPadding()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    invoke-static {v2}, LX/12NV;->LIZ(Landroid/view/View;)LX/12NW;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v0, v2, Landroid/view/View;

    if-eqz v0, :cond_7

    check-cast v2, Landroid/view/View;

    goto :goto_2

    :cond_7
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/12NW;

    new-instance v5, LX/12NW;

    iget v1, v8, LX/12NW;->LIZ:I

    iget v0, v6, LX/12NW;->LIZ:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v4

    iget v1, v8, LX/12NW;->LIZIZ:I

    iget v0, v6, LX/12NW;->LIZIZ:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v3

    iget v1, v8, LX/12NW;->LIZJ:I

    iget v0, v6, LX/12NW;->LIZJ:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget v1, v8, LX/12NW;->LIZLLL:I

    iget v0, v6, LX/12NW;->LIZLLL:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-direct {v5, v4, v3, v2, v0}, LX/12NW;-><init>(IIII)V

    if-ge v4, v2, :cond_a

    if-ge v3, v0, :cond_a

    move-object v8, v5

    goto :goto_3

    :cond_8
    if-eqz v8, :cond_a

    const/4 v9, 0x1

    return v9

    :cond_9
    return v9

    :cond_a
    return v9
.end method
