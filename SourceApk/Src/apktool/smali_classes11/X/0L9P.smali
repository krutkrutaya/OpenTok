.class public final LX/0L9P;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0L9J;


# direct methods
.method public constructor <init>(LX/0L9J;)V
    .locals 0

    iput-object p1, p0, LX/0L9P;->LL:LX/0L9J;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 13

    iget-object v0, p0, LX/0L9P;->LL:LX/0L9J;

    const/4 v9, 0x0

    iput-boolean v9, v0, LX/0L9J;->LLJL:Z

    iget-object v0, p0, LX/0L9P;->LL:LX/0L9J;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0L9P;->LL:LX/0L9J;

    iget-object v8, v0, LX/0L9J;->LLJJLIIIJLLLLLLLZ:LX/1WdU;

    if-nez v8, :cond_0

    new-instance v8, LX/1WdU;

    iget-object v0, p0, LX/0L9P;->LL:LX/0L9J;

    invoke-direct {v8, v0}, LX/1WdU;-><init>(LX/0L9J;)V

    iget-object v0, p0, LX/0L9P;->LL:LX/0L9J;

    iput-object v8, v0, LX/0L9J;->LLJJLIIIJLLLLLLLZ:LX/1WdU;

    :cond_0
    iget-boolean v0, v8, LX/1WdU;->LIZIZ:Z

    if-nez v0, :cond_4

    iget-object v0, v8, LX/1WdU;->LJIIIIZZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v7, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_4

    iget-object v0, v8, LX/1WdU;->LIZ:LX/0L9J;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v6

    instance-of v0, v6, Landroid/view/ViewGroup;

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    check-cast v6, Landroid/view/ViewGroup;

    if-eqz v6, :cond_4

    iget-object v0, v8, LX/1WdU;->LIZ:LX/0L9J;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LX/00I3;

    move-result-object v4

    instance-of v0, v4, LX/09LX;

    if-eqz v0, :cond_4

    check-cast v4, LX/09LX;

    if-eqz v4, :cond_4

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_4

    iget-object v0, v8, LX/1WdU;->LIZ:LX/0L9J;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v8, LX/1WdU;->LIZ:LX/0L9J;

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v8, LX/1WdU;->LIZ:LX/0L9J;

    invoke-virtual {v0}, Landroid/view/View;->isHardwareAccelerated()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v8, LX/1WdU;->LIZ:LX/0L9J;

    invoke-virtual {v0}, Landroid/view/View;->getLayerType()I

    move-result v0

    if-eq v0, v7, :cond_4

    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v8, LX/1WdU;->LIZ:LX/0L9J;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    instance-of v0, v0, Lcom/ss/android/ugc/aweme/inbox/skylight/SkylightSafeLinearLayoutManager;

    if-eqz v0, :cond_4

    iget-object v0, v8, LX/1WdU;->LIZ:LX/0L9J;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->isComputingLayout()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v8, LX/1WdU;->LIZ:LX/0L9J;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-gt v7, v1, :cond_4

    const/16 v0, 0xd

    if-ge v1, v0, :cond_4

    iget-object v0, v8, LX/1WdU;->LIZ:LX/0L9J;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_4

    iget-object v0, v8, LX/1WdU;->LIZ:LX/0L9J;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v1

    iget-object v0, v8, LX/1WdU;->LIZ:LX/0L9J;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lt v1, v0, :cond_4

    iget-object v0, v8, LX/1WdU;->LIZ:LX/0L9J;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-long v2, v0

    iget-object v0, v8, LX/1WdU;->LIZ:LX/0L9J;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-long v0, v0

    mul-long/2addr v2, v0

    const-wide/32 v10, 0x100000

    cmp-long v0, v2, v10

    if-gtz v0, :cond_4

    iget-object v0, v8, LX/1WdU;->LIZ:LX/0L9J;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    iget-object v0, v8, LX/1WdU;->LIZ:LX/0L9J;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationAt(I)LX/00IC;

    move-result-object v0

    instance-of v0, v0, LX/0c01;

    if-eqz v0, :cond_4

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, v8, LX/1WdU;->LIZ:LX/0L9J;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->stopScroll()V

    iget-object v0, v8, LX/1WdU;->LIZ:LX/0L9J;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    move-result v0

    if-gtz v0, :cond_2

    move-object v11, v5

    :goto_1
    iput-object v11, v8, LX/1WdU;->LJII:Landroid/graphics/Picture;

    iput-object v4, v8, LX/1WdU;->LIZJ:LX/09LX;

    iput-object v6, v8, LX/1WdU;->LJFF:Landroid/view/ViewGroup;

    iget-object v0, v8, LX/1WdU;->LIZ:LX/0L9J;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    iput-object v0, v8, LX/1WdU;->LJ:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    iget-object v0, v8, LX/1WdU;->LIZ:LX/0L9J;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()LX/00IB;

    move-result-object v0

    iput-object v0, v8, LX/1WdU;->LIZLLL:LX/00IB;

    iget-object v0, v8, LX/1WdU;->LIZ:LX/0L9J;

    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/00IB;)V

    iput-boolean v9, v8, LX/1WdU;->LJIIL:Z

    iput-boolean v9, v8, LX/1WdU;->LJIILIIL:Z

    iput-boolean v9, v8, LX/1WdU;->LJIILJJIL:Z

    iput-boolean v9, v8, LX/1WdU;->LJIILL:Z

    iput-boolean v9, v8, LX/1WdU;->LJIILLIIL:Z

    iput-boolean v7, v8, LX/1WdU;->LIZIZ:Z

    iget-object v0, v8, LX/1WdU;->LJIJ:LX/1WdW;

    invoke-virtual {v4, v0}, LX/09LX;->LLLI(LX/0MAF;)V

    iget-object v0, v8, LX/1WdU;->LIZ:LX/0L9J;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, v8, LX/1WdU;->LJIJI:LX/1WdV;

    invoke-static {v1, v0}, LX/00fM;->x3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iput-object v1, v8, LX/1WdU;->LJIIJJI:Landroid/view/ViewTreeObserver;

    iget-object v3, v8, LX/1WdU;->LIZ:LX/0L9J;

    iget-object v2, v8, LX/1WdU;->LJIIZILJ:LY/ARunnableS91S0100000_42_I1;

    const-wide/16 v0, 0x3e8

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-void

    :cond_2
    new-instance v11, Landroid/graphics/Picture;

    invoke-direct {v11}, Landroid/graphics/Picture;-><init>()V

    iget-object v0, v8, LX/1WdU;->LIZ:LX/0L9J;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    iget-object v0, v8, LX/1WdU;->LIZ:LX/0L9J;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v11, v1, v0}, Landroid/graphics/Picture;->beginRecording(II)Landroid/graphics/Canvas;

    move-result-object v12

    :try_start_0
    new-instance v10, LX/00IM;

    invoke-direct {v10}, LX/00IM;-><init>()V

    iget-object v0, v8, LX/1WdU;->LIZ:LX/0L9J;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v3, :cond_3

    iget-object v0, v8, LX/1WdU;->LIZ:LX/0L9J;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationAt(I)LX/00IC;

    move-result-object v1

    iget-object v0, v8, LX/1WdU;->LIZ:LX/0L9J;

    invoke-virtual {v1, v12, v0, v10}, LX/00IC;->LIZLLL(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;LX/00IM;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    invoke-virtual {v11}, Landroid/graphics/Picture;->endRecording()V

    goto :goto_1

    :catchall_0
    move-exception v0

    invoke-virtual {v11}, Landroid/graphics/Picture;->endRecording()V

    throw v0

    :cond_4
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "SkylightList@b8c2.beginRefreshCrossfadeRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0L9P;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
