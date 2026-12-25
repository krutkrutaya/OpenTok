.class public final LX/1O0x;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/ecommerce/search/utils/EcSearchKeyboardMonitor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(Landroid/view/View;)LX/1NOa;
    .locals 4

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    const/4 v3, 0x0

    if-lt v1, v0, :cond_2

    invoke-static {p0}, LX/01Ac;->LIZ(Landroid/view/View;)LX/01AQ;

    move-result-object p0

    if-eqz p0, :cond_1

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, LX/01AQ;->LJIIIZ(I)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p0, v0}, LX/01AQ;->LIZIZ(I)LX/00ev;

    move-result-object v1

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, LX/01AQ;->LIZIZ(I)LX/00ev;

    move-result-object v0

    iget v1, v1, LX/00ev;->LIZLLL:I

    iget v0, v0, LX/00ev;->LIZLLL:I

    sub-int/2addr v1, v0

    if-ltz v1, :cond_0

    move v3, v1

    :cond_0
    new-instance v1, LX/1NOa;

    invoke-direct {v1, v2, v3}, LX/1NOa;-><init>(ZI)V

    return-object v1

    :cond_1
    new-instance v1, LX/1NOa;

    invoke-direct {v1, v3, v3}, LX/1NOa;-><init>(ZI)V

    return-object v1

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_3

    new-instance v1, LX/1NOa;

    invoke-direct {v1, v3, v3}, LX/1NOa;-><init>(ZI)V

    return-object v1

    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    if-gtz v1, :cond_4

    new-instance v1, LX/1NOa;

    invoke-direct {v1, v3, v3}, LX/1NOa;-><init>(ZI)V

    return-object v1

    :cond_4
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p0, v0}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    sub-int v2, v1, v0

    if-gez v2, :cond_5

    const/4 v2, 0x0

    :cond_5
    int-to-float v1, v1

    const v0, 0x3e19999a    # 0.15f

    mul-float/2addr v1, v0

    int-to-float v0, v2

    cmpl-float v0, v0, v1

    if-lez v0, :cond_6

    new-instance v1, LX/1NOa;

    const/4 v0, 0x1

    invoke-direct {v1, v0, v2}, LX/1NOa;-><init>(ZI)V

    return-object v1

    :cond_6
    new-instance v1, LX/1NOa;

    invoke-direct {v1, v3, v3}, LX/1NOa;-><init>(ZI)V

    return-object v1
.end method
