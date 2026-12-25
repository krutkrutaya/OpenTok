.class public final LX/1OLS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1OLE;


# instance fields
.field public final synthetic LIZ:LX/1OLN;


# direct methods
.method public constructor <init>(LX/1OLN;)V
    .locals 0

    iput-object p1, p0, LX/1OLS;->LIZ:LX/1OLN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAttachedToWindow()V
    .locals 6

    iget-object v5, p0, LX/1OLS;->LIZ:LX/1OLN;

    iget-object v0, v5, LX/1OLN;->LLLLLLZ:LX/1CPx;

    const/4 v4, 0x1

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/1CPx;->LIZ:LX/1CPy;

    if-eqz v0, :cond_0

    iput-boolean v4, v0, LX/1CPv;->LJFF:Z

    :cond_0
    :goto_0
    iget-object v0, p0, LX/1OLS;->LIZ:LX/1OLN;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-nez v0, :cond_3

    iget-object v2, p0, LX/1OLS;->LIZ:LX/1OLN;

    new-instance v1, LY/ARunnableS87S0100000_38_I1;

    const/16 v0, 0x48

    invoke-direct {v1, v2, v0}, LY/ARunnableS87S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1
    :goto_1
    iget-object v1, p0, LX/1OLS;->LIZ:LX/1OLN;

    iget-boolean v0, v1, LX/1OLN;->LLLFFI:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v1, LX/1OLN;->LLLFZ:Z

    if-nez v0, :cond_2

    iget-object v0, v1, LX/1OLN;->LLLFF:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    iput-boolean v4, v1, LX/1OLN;->LLLFZ:Z

    :cond_2
    return-void

    :cond_3
    iget-object v1, p0, LX/1OLS;->LIZ:LX/1OLN;

    invoke-virtual {v1}, LX/1OLN;->getPlayService()LX/1O0W;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/1O0W;->LJIILL(LX/1OL4;)V

    goto :goto_1

    :cond_4
    new-instance v3, LX/1CPx;

    invoke-virtual {v5}, LX/1OLN;->getContainerView()Landroid/view/ViewGroup;

    move-result-object v2

    if-nez v2, :cond_5

    iget-object v2, p0, LX/1OLS;->LIZ:LX/1OLN;

    :cond_5
    new-instance v1, LX/1OLV;

    iget-object v0, p0, LX/1OLS;->LIZ:LX/1OLN;

    invoke-direct {v1, v0}, LX/1OLV;-><init>(LX/1OLN;)V

    invoke-direct {v3, v2, v1}, LX/1CPx;-><init>(Landroid/view/ViewGroup;LX/1OLV;)V

    iput-object v3, v5, LX/1OLN;->LLLLLLZ:LX/1CPx;

    goto :goto_0
.end method

.method public final onDetachedFromWindow()V
    .locals 3

    iget-object v1, p0, LX/1OLS;->LIZ:LX/1OLN;

    iget-boolean v0, v1, LX/1OLN;->LLLFFI:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/1OLN;->LLLFZ:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/1OLN;->LLLFF:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1OLN;->LLLFZ:Z

    :cond_0
    iget-object v2, p0, LX/1OLS;->LIZ:LX/1OLN;

    sget-object v1, LX/1OL8;->VIEW_DETACH:LX/1OL8;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/1OLN;->LIZJ(LX/1OL8;Z)V

    iget-object v1, p0, LX/1OLS;->LIZ:LX/1OLN;

    invoke-virtual {v1}, LX/1OLN;->getPlayService()LX/1O0W;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/1O0W;->LJIILJJIL(LX/1OL4;)V

    :cond_1
    iget-object v0, p0, LX/1OLS;->LIZ:LX/1OLN;

    iget-object v1, v0, LX/1OLN;->LLLLIILLL:LX/1OLO;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/1OLS;->LIZ:LX/1OLN;

    invoke-virtual {v0, v1}, LX/1OLA;->LJIJI(LX/0Igr;)V

    :cond_2
    return-void
.end method
