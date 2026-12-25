.class public final LX/0ocI;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(FFFFLandroid/view/View;)Landroid/graphics/Rect;
    .locals 5

    float-to-int v1, p0

    invoke-virtual {p4}, Landroid/view/View;->getWidth()I

    move-result v0

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, LX/03K8;->LJFF(III)I

    move-result p0

    float-to-int v1, p1

    invoke-virtual {p4}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v1, v2, v0}, LX/03K8;->LJFF(III)I

    move-result v4

    new-instance v3, Landroid/graphics/Rect;

    float-to-int v1, p2

    invoke-virtual {p4}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v1, p0, v0}, LX/03K8;->LJFF(III)I

    move-result v2

    float-to-int v1, p3

    invoke-virtual {p4}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v1, v4, v0}, LX/03K8;->LJFF(III)I

    move-result v0

    invoke-direct {v3, p0, v4, v2, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v3
.end method

.method public static final LIZIZ(IILandroid/view/View;)[I
    .locals 12

    int-to-float v1, p0

    int-to-float v0, p1

    div-float/2addr v1, v0

    const/high16 v0, 0x3f400000    # 0.75f

    cmpg-float v0, v1, v0

    const/4 v11, 0x0

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v2, 0x1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    const/4 v3, 0x2

    if-eqz v0, :cond_1

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJJJJLL()LX/0Lr6;

    move-result-object v0

    invoke-interface {v0}, LX/0Lr6;->getNowUIService()LX/0ocK;

    move-result-object v1

    sget-object v0, LX/04Lo;->LIZ:Landroid/app/Application;

    invoke-interface {v1, p2, v0}, LX/0ocK;->resetSurface(Landroid/view/View;Landroid/content/Context;)V

    new-array v3, v3, [I

    aput v11, v3, v11

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJJJJLL()LX/0Lr6;

    move-result-object v0

    invoke-interface {v0}, LX/0Lr6;->getNowUIService()LX/0ocK;

    move-result-object v1

    sget-object v0, LX/04Lo;->LIZ:Landroid/app/Application;

    invoke-interface {v1, v0}, LX/0ocK;->getSurfaceTopMargin(Landroid/content/Context;)I

    move-result v0

    aput v0, v3, v2

    return-object v3

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-nez v0, :cond_2

    invoke-virtual {p2, v2}, Landroid/view/View;->setClipToOutline(Z)V

    new-instance v0, LX/0c24;

    invoke-direct {v0}, LX/0c24;-><init>()V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ScreenUtils;->getScreenWidth(Landroid/content/Context;)I

    move-result v1

    sget-object v0, Lea8/g0;->LIZ:Lea8/g0;

    invoke-virtual {v0, v1, v1}, Lea8/g0;->LJ(II)Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v1, v4, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iput v1, v4, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0ocI;->LIZJ(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v10, 0x20

    move-object v8, v6

    move-object v9, v6

    invoke-static/range {v4 .. v10}, LX/05Ch;->LJIIJ(Landroid/view/ViewGroup$MarginLayoutParams;Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-static {p2, v4}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-array v1, v3, [I

    aput v11, v1, v11

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0ocI;->LIZJ(Landroid/content/Context;)I

    move-result v0

    aput v0, v1, v2

    return-object v1

    :cond_2
    sget-object v0, LX/0otT;->LIZJ:LX/0ocJ;

    if-eqz v0, :cond_3

    invoke-interface {v0, p0, p1, p2}, LX/0ocJ;->LJFF(IILandroid/view/View;)V

    :cond_3
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    sget-object v0, LX/0otT;->LIZJ:LX/0ocJ;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0ocJ;->getBottomMargin()I

    move-result v10

    :goto_1
    sget-object v0, LX/0otT;->LIZJ:LX/0ocJ;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0ocJ;->getTopMargin()I

    move-result v9

    :goto_2
    sget-object v0, LX/0otT;->LIZJ:LX/0ocJ;

    instance-of v0, v0, Lea8/g0;

    if-eqz v0, :cond_6

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ScreenUtils;->getScreenWidth(Landroid/content/Context;)I

    move-result v1

    iget v0, v8, Landroid/view/ViewGroup$LayoutParams;->width:I

    sub-int/2addr v1, v0

    shr-int/2addr v1, v2

    new-array v0, v3, [I

    aput v1, v0, v11

    aput v9, v0, v2

    return-object v0

    :cond_4
    const/4 v9, 0x0

    goto :goto_2

    :cond_5
    const/4 v10, 0x0

    goto :goto_1

    :cond_6
    mul-int/lit8 v0, p0, 0x10

    int-to-double v4, v0

    int-to-double v6, p1

    const-wide v0, 0x4022051eb851eb85L    # 9.01

    mul-double/2addr v6, v0

    cmpl-double v0, v4, v6

    if-lez v0, :cond_7

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ScreenUtils;->getFullScreenHeight(Landroid/content/Context;)I

    move-result v1

    sub-int/2addr v1, v10

    iget v0, v8, Landroid/view/ViewGroup$LayoutParams;->height:I

    sub-int/2addr v1, v0

    div-int/2addr v1, v3

    add-int/2addr v1, v9

    new-array v0, v3, [I

    aput v11, v0, v11

    aput v1, v0, v2

    return-object v0

    :cond_7
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ScreenUtils;->getScreenWidth(Landroid/content/Context;)I

    move-result v1

    iget v0, v8, Landroid/view/ViewGroup$LayoutParams;->width:I

    sub-int/2addr v1, v0

    shr-int/2addr v1, v2

    new-array v0, v3, [I

    aput v1, v0, v11

    aput v9, v0, v2

    return-object v0
.end method

.method public static final LIZJ(Landroid/content/Context;)I
    .locals 6

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/shortvideo/ScreenUtils;->getStatusBarHeight(Landroid/content/Context;)I

    move-result v5

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/shortvideo/ScreenUtils;->getFullScreenHeight(Landroid/content/Context;)I

    move-result v4

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/shortvideo/ScreenUtils;->getScreenWidth(Landroid/content/Context;)I

    move-result v1

    sub-int/2addr v4, v5

    const-wide/high16 v2, 0x402c000000000000L    # 14.0

    invoke-static {v2, v3}, LX/0LLF;->LIZ(D)I

    move-result v0

    sub-int/2addr v4, v0

    sub-int/2addr v4, v1

    sget-object v0, Lea8/g0;->LIZ:Lea8/g0;

    invoke-virtual {v0}, Lea8/g0;->LIZJ()I

    move-result v0

    sub-int/2addr v4, v0

    const-wide/high16 v0, 0x405e000000000000L    # 120.0

    invoke-static {v0, v1}, LX/0LLF;->LIZ(D)I

    move-result v0

    sub-int/2addr v4, v0

    invoke-static {v2, v3}, LX/0LLF;->LIZ(D)I

    move-result v0

    add-int/2addr v5, v0

    div-int/lit8 v0, v4, 0x2

    add-int/2addr v5, v0

    return v5
.end method
