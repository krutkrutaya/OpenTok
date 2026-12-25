.class public final LX/12KV;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Landroid/content/Context;)Landroid/view/View;
    .locals 5

    const/4 v4, 0x0

    if-eqz p0, :cond_1

    invoke-static {p0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v3

    const v1, 0x7f0a70ae

    if-eqz v3, :cond_1

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJIIZILJ(LX/02LM;)LX/04J8;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_2

    :goto_0
    invoke-virtual {v3, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    move-object v4, v1

    :cond_0
    if-nez v2, :cond_3

    :cond_1
    return-object v4

    :cond_2
    move-object v2, v4

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_3
    return-object v2
.end method

.method public static final LIZIZ(Landroid/content/Context;)I
    .locals 0

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    if-eqz p0, :cond_0

    iget p0, p0, Landroid/util/DisplayMetrics;->heightPixels:I

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final LIZJ(Landroid/content/Context;)I
    .locals 2

    sget-object v0, LX/19wu;->LIZ:LX/19wu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/19wu;->LIZ()I

    move-result v1

    const/4 v0, 0x4

    if-lt v1, v0, :cond_0

    invoke-static {p0}, LX/12KV;->LIZIZ(Landroid/content/Context;)I

    move-result v0

    int-to-float v1, v0

    const v0, 0x3f2e147b    # 0.68f

    mul-float/2addr v1, v0

    float-to-int v1, v1

    invoke-static {p0}, LX/12KV;->LJ(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0

    :cond_0
    invoke-static {p0}, LX/12KV;->LIZIZ(Landroid/content/Context;)I

    move-result v1

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/shortvideo/ScreenUtils;->getStatusBarHeight(Landroid/content/Context;)I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v1, v1

    const v0, 0x3f35c28f    # 0.71f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    return v0
.end method

.method public static final LIZLLL(Landroid/content/Context;Ljava/lang/String;)I
    .locals 5

    const/4 v2, 0x0

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    const/4 v4, 0x0

    if-nez v0, :cond_5

    sget-object v0, LX/12KW;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_5

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_5

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_5

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    invoke-static {}, LX/03C4;->LIZIZ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Landroid/app/Activity;

    if-eqz v0, :cond_2

    :cond_1
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0x1020002

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    :cond_2
    invoke-static {p0}, LX/060E;->LJIIJJI(Landroid/content/Context;)I

    move-result v0

    sub-int/2addr v2, v0

    invoke-static {p0}, LX/060E;->LJIIIIZZ(Landroid/content/Context;)I

    move-result v0

    if-lt v0, v2, :cond_3

    move v2, v0

    :cond_3
    int-to-float v1, v2

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    return v0

    :cond_4
    move-object v1, v4

    goto :goto_0

    :cond_5
    invoke-static {p0}, LX/12KV;->LIZJ(Landroid/content/Context;)I

    move-result v0

    return v0
.end method

.method public static final LJ(Landroid/content/Context;)I
    .locals 2

    invoke-static {p0}, LX/12KV;->LIZ(Landroid/content/Context;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_0
    int-to-float v1, v1

    const v0, 0x3f3ae148    # 0.73f

    mul-float/2addr v1, v0

    float-to-int v1, v1

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/shortvideo/ScreenUtils;->com_ss_android_ugc_aweme_shortvideo_ScreenUtils_com_ss_android_ugc_tiktok_tools_performance_lancet_SearchPreloadLancet_getNavigationBarHeight(Landroid/content/Context;)I

    move-result v0

    sub-int/2addr v1, v0

    if-gtz v1, :cond_0

    invoke-static {p0}, LX/12KV;->LIZIZ(Landroid/content/Context;)I

    move-result v1

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/shortvideo/ScreenUtils;->getStatusBarHeight(Landroid/content/Context;)I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v1, v1

    const v0, 0x3f35c28f    # 0.71f

    mul-float/2addr v1, v0

    float-to-int v1, v1

    :cond_0
    return v1

    :cond_1
    invoke-static {p0}, LX/12KV;->LIZIZ(Landroid/content/Context;)I

    move-result v1

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/shortvideo/ScreenUtils;->getStatusBarHeight(Landroid/content/Context;)I

    move-result v0

    sub-int/2addr v1, v0

    goto :goto_0
.end method

.method public static final LJFF(Landroid/content/Context;)I
    .locals 3

    invoke-static {p0}, LX/12KV;->LIZ(Landroid/content/Context;)Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-static {p0}, LX/12KV;->LJ(Landroid/content/Context;)I

    move-result v0

    return v0

    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v1, v0

    const v0, 0x3f3ae148    # 0.73f

    mul-float/2addr v1, v0

    float-to-int v1, v1

    invoke-static {v2, p0}, LX/12KV;->LJI(Landroid/view/View;Landroid/content/Context;)I

    move-result v0

    sub-int/2addr v1, v0

    if-gtz v1, :cond_1

    invoke-static {p0}, LX/12KV;->LIZIZ(Landroid/content/Context;)I

    move-result v1

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/shortvideo/ScreenUtils;->getStatusBarHeight(Landroid/content/Context;)I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v1, v1

    const v0, 0x3f35c28f    # 0.71f

    mul-float/2addr v1, v0

    float-to-int v1, v1

    :cond_1
    return v1
.end method

.method public static final LJI(Landroid/view/View;Landroid/content/Context;)I
    .locals 8

    const/4 v7, 0x2

    new-array v2, v7, [LX/01AQ;

    const/4 v1, 0x0

    if-eqz p0, :cond_1

    invoke-static {p0}, LX/01Ac;->LIZ(Landroid/view/View;)LX/01AQ;

    move-result-object v0

    :goto_0
    const/4 v6, 0x0

    aput-object v0, v2, v6

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/01Ac;->LIZ(Landroid/view/View;)LX/01AQ;

    move-result-object v1

    :cond_0
    const/4 v5, 0x1

    aput-object v1, v2, v5

    invoke-static {p1, v2}, LX/12KV;->LJII(Landroid/content/Context;[LX/01AQ;)I

    move-result v4

    if-gtz v4, :cond_2

    return v6

    :cond_1
    move-object v0, v1

    goto :goto_0

    :cond_2
    move-object v3, p0

    :goto_1
    if-eqz v3, :cond_5

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_4

    return v4

    :cond_3
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v0, v3, Landroid/view/View;

    if-eqz v0, :cond_5

    check-cast v3, Landroid/view/View;

    goto :goto_1

    :cond_4
    new-array v0, v7, [I

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v2, v0, v5

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v2, v0

    new-array v0, v7, [I

    invoke-virtual {v3, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v1, v0, v5

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    sub-int/2addr v2, v4

    sub-int/2addr v1, v2

    invoke-static {v1, v6, v4}, LX/03K8;->LJFF(III)I

    move-result v0

    return v0

    :cond_5
    return v4
.end method

.method public static final varargs LJII(Landroid/content/Context;[LX/01AQ;)I
    .locals 7

    array-length v0, p1

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    aget-object v0, p1, v5

    const/4 v4, 0x2

    if-eqz v0, :cond_2

    invoke-virtual {v0, v4}, LX/01AQ;->LIZIZ(I)LX/00ev;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v0, v0, LX/00ev;->LIZLLL:I

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    array-length v0, p1

    add-int/lit8 v2, v0, -0x1

    if-gt v6, v2, :cond_3

    :goto_1
    aget-object v0, p1, v6

    if-eqz v0, :cond_1

    invoke-virtual {v0, v4}, LX/01AQ;->LIZIZ(I)LX/00ev;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v0, v0, LX/00ev;->LIZLLL:I

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_0

    move-object v3, v1

    :cond_0
    if-eq v6, v2, :cond_3

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_4

    return v0

    :cond_4
    if-nez p0, :cond_5

    return v5

    :cond_5
    invoke-static {p0}, Lcom/ss/android/ugc/aweme/shortvideo/ScreenUtils;->com_ss_android_ugc_aweme_shortvideo_ScreenUtils_com_ss_android_ugc_tiktok_tools_performance_lancet_SearchPreloadLancet_getNavigationBarHeight(Landroid/content/Context;)I

    move-result v0

    return v0
.end method
