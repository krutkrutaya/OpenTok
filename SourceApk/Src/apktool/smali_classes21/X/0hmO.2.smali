.class public final LX/0hmO;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/032S;

.field public final synthetic LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/assem/PcsFormContentAssem;

.field public final synthetic LLJJIJIIJIL:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(LX/032S;Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/assem/PcsFormContentAssem;Landroid/graphics/Rect;)V
    .locals 0

    iput-object p1, p0, LX/0hmO;->LL:LX/032S;

    iput-object p2, p0, LX/0hmO;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/assem/PcsFormContentAssem;

    iput-object p3, p0, LX/0hmO;->LLJJIJIIJIL:Landroid/graphics/Rect;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 5

    iget-object v0, p0, LX/0hmO;->LL:LX/032S;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->findFocus()Landroid/view/View;

    move-result-object v4

    instance-of v0, v4, Landroid/widget/EditText;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_2

    instance-of v0, v1, LX/034G;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_2

    :goto_1
    iget-object v0, p0, LX/0hmO;->LLJJIJIIJIL:Landroid/graphics/Rect;

    invoke-virtual {v1, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    iget-object v2, p0, LX/0hmO;->LLJJIJIIJIL:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    float-to-int v1, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Rect;->contains(II)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0hmO;->LL:LX/032S;

    new-instance v0, LX/0hmN;

    invoke-direct {v0, v4, v1}, LX/0hmN;-><init>(Landroid/view/View;LX/032S;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    return v3

    :cond_1
    invoke-interface {v1}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    goto :goto_0

    :cond_2
    move-object v1, v4

    goto :goto_1

    :cond_3
    iget-object v1, p0, LX/0hmO;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/assem/PcsFormContentAssem;

    iget-object v0, p0, LX/0hmO;->LL:LX/032S;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/01Ac;->LIZ(Landroid/view/View;)LX/01AQ;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, LX/01AQ;->LJIIIZ(I)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0hmO;->LL:LX/032S;

    new-instance v0, LX/0hmM;

    invoke-direct {v0, v1}, LX/0hmM;-><init>(LX/032S;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return v3
.end method
