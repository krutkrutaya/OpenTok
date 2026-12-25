.class public final LX/1Vsg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnDrawListener;


# instance fields
.field public final synthetic LL:LX/05Kr;

.field public final synthetic LLJJIJI:Landroid/view/View;

.field public final synthetic LLJJIJIIJIL:LX/1Vsf;


# direct methods
.method public constructor <init>(LX/05Kr;Landroid/view/View;LX/1Vsf;)V
    .locals 0

    iput-object p1, p0, LX/1Vsg;->LL:LX/05Kr;

    iput-object p2, p0, LX/1Vsg;->LLJJIJI:Landroid/view/View;

    iput-object p3, p0, LX/1Vsg;->LLJJIJIIJIL:LX/1Vsf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDraw()V
    .locals 6

    iget-object v0, p0, LX/1Vsg;->LL:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1Vsg;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Vsg;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Vsg;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, LX/1Vsg;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, LX/1Vsg;->LL:LX/05Kr;

    const/4 v3, 0x1

    iput-boolean v3, v0, LX/05Kr;->element:Z

    sget-object v0, LX/1Vse;->LIZ:LX/1Vse;

    new-instance v2, LY/ARunnableS91S0100000_42_I1;

    iget-object v1, p0, LX/1Vsg;->LLJJIJIIJIL:LX/1Vsf;

    const/16 v0, 0x88

    invoke-direct {v2, v1, v0}, LY/ARunnableS91S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/1Vse;->LIZIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    invoke-static {v0, v2}, Landroid/os/Message;->obtain(Landroid/os/Handler;Ljava/lang/Runnable;)Landroid/os/Message;

    move-result-object v5

    invoke-virtual {v5, v3}, Landroid/os/Message;->setAsynchronous(Z)V

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/os/Handler;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    const-wide/16 v0, 0x0

    add-long/2addr v2, v0

    invoke-static {v4, v5, v2, v3}, LX/00fM;->LJLIL(Landroid/os/Handler;Landroid/os/Message;J)Z

    :cond_0
    return-void
.end method
