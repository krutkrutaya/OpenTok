.class public final LX/015v;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static LIZ(LX/015n;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 7

    new-instance v3, LX/015s;

    const/4 v0, 0x0

    invoke-direct {v3, v0}, LX/015s;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance v4, LX/015u;

    invoke-direct {v4, v0}, LX/015u;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance v5, LX/015r;

    invoke-direct {v5, v0}, LX/015r;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v6, LX/015t;

    invoke-direct {v6, v0}, LX/015t;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, LX/015n;->getViewRef()Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_0

    new-instance v1, LX/015q;

    move-object p0, p2

    move-object v2, p1

    invoke-direct/range {v1 .. v7}, LX/015q;-><init>(Lkotlin/jvm/functions/Function0;LX/015s;LX/015u;LX/015r;LX/015t;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_0
    return-void
.end method
