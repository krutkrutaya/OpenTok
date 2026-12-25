.class public final LX/1LqA;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/034d;Ljava/lang/Long;)V
    .locals 2

    invoke-static {}, LX/1Lqt;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, LX/1Lqy;

    invoke-direct {v1, p0, p1}, LX/1Lqy;-><init>(LX/034d;Ljava/lang/Long;)V

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->w3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    new-instance v0, LX/1LqB;

    invoke-direct {v0, v1, p0}, LX/1LqB;-><init>(LX/1Lqy;LX/034d;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    sget-object v0, LX/0IPH;->LIZ:LX/0IPH;

    return-void
.end method
