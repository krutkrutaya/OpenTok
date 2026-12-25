.class public final LX/1XdZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic LL:LX/1XdX;

.field public final synthetic LLJJIJI:J


# direct methods
.method public constructor <init>(LX/1XdX;J)V
    .locals 0

    iput-object p1, p0, LX/1XdZ;->LL:LX/1XdX;

    iput-wide p2, p0, LX/1XdZ;->LLJJIJI:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 6

    iget-object v5, p0, LX/1XdZ;->LL:LX/1XdX;

    iget-wide v3, v5, LX/1XdX;->LIZ:J

    iget-wide v1, p0, LX/1XdZ;->LLJJIJI:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const-string v1, "detach_window"

    const/4 v0, 0x0

    invoke-virtual {v5, v1, v0}, LX/1XdX;->LIZ(Ljava/lang/String;Z)V

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v0, v3, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast v3, Landroid/view/ViewGroup;

    if-eqz v3, :cond_1

    new-instance v2, LY/ARunnableS48S0300000_43_I1;

    iget-object v1, p0, LX/1XdZ;->LL:LX/1XdX;

    const/4 v0, 0x7

    invoke-direct {v2, v1, v3, p1, v0}, LY/ARunnableS48S0300000_43_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    return-void
.end method
