.class public final LX/0GbL;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0RFi;)V
    .locals 2

    iget-boolean v0, p0, LX/0Axs;->LLJJIJIIJIL:Z

    if-nez v0, :cond_4

    sget-object v0, LX/182X;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/1aRs;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, LX/0RFi;->setActionState(I)V

    :cond_1
    new-instance v1, LX/1ar7;

    invoke-direct {v1, p0}, LX/1ar7;-><init>(LX/0RFi;)V

    invoke-virtual {p0}, LX/0RFi;->getSurfaceHolder()LX/08Jg;

    move-result-object v0

    invoke-interface {v0, v1}, LX/08Jg;->Dj(LX/07XV;)V

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/0RFi;->getSurfaceHolder()LX/08Jg;

    move-result-object v0

    invoke-interface {v0, v1}, LX/08Jg;->no(LX/07XV;)V

    return-void

    :cond_2
    new-instance v0, LX/1ar8;

    invoke-direct {v0, p0, p0, v1}, LX/1ar8;-><init>(Landroid/view/View;LX/0RFi;LX/1ar7;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void

    :cond_3
    new-instance v0, LX/1B1N;

    invoke-direct {v0, p0}, LX/1B1N;-><init>(LX/0RFi;)V

    invoke-static {p0, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_4
    invoke-virtual {p0}, LX/0RFi;->e5()V

    return-void
.end method
