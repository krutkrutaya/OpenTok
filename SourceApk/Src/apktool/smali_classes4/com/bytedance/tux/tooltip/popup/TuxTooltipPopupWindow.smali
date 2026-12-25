.class public final Lcom/bytedance/tux/tooltip/popup/TuxTooltipPopupWindow;
.super LX/03GN;
.source "SourceFile"

# interfaces
.implements LX/06FY;
.implements Landroidx/lifecycle/GenericLifecycleObserver;


# instance fields
.field public final LLJJIJIIJIL:Landroid/content/Context;

.field public LLJJIJIL:LX/0NWe;

.field public final LLJJJ:Landroid/view/View;

.field public LLJJJIL:Z

.field public final LLJJJJ:LX/0NXX;

.field public LLJJJJJIL:LX/0NX9;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0NWe;)V
    .locals 9

    move-object v6, p0

    invoke-direct {v6}, LX/03GN;-><init>()V

    move-object v4, p1

    iput-object v4, v6, Lcom/bytedance/tux/tooltip/popup/TuxTooltipPopupWindow;->LLJJIJIIJIL:Landroid/content/Context;

    iput-object p2, v6, Lcom/bytedance/tux/tooltip/popup/TuxTooltipPopupWindow;->LLJJIJIL:LX/0NWe;

    sget-object v0, LX/0NXV;->LIZ:LX/0NXV;

    iput-object v0, v6, Lcom/bytedance/tux/tooltip/popup/TuxTooltipPopupWindow;->LLJJJJJIL:LX/0NX9;

    iget-object v0, p2, LX/0NWe;->LIZIZ:Landroid/view/View;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->get(Landroid/view/View;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-static {v4}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    instance-of v0, v2, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_3

    check-cast v2, Landroidx/lifecycle/LifecycleOwner;

    :cond_0
    :goto_0
    const/4 v1, 0x0

    invoke-virtual {v6, v1}, Landroid/widget/PopupWindow;->setClippingEnabled(Z)V

    if-eqz v2, :cond_1

    invoke-interface {v2}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v6}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_1
    const/4 v0, -0x2

    invoke-virtual {v6, v0}, Landroid/widget/PopupWindow;->setWidth(I)V

    invoke-virtual {v6, v0}, Landroid/widget/PopupWindow;->setHeight(I)V

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v6, v0}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v4}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d0008

    invoke-static {v0, v1, v3}, LX/00fM;->we(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v7

    iput-object v7, v6, Lcom/bytedance/tux/tooltip/popup/TuxTooltipPopupWindow;->LLJJJ:Landroid/view/View;

    invoke-virtual {v6, v7}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    new-instance v3, LX/0NXX;

    iget-object v5, v6, Lcom/bytedance/tux/tooltip/popup/TuxTooltipPopupWindow;->LLJJIJIL:LX/0NWe;

    const/4 v8, 0x1

    invoke-direct/range {v3 .. v8}, LX/0NXX;-><init>(Landroid/content/Context;LX/0NWe;LX/06FY;Landroid/view/View;Z)V

    iput-object v3, v6, Lcom/bytedance/tux/tooltip/popup/TuxTooltipPopupWindow;->LLJJJJ:LX/0NXX;

    new-instance v0, LX/0S0i;

    invoke-direct {v0, v6}, LX/0S0i;-><init>(Lcom/bytedance/tux/tooltip/popup/TuxTooltipPopupWindow;)V

    invoke-virtual {v6, v0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    invoke-virtual {v3}, LX/0NXX;->LJFF()V

    iget-object v0, v6, Lcom/bytedance/tux/tooltip/popup/TuxTooltipPopupWindow;->LLJJIJIL:LX/0NWe;

    invoke-virtual {v6, v0}, Lcom/bytedance/tux/tooltip/popup/TuxTooltipPopupWindow;->LJJIIJ(LX/0NWe;)V

    return-void

    :cond_2
    invoke-static {v4}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    instance-of v0, v2, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_3

    check-cast v2, Landroidx/lifecycle/LifecycleOwner;

    goto :goto_0

    :cond_3
    move-object v2, v3

    goto :goto_0
.end method

.method public static final synthetic LJJIIZ(Lcom/bytedance/tux/tooltip/popup/TuxTooltipPopupWindow;)V
    .locals 0

    invoke-super {p0}, LX/03GN;->dismiss()V

    return-void
.end method


# virtual methods
.method public final LIZLLL(Landroid/view/View$OnClickListener;Z)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/tux/tooltip/popup/TuxTooltipPopupWindow;->LLJJIJIL:LX/0NWe;

    iput-object p1, v0, LX/0NWe;->LJIL:Landroid/view/View$OnClickListener;

    if-eqz p2, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/03GN;->setTouchable(Z)V

    iget-object v1, p0, Lcom/bytedance/tux/tooltip/popup/TuxTooltipPopupWindow;->LLJJJ:Landroid/view/View;

    const v0, 0x7f0a1b77

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    invoke-static {v0, p1}, LX/00fM;->R7(Landroid/widget/FrameLayout;Landroid/view/View$OnClickListener;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/03GN;->setTouchable(Z)V

    return-void
.end method

.method public final LJII()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/tux/tooltip/popup/TuxTooltipPopupWindow;->LLJJJJ:LX/0NXX;

    invoke-virtual {v0}, LX/0NXX;->LJIIIZ()Z

    iget-object v0, p0, Lcom/bytedance/tux/tooltip/popup/TuxTooltipPopupWindow;->LLJJJJ:LX/0NXX;

    iget-object v0, v0, LX/0NXX;->LJIIL:LX/0NXf;

    iget v2, v0, LX/0NXf;->LIZ:I

    iget v1, v0, LX/0NXf;->LIZIZ:I

    const/4 v0, -0x1

    invoke-virtual {p0, v2, v1, v0, v0}, Landroid/widget/PopupWindow;->update(IIII)V

    return-void
.end method

.method public final LJIIJ(LX/0S3t;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/tux/tooltip/popup/TuxTooltipPopupWindow;->LLJJIJIL:LX/0NWe;

    iput-object p1, v0, LX/0NWe;->LJJIFFI:LX/0S3t;

    return-void
.end method

.method public final LJIIL()LX/0NWe;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/tux/tooltip/popup/TuxTooltipPopupWindow;->LLJJJJ:LX/0NXX;

    iget-object v0, v0, LX/0NXX;->LIZIZ:LX/0NWe;

    return-object v0
.end method

.method public final LJIILL(Z)V
    .locals 0

    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    return-void
.end method

.method public final LJIILLIIL(LX/0NXJ;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/tux/tooltip/popup/TuxTooltipPopupWindow;->LLJJIJIL:LX/0NWe;

    iput-object p1, v0, LX/0NWe;->LJJI:LX/0NXJ;

    return-void
.end method

.method public final LJIJ(LX/1M15;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/tux/tooltip/popup/TuxTooltipPopupWindow;->LLJJJJJIL:LX/0NX9;

    invoke-virtual {p0}, Lcom/bytedance/tux/tooltip/popup/TuxTooltipPopupWindow;->LJJIJIIJI()V

    return-void
.end method

.method public final LJIJI(Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroid/view/View;",
            "-",
            "Ljava/lang/Boolean;",
            "Landroid/animation/AnimatorSet;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/tux/tooltip/popup/TuxTooltipPopupWindow;->LLJJIJIL:LX/0NWe;

    iput-object p1, v0, LX/0NWe;->LJJII:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public final LJJIIJ(LX/0NWe;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/tux/tooltip/popup/TuxTooltipPopupWindow;->LLJJJJ:LX/0NXX;

    iput-object p1, v0, LX/0NXX;->LIZIZ:LX/0NWe;

    iput-object p1, p0, Lcom/bytedance/tux/tooltip/popup/TuxTooltipPopupWindow;->LLJJIJIL:LX/0NWe;

    invoke-virtual {v0}, LX/0NXX;->LJI()V

    iget-object v0, p0, Lcom/bytedance/tux/tooltip/popup/TuxTooltipPopupWindow;->LLJJJJ:LX/0NXX;

    invoke-virtual {v0}, LX/0NXX;->LJII()V

    return-void
.end method

.method public final LJJIJ()V
    .locals 5

    iget-object v0, p0, Lcom/bytedance/tux/tooltip/popup/TuxTooltipPopupWindow;->LLJJIJIIJIL:Landroid/content/Context;

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/tux/tooltip/popup/TuxTooltipPopupWindow;->LLJJIJIL:LX/0NWe;

    iget-object v1, v0, LX/0NWe;->LJIILIIL:LX/0kFW;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/tux/tooltip/popup/TuxTooltipPopupWindow;->LLJJJJ:LX/0NXX;

    iget-object v0, v0, LX/0NXX;->LJIIL:LX/0NXf;

    invoke-interface {v1, v0}, LX/0kFW;->LIZ(LX/0NXf;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/tux/tooltip/popup/TuxTooltipPopupWindow;->LLJJIJIL:LX/0NWe;

    iget-object v2, v0, LX/0NWe;->LIZIZ:Landroid/view/View;

    const/4 v3, 0x0

    if-nez v2, :cond_3

    invoke-virtual {v4}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    iget-object v0, p0, Lcom/bytedance/tux/tooltip/popup/TuxTooltipPopupWindow;->LLJJJJ:LX/0NXX;

    iget-object v0, v0, LX/0NXX;->LJIIL:LX/0NXf;

    iget v1, v0, LX/0NXf;->LIZ:I

    iget v0, v0, LX/0NXf;->LIZIZ:I

    invoke-virtual {p0, v2, v3, v1, v0}, LX/03GN;->showAtLocation(Landroid/view/View;III)V

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;->LJJJJ(Landroid/widget/PopupWindow;)V

    invoke-static {}, LX/0CEK;->LIZ()V

    :goto_0
    iget-object v0, p0, Lcom/bytedance/tux/tooltip/popup/TuxTooltipPopupWindow;->LLJJIJIL:LX/0NWe;

    iget-object v0, v0, LX/0NWe;->LJJIFFI:LX/0S3t;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0S3t;->onShow()V

    :cond_1
    iget-object v2, p0, Lcom/bytedance/tux/tooltip/popup/TuxTooltipPopupWindow;->LLJJJJ:LX/0NXX;

    iget-object v1, v2, LX/0NXX;->LJIIL:LX/0NXf;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/0NXX;->LJIIJ(LX/0NXf;Z)V

    iget-object v0, p0, Lcom/bytedance/tux/tooltip/popup/TuxTooltipPopupWindow;->LLJJIJIL:LX/0NWe;

    iget-wide v3, v0, LX/0NWe;->LJII:J

    const-wide/16 v1, -0x3e9

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    new-instance v3, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v2, LX/0S0y;

    invoke-direct {v2, p0}, LX/0S0y;-><init>(Lcom/bytedance/tux/tooltip/popup/TuxTooltipPopupWindow;)V

    iget-object v0, p0, Lcom/bytedance/tux/tooltip/popup/TuxTooltipPopupWindow;->LLJJIJIL:LX/0NWe;

    iget-wide v0, v0, LX/0NWe;->LJII:J

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, Lcom/bytedance/tux/tooltip/popup/TuxTooltipPopupWindow;->LLJJJJ:LX/0NXX;

    iget-object v0, v0, LX/0NXX;->LJIIL:LX/0NXf;

    iget v1, v0, LX/0NXf;->LIZ:I

    iget v0, v0, LX/0NXf;->LIZIZ:I

    invoke-virtual {p0, v2, v3, v1, v0}, LX/03GN;->showAtLocation(Landroid/view/View;III)V

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;->LJJJJ(Landroid/widget/PopupWindow;)V

    invoke-static {}, LX/0CEK;->LIZ()V

    goto :goto_0
.end method

.method public final LJJIJIIJI()V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/tux/tooltip/popup/TuxTooltipPopupWindow;->LLJJIJIL:LX/0NWe;

    iget-boolean v0, v0, LX/0NWe;->LJIIJJI:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/bytedance/tux/tooltip/popup/TuxTooltipPopupWindow;->LLJJJIL:Z

    if-nez v0, :cond_0

    iget-object v2, p0, Lcom/bytedance/tux/tooltip/popup/TuxTooltipPopupWindow;->LLJJJJ:LX/0NXX;

    iget-object v1, v2, LX/0NXX;->LJIIL:LX/0NXf;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0NXX;->LJIIJ(LX/0NXf;Z)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/tux/tooltip/popup/TuxTooltipPopupWindow;->LLJJJIL:Z

    new-instance v3, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v2, LX/0S5B;

    invoke-direct {v2, p0}, LX/0S5B;-><init>(Lcom/bytedance/tux/tooltip/popup/TuxTooltipPopupWindow;)V

    iget-object v0, p0, Lcom/bytedance/tux/tooltip/popup/TuxTooltipPopupWindow;->LLJJIJIL:LX/0NWe;

    iget-wide v0, v0, LX/0NWe;->LJIIJ:J

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    invoke-super {p0}, LX/03GN;->dismiss()V

    return-void
.end method

.method public final LJJIJIIJIL()V
    .locals 3

    iget-object v2, p0, Lcom/bytedance/tux/tooltip/popup/TuxTooltipPopupWindow;->LLJJIJIIJIL:Landroid/content/Context;

    instance-of v0, v2, LX/038E;

    if-eqz v0, :cond_0

    move-object v0, v2

    check-cast v0, LX/01YK;

    invoke-virtual {v0}, LX/01YK;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    check-cast v0, LX/04AZ;

    sget-object v1, LX/04Ba;->IS_FINISHING:LX/04Ba;

    invoke-virtual {v0, v1}, LX/04AZ;->LJI(LX/04Ba;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/04Ba;->getValue()I

    move-result v0

    invoke-static {v0, v2}, LX/06KM;->LIZ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/tux/tooltip/popup/TuxTooltipPopupWindow;->LJJIJ()V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0, v2}, LX/06KM;->LIZIZ(ILandroid/content/Context;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/tux/tooltip/popup/TuxTooltipPopupWindow;->LJJIJ()V

    return-void
.end method

.method public final dismiss()V
    .locals 1

    sget-object v0, LX/0NXV;->LIZ:LX/0NXV;

    iput-object v0, p0, Lcom/bytedance/tux/tooltip/popup/TuxTooltipPopupWindow;->LLJJJJJIL:LX/0NX9;

    invoke-virtual {p0}, Lcom/bytedance/tux/tooltip/popup/TuxTooltipPopupWindow;->LJJIJIIJI()V

    return-void
.end method

.method public final isShowing()Z
    .locals 1

    invoke-super {p0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    return v0
.end method

.method public final onDestroy()V
    .locals 1
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    sget-object v0, LX/0Ty5;->LIZ:LX/0Ty5;

    iput-object v0, p0, Lcom/bytedance/tux/tooltip/popup/TuxTooltipPopupWindow;->LLJJJJJIL:LX/0NX9;

    invoke-super {p0}, LX/03GN;->dismiss()V

    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 1

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/tux/tooltip/popup/TuxTooltipPopupWindow;->onDestroy()V

    :cond_0
    return-void
.end method

.method public final show()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/tux/tooltip/popup/TuxTooltipPopupWindow;->LLJJIJIL:LX/0NWe;

    iget-object v0, v1, LX/0NWe;->LIZIZ:Landroid/view/View;

    if-nez v0, :cond_1

    iget v0, v1, LX/0NWe;->LJIILJJIL:I

    if-ltz v0, :cond_0

    iget v0, v1, LX/0NWe;->LJIILL:I

    if-gez v0, :cond_1

    :cond_0
    :goto_0
    invoke-static {}, LX/0CEK;->LIZ()V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/tux/tooltip/popup/TuxTooltipPopupWindow;->LLJJJJ:LX/0NXX;

    invoke-virtual {v0}, LX/0NXX;->LJIIIZ()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/bytedance/tux/tooltip/popup/TuxTooltipPopupWindow;->LLJJIJIL:LX/0NWe;

    iget-object v0, v0, LX/0NWe;->LIZLLL:LX/0JIs;

    sget-object v1, LX/0nr8;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-ne v1, v0, :cond_7

    iget-object v1, p0, Lcom/bytedance/tux/tooltip/popup/TuxTooltipPopupWindow;->LLJJIJIL:LX/0NWe;

    sget-object v0, LX/0JIs;->BOTTOM:LX/0JIs;

    iput-object v0, v1, LX/0NWe;->LIZLLL:LX/0JIs;

    :goto_1
    iget-object v0, p0, Lcom/bytedance/tux/tooltip/popup/TuxTooltipPopupWindow;->LLJJIJIL:LX/0NWe;

    invoke-virtual {p0, v0}, Lcom/bytedance/tux/tooltip/popup/TuxTooltipPopupWindow;->LJJIIJ(LX/0NWe;)V

    iget-object v0, p0, Lcom/bytedance/tux/tooltip/popup/TuxTooltipPopupWindow;->LLJJJJ:LX/0NXX;

    invoke-virtual {v0}, LX/0NXX;->LJIIIZ()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/tux/tooltip/popup/TuxTooltipPopupWindow;->LLJJIJIL:LX/0NWe;

    iget-boolean v0, v0, LX/0NWe;->LJIIIZ:Z

    if-eqz v0, :cond_0

    :cond_2
    invoke-virtual {p0}, Lcom/bytedance/tux/tooltip/popup/TuxTooltipPopupWindow;->LJJIJIIJIL()V

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lcom/bytedance/tux/tooltip/popup/TuxTooltipPopupWindow;->LLJJIJIL:LX/0NWe;

    sget-object v0, LX/0JIs;->TOP:LX/0JIs;

    iput-object v0, v1, LX/0NWe;->LIZLLL:LX/0JIs;

    goto :goto_1

    :cond_4
    iget-object v1, p0, Lcom/bytedance/tux/tooltip/popup/TuxTooltipPopupWindow;->LLJJIJIL:LX/0NWe;

    sget-object v0, LX/0JIs;->START:LX/0JIs;

    iput-object v0, v1, LX/0NWe;->LIZLLL:LX/0JIs;

    goto :goto_1

    :cond_5
    iget-object v1, p0, Lcom/bytedance/tux/tooltip/popup/TuxTooltipPopupWindow;->LLJJIJIL:LX/0NWe;

    sget-object v0, LX/0JIs;->END:LX/0JIs;

    iput-object v0, v1, LX/0NWe;->LIZLLL:LX/0JIs;

    goto :goto_1

    :cond_6
    invoke-virtual {p0}, Lcom/bytedance/tux/tooltip/popup/TuxTooltipPopupWindow;->LJJIJIIJIL()V

    goto :goto_0

    :cond_7
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
