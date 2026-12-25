.class public final LX/0nvE;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/03KJ;LX/03KJ;LX/03KJ;LX/03KJ;LX/03KJ;[I[I)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03KJ<",
            "Lkotlin/jvm/functions/Function0<",
            "Landroid/view/View;",
            ">;>;",
            "LX/03KJ<",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;>;",
            "LX/03KJ<",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;>;",
            "LX/03KJ<",
            "Lkotlin/jvm/functions/Function0<",
            "Landroid/view/View;",
            ">;>;",
            "LX/03KJ<",
            "Lkotlin/jvm/functions/Function0<",
            "Landroid/view/View;",
            ">;>;[I[I)V"
        }
    .end annotation

    iget-object v0, p0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_6

    iget-object v0, p1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/4 p1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, p1, :cond_0

    const/4 v0, 0x1

    :goto_0
    const/4 v2, 0x0

    if-nez v0, :cond_1

    invoke-static {v3, v2}, LX/00fM;->Id(Landroid/view/View;F)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, p2, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, p1, :cond_2

    return-void

    :cond_2
    iget-object v0, p3, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    :goto_1
    iget-object v0, p4, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    if-eqz p0, :cond_6

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1, p5}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-virtual {p0, p6}, Landroid/view/View;->getLocationInWindow([I)V

    aget v2, p5, p1

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v2, v0

    aget v1, p6, p1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v1, v0

    sub-int/2addr v2, v1

    if-eqz v2, :cond_3

    invoke-virtual {v3}, Landroid/view/View;->getTranslationY()F

    move-result v1

    int-to-float v0, v2

    add-float/2addr v1, v0

    invoke-static {v3, v1}, LX/00fM;->Id(Landroid/view/View;F)V

    :cond_3
    return-void

    :cond_4
    const/4 v1, 0x0

    goto :goto_1

    :cond_5
    invoke-static {v3, v2}, LX/00fM;->Id(Landroid/view/View;F)V

    :cond_6
    return-void
.end method

.method public static final LIZIZ(LX/03KJ;LX/03KJ;LX/03KJ;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03KJ<",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;>;",
            "LX/03KJ<",
            "Landroid/view/View;",
            ">;",
            "LX/03KJ<",
            "Landroid/view/ViewTreeObserver;",
            ">;",
            "Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_3

    iget-object p0, p1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p0

    iget-object v0, p2, LX/03KJ;->element:Ljava/lang/Object;

    if-ne v0, p0, :cond_2

    return-void

    :cond_2
    invoke-static {p2, p3}, LX/0nvE;->LIZJ(LX/03KJ;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iput-object p0, p2, LX/03KJ;->element:Ljava/lang/Object;

    invoke-static {p0, p3}, LX/00fM;->w3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void

    :cond_3
    return-void
.end method

.method public static final LIZJ(LX/03KJ;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03KJ<",
            "Landroid/view/ViewTreeObserver;",
            ">;",
            "Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;",
            ")V"
        }
    .end annotation

    iget-object v2, p0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v2, Landroid/view/ViewTreeObserver;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, p1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-static {v2, p1, v0}, LX/06Iz;->LIZIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    :cond_0
    iput-object v1, p0, LX/03KJ;->element:Ljava/lang/Object;

    return-void
.end method
