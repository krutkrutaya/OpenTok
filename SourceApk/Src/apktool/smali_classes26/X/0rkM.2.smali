.class public final LX/0rkM;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;)V
    .locals 5

    const/4 v3, 0x0

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    :goto_0
    instance-of v0, v2, LX/00DJ;

    if-eqz v0, :cond_0

    move-object v1, v2

    check-cast v1, LX/00DJ;

    iput-object v3, v1, LX/00DJ;->dimensionRatio:Ljava/lang/String;

    const/high16 v0, 0x43480000    # 200.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-static {p0, v2}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    if-eqz p1, :cond_8

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    :goto_1
    instance-of v0, v4, LX/00DJ;

    const/4 v2, -0x1

    if-eqz v0, :cond_1

    move-object v1, v4

    check-cast v1, LX/00DJ;

    iput v2, v1, LX/00DJ;->bottomToBottom:I

    iput v2, v1, LX/00DJ;->topToTop:I

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v0

    :goto_2
    iput v0, v1, LX/00DJ;->bottomToBottom:I

    invoke-static {p1, v4}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    if-eqz p2, :cond_2

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v0, v0, LX/00DJ;

    if-eqz v0, :cond_2

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, LX/00DJ;

    iput v2, v1, LX/00DJ;->bottomToBottom:I

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v0

    :goto_3
    iput v0, v1, LX/00DJ;->topToTop:I

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {p2, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    if-eqz p3, :cond_3

    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    :cond_3
    instance-of v0, v3, LX/00DJ;

    if-eqz v0, :cond_5

    move-object v0, v3

    check-cast v0, LX/00DJ;

    iput v2, v0, LX/00DJ;->bottomToBottom:I

    iput v2, v0, LX/00DJ;->topToTop:I

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v2

    :cond_4
    iput v2, v0, LX/00DJ;->bottomToBottom:I

    invoke-static {p3, v3}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_5
    return-void

    :cond_6
    const/4 v0, -0x1

    goto :goto_3

    :cond_7
    const/4 v0, -0x1

    goto :goto_2

    :cond_8
    move-object v4, v3

    goto :goto_1

    :cond_9
    move-object v2, v3

    goto :goto_0
.end method

.method public static final LIZIZ(I)Z
    .locals 1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
