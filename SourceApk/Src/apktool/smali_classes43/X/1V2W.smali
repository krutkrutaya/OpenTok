.class public final LX/1V2W;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Landroid/view/ViewGroup$LayoutParams;",
            "LX/1V2X;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, LX/1V2W;->LIZ:Ljava/util/WeakHashMap;

    return-void
.end method

.method public static LIZ(Landroid/view/View;ILjava/lang/Integer;)V
    .locals 8

    sget-object v0, LX/0AmJ;->LIZ:LX/0AmJ;

    invoke-virtual {v0}, LX/0AmJ;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v6

    instance-of v0, v6, Landroid/view/ViewGroup;

    if-eqz v0, :cond_5

    check-cast v6, Landroid/view/ViewGroup;

    :goto_0
    if-eqz v6, :cond_5

    const/4 p0, 0x0

    invoke-virtual {v6, p0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v6, p0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-static {v6}, LX/1V2W;->LIZLLL(Landroid/view/View;)I

    move-result v7

    instance-of v0, v6, Lcom/ss/android/ugc/aweme/tablet/impl/business/split/split/DrawerLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int v5, v7, v0

    new-instance v4, Landroid/graphics/Rect;

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    sub-int/2addr v0, v5

    invoke-static {p0, v0}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v1

    sub-int v0, p1, v5

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-direct {v4, p0, v3, v2, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v6, v4}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    :cond_1
    if-lt v7, p1, :cond_3

    if-eqz p2, :cond_2

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v7, v0

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gt v7, v0, :cond_3

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v6

    instance-of v0, v6, Landroid/view/ViewGroup;

    if-eqz v0, :cond_5

    check-cast v6, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_4
    move v0, v5

    goto :goto_1

    :cond_5
    return-void
.end method

.method public static LIZIZ(Landroid/view/View;LX/00DJ;LX/1V2Z;)V
    .locals 3

    iget v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iget v2, p2, LX/1V2Z;->LIZ:I

    if-ne v0, v2, :cond_1

    iget v1, p1, LX/00DJ;->verticalBias:F

    iget v0, p2, LX/1V2Z;->LIZIZ:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_1

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    iget v1, p2, LX/1V2Z;->LIZJ:F

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_0

    invoke-static {p0, v1}, LX/00fM;->Id(Landroid/view/View;F)V

    :cond_0
    return-void

    :cond_1
    iput v2, p1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iget v0, p2, LX/1V2Z;->LIZIZ:F

    iput v0, p1, LX/00DJ;->verticalBias:F

    invoke-static {p0, p1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0
.end method

.method public static LIZJ(ILandroid/view/View;Ljava/lang/Integer;Z)V
    .locals 6

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    instance-of v0, v5, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_7

    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v5, :cond_7

    sget-object v0, LX/1V2W;->LIZ:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v5}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_0

    new-instance v4, LX/1V2X;

    invoke-direct {v4}, LX/1V2X;-><init>()V

    invoke-virtual {v0, v5, v4}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v4, LX/1V2X;

    invoke-static {v5}, LX/1V2W;->LJIIIZ(Landroid/view/ViewGroup$MarginLayoutParams;)I

    move-result v3

    sub-int/2addr v3, p0

    iget v0, v4, LX/1V2X;->LIZLLL:I

    if-eq v0, v3, :cond_6

    const/4 v2, 0x1

    :goto_0
    if-eqz p2, :cond_1

    invoke-static {v5}, LX/1V2W;->LJIIJ(Landroid/view/ViewGroup$MarginLayoutParams;)I

    move-result v1

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sub-int/2addr v1, v0

    iput v1, v4, LX/1V2X;->LIZJ:I

    :cond_1
    iput v3, v4, LX/1V2X;->LIZLLL:I

    if-eqz p2, :cond_4

    iget v1, v5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v1, v0, :cond_4

    :goto_1
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :cond_2
    iput p0, v5, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-static {p1, v5}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    return-void

    :cond_4
    iget v0, v5, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    if-ne v0, p0, :cond_5

    if-eqz p3, :cond_3

    if-eqz v2, :cond_3

    :cond_5
    if-eqz p2, :cond_2

    goto :goto_1

    :cond_6
    const/4 v2, 0x0

    goto :goto_0

    :cond_7
    return-void
.end method

.method public static LIZLLL(Landroid/view/View;)I
    .locals 2

    const/4 v0, 0x2

    new-array v1, v0, [I

    invoke-virtual {p0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v0, 0x1

    aget v1, v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public static LJ(Landroid/view/ViewGroup;LX/0PIJ;Z)V
    .locals 5

    xor-int/lit8 v0, p2, 0x1

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    if-eqz p2, :cond_0

    new-instance v4, Landroid/graphics/Rect;

    iget v3, p1, LX/0PIJ;->LIZ:I

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    iget v1, p1, LX/0PIJ;->LIZIZ:I

    const/4 v0, 0x0

    invoke-direct {v4, v0, v3, v2, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    :goto_0
    invoke-virtual {p0, v4}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    return-void

    :cond_0
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public static LJFF(Landroid/view/ViewGroup;LX/0PJD;)V
    .locals 6

    sget-object v0, LX/0AmJ;->LIZ:LX/0AmJ;

    invoke-virtual {v0}, LX/0AmJ;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-class v0, Lcom/ss/android/ugc/aweme/feed/widget/IPageOverflowPager;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/widget/IPageOverflowPager;

    if-eqz v2, :cond_1

    iget v1, p1, LX/0PJD;->LIZ:I

    iget v0, p1, LX/0PJD;->LIZIZ:I

    add-int/2addr v1, v0

    invoke-interface {v2, v1, p0}, Lcom/ss/android/ugc/aweme/feed/widget/IPageOverflowPager;->LIZ(ILandroid/view/View;)V

    :cond_1
    invoke-virtual {p1}, LX/0PJD;->LIZ()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0, v5}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    return-void

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v4

    iget v0, p1, LX/0PJD;->LIZ:I

    neg-int v3, v0

    iget v0, p1, LX/0PJD;->LIZIZ:I

    add-int/2addr v4, v0

    new-instance v2, Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    const/4 v0, 0x0

    invoke-direct {v2, v0, v3, v1, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {p0, v2}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/1V2W;->LIZLLL(Landroid/view/View;)I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int v1, v2, v0

    iget v0, p1, LX/0PJD;->LIZ:I

    if-lez v0, :cond_4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-static {p0, v2, v0}, LX/1V2W;->LIZ(Landroid/view/View;ILjava/lang/Integer;)V

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_3

    const v0, 0x7f0a0e5d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    return-void

    :cond_4
    move-object v0, v5

    goto :goto_0
.end method

.method public static LJI(Landroid/view/View;IZLjava/lang/Integer;Z)V
    .locals 6

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    instance-of v0, v5, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v5, :cond_6

    invoke-static {v5}, LX/1V2W;->LJIIIZ(Landroid/view/ViewGroup$MarginLayoutParams;)I

    move-result v3

    const/4 v2, 0x0

    if-lez p1, :cond_0

    if-eqz p2, :cond_5

    if-ltz v3, :cond_5

    move v0, v3

    :goto_0
    sub-int/2addr v3, p1

    sub-int/2addr v3, v0

    :cond_0
    if-eqz p3, :cond_4

    iget v1, v5, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    if-nez v1, :cond_4

    :cond_1
    invoke-static {v5}, LX/1V2W;->LJIIJ(Landroid/view/ViewGroup$MarginLayoutParams;)I

    move-result v1

    if-eqz p4, :cond_3

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sub-int v0, v1, v0

    if-ltz v1, :cond_2

    move v2, v1

    :cond_2
    sub-int v1, v0, v2

    :cond_3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_4
    const/4 v0, 0x1

    invoke-static {v3, p0, v4, v0}, LX/1V2W;->LIZJ(ILandroid/view/View;Ljava/lang/Integer;Z)V

    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_0

    :cond_6
    return-void
.end method

.method public static LJII(Landroid/view/View;)Landroid/view/View;
    .locals 6

    const-class v0, Lcom/ss/android/ugc/aweme/feed/widget/IPageOverflowPager;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/feed/widget/IPageOverflowPager;

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v0, v2, Landroid/view/View;

    if-eqz v0, :cond_1

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_1

    if-eqz v3, :cond_0

    invoke-interface {v3, v2}, Lcom/ss/android/ugc/aweme/feed/widget/IPageOverflowPager;->LIZIZ(Landroid/view/View;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return-object p0

    :cond_0
    move-object p0, v2

    goto :goto_0

    :cond_1
    return-object p0
.end method

.method public static LJIIIIZZ(Landroid/view/View;)Landroid/view/ViewGroup;
    .locals 8

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v0, v2, Landroid/view/ViewGroup;

    const/4 p0, 0x0

    if-eqz v0, :cond_1

    check-cast v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_1

    const-class v3, Lcom/ss/android/ugc/aweme/feed/widget/IPageOverflowPager;

    const/4 v4, 0x0

    const/16 v7, 0xe

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/widget/IPageOverflowPager;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/feed/widget/IPageOverflowPager;->LIZIZ(Landroid/view/View;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return-object v2

    :cond_0
    return-object p0

    :cond_1
    return-object p0
.end method

.method public static LJIIIZ(Landroid/view/ViewGroup$MarginLayoutParams;)I
    .locals 5

    sget-object v0, LX/1V2W;->LIZ:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_0

    new-instance v4, LX/1V2X;

    invoke-direct {v4}, LX/1V2X;-><init>()V

    invoke-virtual {v0, p0, v4}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v4, LX/1V2X;

    iget-object v3, v4, LX/1V2X;->LIZIZ:Ljava/lang/Integer;

    if-eqz v3, :cond_1

    iget v2, p0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget v0, v4, LX/1V2X;->LIZLLL:I

    sub-int/2addr v1, v0

    if-ne v2, v1, :cond_1

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, LX/1V2X;->LIZIZ:Ljava/lang/Integer;

    return v1

    :cond_1
    iget v1, p0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    goto :goto_0
.end method

.method public static LJIIJ(Landroid/view/ViewGroup$MarginLayoutParams;)I
    .locals 5

    sget-object v0, LX/1V2W;->LIZ:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_0

    new-instance v4, LX/1V2X;

    invoke-direct {v4}, LX/1V2X;-><init>()V

    invoke-virtual {v0, p0, v4}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v4, LX/1V2X;

    iget-object v3, v4, LX/1V2X;->LIZ:Ljava/lang/Integer;

    if-eqz v3, :cond_1

    iget v2, p0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget v0, v4, LX/1V2X;->LIZJ:I

    sub-int/2addr v1, v0

    if-ne v2, v1, :cond_1

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, LX/1V2X;->LIZ:Ljava/lang/Integer;

    return v1

    :cond_1
    iget v1, p0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    goto :goto_0
.end method

.method public static LJIIJJI(Landroid/view/View;Landroid/view/View;)Ljava/lang/Integer;
    .locals 3

    const/4 v2, 0x0

    :cond_0
    if-eq p0, p1, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v0

    add-int/2addr v2, v0

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    instance-of v1, p0, Landroid/view/View;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    check-cast p0, Landroid/view/View;

    if-nez p0, :cond_0

    :cond_1
    return-object v0

    :cond_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
