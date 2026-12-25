.class public LY/ATListenerS400S0100000_34_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LY/ATListenerS400S0100000_34_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ATListenerS400S0100000_34_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onTouch$0(LY/ATListenerS400S0100000_34_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 5

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const v4, 0x7f0a822f

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    :cond_0
    return v3

    :cond_1
    iget-object v0, p0, LY/ATListenerS400S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ML6;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/View;

    :goto_0
    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v0

    if-ne v0, v4, :cond_2

    invoke-virtual {v1, v3}, Landroid/view/View;->setPressed(Z)V

    return v3

    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/View;

    goto :goto_0

    :cond_3
    iget-object v0, p0, LY/ATListenerS400S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ML6;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/View;

    :goto_1
    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v0

    if-ne v0, v4, :cond_4

    invoke-virtual {v1, v2}, Landroid/view/View;->setPressed(Z)V

    return v3

    :cond_4
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/View;

    goto :goto_1
.end method

.method public static final onTouch$1(LY/ATListenerS400S0100000_34_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 5

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const v4, 0x7f0a822f

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    :cond_0
    return v3

    :cond_1
    iget-object v0, p0, LY/ATListenerS400S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ML6;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/View;

    :goto_0
    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v0

    if-ne v0, v4, :cond_2

    invoke-virtual {v1, v3}, Landroid/view/View;->setPressed(Z)V

    return v3

    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/View;

    goto :goto_0

    :cond_3
    iget-object v0, p0, LY/ATListenerS400S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ML6;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/View;

    :goto_1
    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v0

    if-ne v0, v4, :cond_4

    invoke-virtual {v1, v2}, Landroid/view/View;->setPressed(Z)V

    return v3

    :cond_4
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/View;

    goto :goto_1
.end method

.method public static final onTouch$2(LY/ATListenerS400S0100000_34_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6

    iget-object v2, p0, LY/ATListenerS400S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1GQv;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "event: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1GQv;->LIZ(Ljava/lang/String;)V

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LY/ATListenerS400S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1GQv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "consume action_down"

    invoke-static {v0}, LX/1GQv;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/ATListenerS400S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1GQv;

    invoke-virtual {v0}, LX/1GQv;->getLynxCashierView()Lcom/ss/android/ugc/aweme/pipo/cashier/lynx/LynxTtlsPdpCashierView;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v3, p0, LY/ATListenerS400S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1GQv;

    invoke-virtual {v1, v4}, Lcom/ss/android/ugc/aweme/pipo/cashier/lynx/LynxTtlsPdpCashierView;->LJJIIZ(Z)V

    new-instance v2, LY/ARunnableS83S0100000_34_I1;

    const/16 v0, 0x63

    invoke-direct {v2, v1, v0}, LY/ARunnableS83S0100000_34_I1;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x1f4

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_0
    if-eqz p2, :cond_2

    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_2

    iget-object v0, p0, LY/ATListenerS400S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1GQv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "consume action_up"

    invoke-static {v0}, LX/1GQv;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/ATListenerS400S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1GQv;

    invoke-virtual {v0}, LX/1GQv;->getLynxCashierView()Lcom/ss/android/ugc/aweme/pipo/cashier/lynx/LynxTtlsPdpCashierView;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v2, p0, LY/ATListenerS400S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1GQv;

    new-instance v1, LY/ARunnableS83S0100000_34_I1;

    const/16 v0, 0x64

    invoke-direct {v1, v3, v0}, LY/ARunnableS83S0100000_34_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_2
    return v4
.end method

.method public static final onTouch$3(LY/ATListenerS400S0100000_34_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    iget-object p1, p0, LY/ATListenerS400S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1Gzi;

    iget-boolean p0, p1, LX/1Gzi;->LJIIIIZZ:Z

    if-eqz p0, :cond_0

    iget-object p0, p1, LX/1Gzi;->LJIIJJI:LX/02zH;

    invoke-interface {p0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/GestureDetector;

    invoke-virtual {p0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final onTouch$4(LY/ATListenerS400S0100000_34_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/ATListenerS400S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/06FY;

    invoke-interface {v0}, LX/06FY;->dismiss()V

    :cond_0
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    iget v0, p0, LY/ATListenerS400S0100000_34_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ATListenerS400S0100000_34_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS400S0100000_34_I1;->onTouch$0(LY/ATListenerS400S0100000_34_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ATListenerS400S0100000_34_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS400S0100000_34_I1;->onTouch$1(LY/ATListenerS400S0100000_34_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ATListenerS400S0100000_34_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS400S0100000_34_I1;->onTouch$2(LY/ATListenerS400S0100000_34_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/ATListenerS400S0100000_34_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS400S0100000_34_I1;->onTouch$3(LY/ATListenerS400S0100000_34_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/ATListenerS400S0100000_34_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS400S0100000_34_I1;->onTouch$4(LY/ATListenerS400S0100000_34_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
