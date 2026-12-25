.class public final LX/0NyI;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/bytedance/tux/input/TuxTextView;Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/ViewGroup;)V
    .locals 4

    if-eqz p2, :cond_1

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f090193

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0NvF;->LIZIZ(Landroid/content/Context;)Z

    move-result v2

    const/4 v1, 0x0

    invoke-static {p0, v3, v1, v2}, LX/0NyI;->LIZIZ(Landroid/view/View;IIZ)V

    if-eqz p1, :cond_0

    invoke-static {p1, v1, v3, v2}, LX/0NyI;->LIZIZ(Landroid/view/View;IIZ)V

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    invoke-static {p2, v1, v3, v2}, LX/0NyI;->LIZIZ(Landroid/view/View;IIZ)V

    :cond_1
    return-void
.end method

.method public static final LIZIZ(Landroid/view/View;IIZ)V
    .locals 3

    if-eqz p3, :cond_0

    move v2, p2

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    if-ne v0, v2, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    if-ne v0, p1, :cond_1

    return-void

    :cond_0
    move v2, p1

    move p1, p2

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {p0, v2, v1, p1, v0}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method
