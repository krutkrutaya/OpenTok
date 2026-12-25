.class public final LX/0z5y;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Landroid/view/View;Lkotlin/jvm/functions/Function1;)LX/18YX;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/view/View;",
            "+",
            "Ljava/util/List<",
            "Landroid/graphics/Rect;",
            ">;>;)",
            "LX/18YX;"
        }
    .end annotation

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-ge v1, v0, :cond_0

    sget-object v0, LX/0z61;->LIZ:LX/0z61;

    return-object v0

    :cond_0
    sget-object v4, LX/0z5z;->LIZ:Ljava/util/WeakHashMap;

    invoke-virtual {v4, p0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0z5x;

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/0z5x;->LLJJIJIIJIL:Z

    if-nez v0, :cond_1

    iput-object p1, v1, LX/0z5x;->LL:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v3}, LX/0z5x;->LIZLLL(Z)V

    iget-object v0, v1, LX/0z5x;->LLJJJIL:LX/0z60;

    return-object v0

    :cond_1
    new-instance v2, LX/0z5x;

    invoke-direct {v2, p0, p1}, LX/0z5x;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v4, p0, v0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/0z5x;->LLJJIJI:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-nez v1, :cond_2

    invoke-virtual {v2}, LX/0z5x;->LIZ()V

    :goto_0
    iget-object v0, v2, LX/0z5x;->LLJJJIL:LX/0z60;

    return-object v0

    :cond_2
    invoke-virtual {v1, v2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2, v1}, LX/0z5x;->LIZIZ(Landroid/view/View;)V

    :cond_3
    invoke-virtual {v2, v3}, LX/0z5x;->LIZLLL(Z)V

    goto :goto_0
.end method
