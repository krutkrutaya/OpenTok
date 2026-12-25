.class public final LX/06HR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic LL:LX/060b;

.field public final synthetic LLJJIJI:LX/06HN;


# direct methods
.method public constructor <init>(LX/060b;LX/06HN;)V
    .locals 0

    iput-object p1, p0, LX/06HR;->LL:LX/060b;

    iput-object p2, p0, LX/06HR;->LLJJIJI:LX/06HN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 4

    invoke-static {}, LX/04ae;->LJIILIIL()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/06HR;->LL:LX/060b;

    new-instance v2, LX/1DY8;

    invoke-direct {v2, v3}, LX/1DY8;-><init>(LX/060b;)V

    const-wide/16 v0, 0x7d0

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LX/06HR;->LLJJIJI:LX/06HN;

    iget-object v0, v0, LX/068c;->LL:LX/060b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/060b;->getTabIconBackImageDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, v1, LX/1LTL;

    if-eqz v0, :cond_0

    check-cast v1, LX/1LTL;

    invoke-virtual {v1}, Landroid/graphics/drawable/AnimationDrawable;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/1LTL;->stop()V

    :cond_0
    return-void
.end method
