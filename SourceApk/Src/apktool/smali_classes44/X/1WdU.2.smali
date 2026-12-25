.class public final LX/1WdU;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0L9J;

.field public LIZIZ:Z

.field public LIZJ:LX/09LX;

.field public LIZLLL:LX/00IB;

.field public LJ:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

.field public LJFF:Landroid/view/ViewGroup;

.field public LJI:LX/1WV6;

.field public LJII:Landroid/graphics/Picture;

.field public final LJIIIIZZ:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LX/1WV7;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIZ:Landroid/graphics/Rect;

.field public final LJIIJ:Landroid/graphics/Rect;

.field public LJIIJJI:Landroid/view/ViewTreeObserver;

.field public LJIIL:Z

.field public LJIILIIL:Z

.field public LJIILJJIL:Z

.field public LJIILL:Z

.field public LJIILLIIL:Z

.field public final LJIIZILJ:LY/ARunnableS91S0100000_42_I1;

.field public final LJIJ:LX/1WdW;

.field public final LJIJI:LX/1WdV;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0L9J;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1WdU;->LIZ:LX/0L9J;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1WdU;->LJIIIIZZ:Ljava/util/ArrayList;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LX/1WdU;->LJIIIZ:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LX/1WdU;->LJIIJ:Landroid/graphics/Rect;

    new-instance v1, LY/ARunnableS91S0100000_42_I1;

    const/16 v0, 0x11b

    invoke-direct {v1, p0, v0}, LY/ARunnableS91S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1WdU;->LJIIZILJ:LY/ARunnableS91S0100000_42_I1;

    new-instance v0, LX/1WdW;

    invoke-direct {v0, p0}, LX/1WdW;-><init>(LX/1WdU;)V

    iput-object v0, p0, LX/1WdU;->LJIJ:LX/1WdW;

    new-instance v0, LX/1WdV;

    invoke-direct {v0, p0}, LX/1WdV;-><init>(LX/1WdU;)V

    iput-object v0, p0, LX/1WdU;->LJIJI:LX/1WdV;

    return-void
.end method

.method public static LIZJ(LX/0L9J;)I
    .locals 6

    invoke-virtual {p0}, LX/0L9J;->getHostBackgroundAttrRes$awemenotice_release()I

    move-result v0

    const/4 v5, -0x1

    const v4, 0x7f06001c

    if-eq v0, v4, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, LX/0L9J;->getHostBackgroundAttrRes$awemenotice_release()I

    move-result v0

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :cond_0
    return v5

    :cond_1
    move-object v1, p0

    :goto_0
    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    instance-of v0, v3, Landroid/graphics/drawable/ColorDrawable;

    if-eqz v0, :cond_2

    check-cast v3, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {v3}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    move-result v0

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v2

    const/16 v0, 0xff

    if-ne v2, v0, :cond_5

    invoke-virtual {v3}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    move-result v0

    return v0

    :cond_2
    if-eqz v3, :cond_5

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v4, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :cond_4
    return v5

    :cond_5
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_3

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 6

    iget-boolean v0, p0, LX/1WdU;->LIZIZ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x0

    if-eqz p1, :cond_7

    iget-boolean v0, p0, LX/1WdU;->LJIILIIL:Z

    if-eqz v0, :cond_7

    iget-boolean v0, p0, LX/1WdU;->LJIILLIIL:Z

    if-nez v0, :cond_7

    const/4 v3, 0x1

    :goto_0
    iput-boolean v2, p0, LX/1WdU;->LIZIZ:Z

    iget-object v1, p0, LX/1WdU;->LIZ:LX/0L9J;

    iget-object v0, p0, LX/1WdU;->LJIIZILJ:LY/ARunnableS91S0100000_42_I1;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v5, p0, LX/1WdU;->LJIIJJI:Landroid/view/ViewTreeObserver;

    const/4 v4, 0x0

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/1WdU;->LJIJI:LX/1WdV;

    invoke-virtual {v5, v1}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-static {v5, v1, v0}, LX/06Iz;->LIZIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    :cond_1
    iput-object v4, p0, LX/1WdU;->LJIIJJI:Landroid/view/ViewTreeObserver;

    iget-object v1, p0, LX/1WdU;->LIZJ:LX/09LX;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/1WdU;->LJIJ:LX/1WdW;

    invoke-virtual {v1, v0}, LX/09LX;->LLLIIIL(LX/0MAF;)V

    :cond_2
    iput-object v4, p0, LX/1WdU;->LIZJ:LX/09LX;

    iget-object v1, p0, LX/1WdU;->LJI:LX/1WV6;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    invoke-virtual {v1, v2, v4}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    iget-object v0, p0, LX/1WdU;->LJFF:Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroid/view/ViewGroupOverlay;->remove(Landroid/view/View;)V

    :cond_3
    invoke-static {v1, v4}, Lcom/bytedance/tt/reliability/monitor/viewchecker/RemoveViewCausedNPEChecker;->recordViewRemovedPoint(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_4
    iput-object v4, p0, LX/1WdU;->LJI:LX/1WV6;

    iput-object v4, p0, LX/1WdU;->LJII:Landroid/graphics/Picture;

    iput-object v4, p0, LX/1WdU;->LJFF:Landroid/view/ViewGroup;

    iget-object v0, p0, LX/1WdU;->LIZ:LX/0L9J;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()LX/00IB;

    move-result-object v0

    if-nez v0, :cond_5

    iget-object v1, p0, LX/1WdU;->LIZ:LX/0L9J;

    iget-object v0, p0, LX/1WdU;->LIZLLL:LX/00IB;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/00IB;)V

    :cond_5
    iput-object v4, p0, LX/1WdU;->LIZLLL:LX/00IB;

    iput-boolean v2, p0, LX/1WdU;->LJIIL:Z

    iput-boolean v2, p0, LX/1WdU;->LJIILIIL:Z

    iput-boolean v2, p0, LX/1WdU;->LJIILJJIL:Z

    iput-boolean v2, p0, LX/1WdU;->LJIILL:Z

    iput-boolean v2, p0, LX/1WdU;->LJIILLIIL:Z

    iget-object v0, p0, LX/1WdU;->LIZ:LX/0L9J;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->isComputingLayout()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, LX/1WdU;->LIZ:LX/0L9J;

    invoke-virtual {v0}, Landroid/view/View;->isInLayout()Z

    move-result v0

    if-nez v0, :cond_8

    if-eqz v3, :cond_6

    iget-object v2, p0, LX/1WdU;->LIZ:LX/0L9J;

    new-instance v1, LY/ARunnableS91S0100000_42_I1;

    const/16 v0, 0x11a

    invoke-direct {v1, p0, v0}, LY/ARunnableS91S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_6
    iget-object v0, p0, LX/1WdU;->LIZ:LX/0L9J;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    return-void

    :cond_7
    const/4 v3, 0x0

    goto/16 :goto_0

    :cond_8
    iget-object v2, p0, LX/1WdU;->LIZ:LX/0L9J;

    new-instance v1, LY/ARunnableS40S0110000_42_I1;

    const/16 v0, 0x9

    invoke-direct {v1, p0, v3, v0}, LY/ARunnableS40S0110000_42_I1;-><init>(Ljava/lang/Object;ZI)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LIZIZ(LX/00IH;)V
    .locals 4

    iget-boolean v0, p0, LX/1WdU;->LIZIZ:Z

    if-nez v0, :cond_4

    iget-object v0, p0, LX/1WdU;->LJIIIIZZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "SkylightRefresh#recycleRetained"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/1WdU;->LJIIIIZZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1WV7;

    iget-boolean v0, v2, LX/1WV7;->LJI:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/1WV7;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    iget-object v0, p0, LX/1WdU;->LIZ:LX/0L9J;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/1WdU;->LJ:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/1WV7;->LIZ:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->removeView(Landroid/view/View;)V

    :cond_1
    iget-object v1, v2, LX/1WV7;->LIZ:Landroid/view/View;

    iget-object v0, v2, LX/1WV7;->LIZIZ:Landroid/view/ViewGroup$LayoutParams;

    invoke-static {v1, v0}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, LX/1WdU;->LJ:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    if-eqz v1, :cond_2

    iget-object v0, v2, LX/1WV7;->LIZ:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->stopIgnoringView(Landroid/view/View;)V

    :cond_2
    iget-object v0, v2, LX/1WV7;->LIZ:Landroid/view/View;

    invoke-virtual {p1, v0}, LX/00IH;->LJIIJ(Landroid/view/View;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/1WdU;->LJIIIIZZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/1WdU;->LJ:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :cond_4
    return-void
.end method
