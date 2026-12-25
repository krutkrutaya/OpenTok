.class public final LX/1b0Y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1b0X;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public LL:Z

.field public LLJJIJI:Z

.field public LLJJIJIIJIL:Landroid/view/ViewTreeObserver;

.field public LLJJIJIL:Z

.field public final LLJJJ:LY/ARunnableS73S0200000_44_I1;

.field public final LLJJJIL:LX/1b0Z;

.field public final synthetic LLJJJJ:LX/1b0X;


# direct methods
.method public constructor <init>(LX/1b0X;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/1b0Y;->LLJJJJ:LX/1b0X;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LY/ARunnableS73S0200000_44_I1;

    const/16 v0, 0x17

    invoke-direct {v1, p0, p1, v0}, LY/ARunnableS73S0200000_44_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1b0Y;->LLJJJ:LY/ARunnableS73S0200000_44_I1;

    new-instance v0, LX/1b0Z;

    invoke-direct {v0, p0, p1}, LX/1b0Z;-><init>(LX/1b0Y;LX/1b0X;)V

    iput-object v0, p0, LX/1b0Y;->LLJJJIL:LX/1b0Z;

    iget-object v0, p1, LX/1b0X;->LIZ:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-boolean v0, p0, LX/1b0Y;->LL:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/1b0Y;->LLJJIJI:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1b0Y;->LLJJJJ:LX/1b0X;

    iget-object v0, v0, LX/1b0X;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1b0Y;->LLJJIJIIJIL:Landroid/view/ViewTreeObserver;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1b0Y;->LLJJJJ:LX/1b0X;

    iget-object v0, v0, LX/1b0X;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, LX/1b0Y;->LLJJJIL:LX/1b0Z;

    invoke-static {v1, v0}, LX/00fM;->v3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnDrawListener;)V

    iput-object v1, p0, LX/1b0Y;->LLJJIJIIJIL:Landroid/view/ViewTreeObserver;

    iget-object v0, p0, LX/1b0Y;->LLJJJJ:LX/1b0X;

    iget-object v0, v0, LX/1b0X;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public final LIZIZ()Z
    .locals 1

    iget-object v0, p0, LX/1b0Y;->LLJJJJ:LX/1b0X;

    iget-object v0, v0, LX/1b0X;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1b0Y;->LLJJJJ:LX/1b0X;

    iget-object v0, v0, LX/1b0X;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWindowVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1b0Y;->LLJJJJ:LX/1b0X;

    iget-object v0, v0, LX/1b0X;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZJ()V
    .locals 3

    iget-object v2, p0, LX/1b0Y;->LLJJIJIIJIL:Landroid/view/ViewTreeObserver;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/1b0Y;->LLJJJJ:LX/1b0X;

    invoke-virtual {v2}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/1b0X;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    :cond_0
    invoke-virtual {v2}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/1b0Y;->LLJJJIL:LX/1b0Z;

    invoke-virtual {v2, v1}, Landroid/view/ViewTreeObserver;->removeOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnDrawListener;

    invoke-static {v2, v1, v0}, LX/06Iz;->LIZIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/1b0Y;->LLJJIJIIJIL:Landroid/view/ViewTreeObserver;

    iget-object v0, p0, LX/1b0Y;->LLJJJJ:LX/1b0X;

    iget-object v1, v0, LX/1b0X;->LIZ:Landroid/view/View;

    iget-object v0, p0, LX/1b0Y;->LLJJJ:LY/ARunnableS73S0200000_44_I1;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1b0Y;->LLJJIJIL:Z

    return-void
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, LX/1b0Y;->LIZ()V

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, LX/1b0Y;->LIZJ()V

    return-void
.end method
