.class public final LX/1UkM;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/1UkN;

.field public final synthetic LLJJIJI:Landroid/view/View;


# direct methods
.method public constructor <init>(LX/1UkN;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LX/1UkM;->LL:LX/1UkN;

    iput-object p2, p0, LX/1UkM;->LLJJIJI:Landroid/view/View;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final onLongPress(Landroid/view/MotionEvent;)V
    .locals 4

    iget-object v0, p0, LX/1UkM;->LL:LX/1UkN;

    const/4 v2, 0x1

    iput-boolean v2, v0, LX/1UkN;->LLJLILLLLZIIL:Z

    iget-object v3, v0, LX/1UkN;->LLJLL:LX/1UkL;

    if-eqz v3, :cond_1

    iget-object v1, v3, LX/1UkL;->LIZ:LX/1UkG;

    iget-boolean v0, v1, LX/1UkG;->LJ:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/1UkG;->LIZ()LX/03UB;

    move-result-object v1

    if-eqz v1, :cond_0

    const/high16 v0, 0x40000000    # 2.0f

    invoke-interface {v1, v0}, LX/03UB;->LIZ(F)V

    :cond_0
    iget-object v0, v3, LX/1UkL;->LIZIZ:LX/1UkN;

    iget-object v0, v0, LX/1UkN;->LLJL:Lcom/bytedance/tux/tag/TuxTag;

    invoke-static {v0}, LX/1LQC;->LIZ(Landroid/view/View;)V

    iget-object v0, v3, LX/1UkL;->LIZIZ:LX/1UkN;

    iget-object v0, v0, LX/1UkN;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    invoke-static {v0}, LX/1LQC;->LIZ(Landroid/view/View;)V

    iget-object v0, v3, LX/1UkL;->LIZIZ:LX/1UkN;

    iget-object v0, v0, LX/1UkN;->LLJJIJIIJIL:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LJIJ(Landroid/view/View;)V

    iget-object v0, v3, LX/1UkL;->LIZIZ:LX/1UkN;

    iget-object v0, v0, LX/1UkN;->LLJJL:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LJIJ(Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, LX/1UkM;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    return-void
.end method

.method public final onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 4

    iget-object v0, p0, LX/1UkM;->LL:LX/1UkN;

    iget-object v0, v0, LX/1UkN;->LLJLL:LX/1UkL;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/1UkL;->LIZIZ:LX/1UkN;

    iget-object v0, v2, LX/1UkN;->LLJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v0}, LX/0H7a;->LJJJJL(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/1UkN;->LLJJJJLIIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v0}, LX/0H7a;->LJJJJL(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/1UkN;->LLJJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v0}, LX/0H7a;->LJJJJL(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/1UkN;->LLJJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v0}, LX/0H7a;->LJIJ(Landroid/view/View;)V

    iget-object v1, v2, LX/1UkN;->LL:LX/0353;

    iget-object v0, v2, LX/1UkN;->LLJLIL:LY/ARunnableS90S0100000_41_I1;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_1
    iget-object v0, v2, LX/1UkN;->LLJJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v0}, LX/1LQC;->LIZ(Landroid/view/View;)V

    iget-object v3, v2, LX/1UkN;->LL:LX/0353;

    iget-object v2, v2, LX/1UkN;->LLJLIL:LY/ARunnableS90S0100000_41_I1;

    const-wide/16 v0, 0xbb8

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    goto :goto_0
.end method
