.class public final LX/1GTh;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Landroid/widget/EditText;JZLkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/EditText;",
            "JZ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-gtz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    if-nez p3, :cond_1

    if-eqz p4, :cond_0

    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    new-instance v1, LY/ARunnableS22S0210000_34_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p0, p3, p4, v0}, LY/ARunnableS22S0210000_34_I1;-><init>(Ljava/lang/Object;ZLjava/lang/Object;I)V

    invoke-static {p0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_2
    new-instance v1, LY/ARunnableS22S0210000_34_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p3, p4, v0}, LY/ARunnableS22S0210000_34_I1;-><init>(Ljava/lang/Object;ZLjava/lang/Object;I)V

    invoke-static {p0, v1, p1, p2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-void
.end method
