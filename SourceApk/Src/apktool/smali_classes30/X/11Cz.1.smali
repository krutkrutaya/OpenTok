.class public final LX/11Cz;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Landroid/view/View;LX/11EM;I)V
    .locals 2

    invoke-virtual {p1}, LX/11EM;->LJIILIIL()V

    invoke-virtual {p1}, LX/11EM;->LJFF()V

    const/4 v1, 0x1

    const/4 v0, 0x2

    invoke-virtual {p1, v0, p0, v1}, LX/11EM;->LJIJJLI(ILandroid/view/View;Z)V

    instance-of v0, p0, LX/0ahG;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0ahG;

    if-eqz v0, :cond_1

    iget v0, v0, LX/0ahG;->LL:I

    if-gtz v0, :cond_0

    const/4 v0, 0x5

    if-ge p2, v0, :cond_0

    new-instance v1, LY/ARunnableS17S0201000_28_I1;

    const/16 v0, 0xc

    invoke-direct {v1, p2, p0, p1, v0}, LY/ARunnableS17S0201000_28_I1;-><init>(ILjava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    return-void
.end method
