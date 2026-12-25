.class public final LX/0ON9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0ON9;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ON9;

    invoke-direct {v0}, LX/0ON9;-><init>()V

    sput-object v0, LX/0ON9;->LIZ:LX/0ON9;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Landroid/view/View;Landroid/widget/TextView;Landroid/view/MotionEvent;)Z
    .locals 8

    const/4 v7, 0x0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v6

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v4

    if-lez v6, :cond_2

    if-lez v4, :cond_2

    const/4 v0, 0x2

    new-array v2, v0, [I

    invoke-virtual {p0, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v5, v2, v7

    add-int/2addr v6, v5

    const/4 v1, 0x1

    aget v3, v2, v1

    add-int/2addr v4, v3

    invoke-static {p1}, LX/0ON9;->LIZLLL(Landroid/widget/TextView;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    return v7

    :cond_0
    invoke-virtual {p1, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v1, v2, v1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    if-le v1, v4, :cond_1

    move v4, v1

    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    int-to-float v0, v5

    cmpl-float v0, v2, v0

    if-ltz v0, :cond_2

    int-to-float v0, v6

    cmpg-float v0, v2, v0

    if-gtz v0, :cond_2

    int-to-float v0, v3

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_2

    int-to-float v0, v4

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_2

    const/4 v7, 0x1

    :cond_2
    return v7
.end method

.method public static LIZIZ(Landroid/view/View;Landroid/widget/TextView;Landroid/view/View;)Landroid/graphics/Rect;
    .locals 5

    const/4 v2, 0x0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/0ON9;->LIZJ(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget v4, p0, Landroid/graphics/Rect;->bottom:I

    invoke-static {p1}, LX/0ON9;->LIZLLL(Landroid/widget/TextView;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0ON9;->LIZJ(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, v1, Landroid/graphics/Rect;->bottom:I

    if-le v0, v4, :cond_0

    move v4, v0

    :cond_0
    new-instance v3, Landroid/graphics/Rect;

    iget v2, p0, Landroid/graphics/Rect;->left:I

    iget v1, p0, Landroid/graphics/Rect;->top:I

    iget v0, p0, Landroid/graphics/Rect;->right:I

    invoke-direct {v3, v2, v1, v0, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v3

    :cond_1
    :try_start_0
    sget-object v0, LX/0I5y;->LIZ:LX/0I5y;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, LX/0I5y;->LIZIZ(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    move-object v2, v1

    :cond_2
    check-cast v2, Landroid/graphics/Rect;

    return-object v2

    :cond_3
    :try_start_1
    sget-object v0, LX/0I5y;->LIZ:LX/0I5y;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, LX/0I5y;->LIZIZ(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    move-object v2, v1

    :cond_4
    check-cast v2, Landroid/graphics/Rect;

    return-object v2
.end method

.method public static LIZJ(Landroid/view/View;)Landroid/graphics/Rect;
    .locals 6

    const/4 v4, 0x0

    if-nez p0, :cond_0

    return-object v4

    :cond_0
    const/4 v5, 0x0

    move-object v1, p0

    const/4 v3, 0x0

    :goto_0
    instance-of v0, v1, Lcom/ss/android/ugc/aweme/feed/VideoViewCellRootView;

    if-nez v0, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v2, v0

    invoke-virtual {v1}, Landroid/view/View;->getTranslationX()F

    move-result v0

    add-float/2addr v2, v0

    add-float/2addr v5, v2

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v2, v0

    invoke-virtual {v1}, Landroid/view/View;->getTranslationY()F

    move-result v0

    add-float/2addr v2, v0

    add-float/2addr v3, v2

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    check-cast v1, Landroid/view/View;

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v0, LX/0I5y;->LIZ:LX/0I5y;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LX/0I5y;->LIZIZ(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    move-object v4, v1

    :cond_2
    check-cast v4, Landroid/graphics/Rect;

    return-object v4

    :cond_3
    float-to-int v4, v5

    float-to-int v3, v3

    new-instance v2, Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    add-int/2addr v1, v4

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v0, v3

    invoke-direct {v2, v4, v3, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v2
.end method

.method public static LIZLLL(Landroid/widget/TextView;)Z
    .locals 2

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method
