.class public final LX/0rv0;
.super LX/0s0p;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleOwner;


# instance fields
.field public final LLJJJ:Ljava/lang/String;

.field public LLJJJIL:I

.field public LLJJJJ:LX/0Nec;

.field public final LLJJJJJIL:Landroidx/lifecycle/LifecycleRegistry;

.field public LLJJJJLIIL:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public LLJJL:LX/0PXk;

.field public LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJL:LX/0rgL;

.field public LLJLIL:Landroid/view/View;


# direct methods
.method public constructor <init>(ILX/0Nec;)V
    .locals 1

    invoke-direct {p0}, LX/0s0p;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LX/0rv0;->LLJJJ:Ljava/lang/String;

    iput p1, p0, LX/0rv0;->LLJJJIL:I

    iput-object p2, p0, LX/0rv0;->LLJJJJ:LX/0Nec;

    new-instance v0, Landroidx/lifecycle/LifecycleRegistry;

    invoke-direct {v0, p0}, Landroidx/lifecycle/LifecycleRegistry;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    iput-object v0, p0, LX/0rv0;->LLJJJJJIL:Landroidx/lifecycle/LifecycleRegistry;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0rv0;->LLJJJ:Ljava/lang/String;

    return-object v0
.end method

.method public final LIZIZ()I
    .locals 1

    const v0, 0x7f0d2a72

    return v0
.end method

.method public final LIZJ(Landroid/view/ViewGroup;)V
    .locals 4

    invoke-static {}, LX/0SjY;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, LX/0rgL;

    iget v2, p0, LX/0rv0;->LLJJJIL:I

    iget-object v1, p0, LX/0rv0;->LLJJJJ:LX/0Nec;

    iget-object v0, p0, LX/0rv0;->LLJJJ:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0}, LX/0rgL;-><init>(ILX/0Nec;Ljava/lang/String;)V

    iput-object v3, p0, LX/0rv0;->LLJL:LX/0rgL;

    :cond_0
    const/4 v0, 0x0

    if-eqz p1, :cond_8

    const v1, 0x7f0a1665

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    :goto_0
    iput-object v1, p0, LX/0rv0;->LLJJJJLIIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz p1, :cond_7

    const v1, 0x7f0a4bda

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/0PXk;

    :goto_1
    iput-object v1, p0, LX/0rv0;->LLJJL:LX/0PXk;

    if-eqz p1, :cond_1

    const v0, 0x7f0a95f5

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    :cond_1
    iput-object v0, p0, LX/0rv0;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v1, p0, LX/0rv0;->LLJJJJJIL:Landroidx/lifecycle/LifecycleRegistry;

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    iget-object v1, p0, LX/0rv0;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiguestNoticeboardV2Setting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiguestNoticeboardV2Setting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiguestNoticeboardV2Setting;->isPreviewEnable()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0sej;->LIZ:LX/0sej;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f119c9a

    invoke-static {v0}, LX/0sej;->LIZIZ(I)I

    move-result v0

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    invoke-static {}, LX/050n;->LJJ()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0rv0;->LLJJJJLIIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutDirection(I)V

    :cond_3
    iget-object v0, p0, LX/0rv0;->LLJJL:LX/0PXk;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutDirection(I)V

    :cond_4
    iget-object v1, p0, LX/0rv0;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_5

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/view/View;->setTextDirection(I)V

    :cond_5
    invoke-virtual {p0}, LX/0rv0;->LJIIIIZZ()V

    return-void

    :cond_6
    sget-object v0, LX/0sej;->LIZ:LX/0sej;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f11984b

    invoke-static {v0}, LX/0sej;->LIZIZ(I)I

    move-result v0

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_7
    move-object v1, v0

    goto :goto_1

    :cond_8
    move-object v1, v0

    goto :goto_0
.end method

.method public final LIZLLL()V
    .locals 3

    iget-object v2, p0, LX/0s0p;->LL:Landroid/view/ViewGroup;

    if-eqz v2, :cond_0

    new-instance v1, LY/ARunnableS73S0100000_24_I1;

    const/16 v0, 0x6c

    invoke-direct {v1, p0, v0}, LY/ARunnableS73S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final LJFF()V
    .locals 1

    iget-object v0, p0, LX/0rv0;->LLJL:LX/0rgL;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0rgL;->LJIIIIZZ()V

    :cond_0
    return-void
.end method

.method public final LJI()V
    .locals 2

    invoke-super {p0}, LX/0s0p;->LJI()V

    invoke-static {}, LX/0SjY;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0rv0;->LLJL:LX/0rgL;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0rgL;->LJIIIIZZ()V

    :cond_0
    iget-object v1, p0, LX/0rv0;->LLJJJJJIL:Landroidx/lifecycle/LifecycleRegistry;

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method public final LJIIIIZZ()V
    .locals 5

    iget-object v4, p0, LX/0s0p;->LL:Landroid/view/ViewGroup;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0rv0;->LLJL:LX/0rgL;

    if-eqz v3, :cond_1

    iget-object v2, p0, LX/0rv0;->LLJLIL:Landroid/view/View;

    if-nez v2, :cond_0

    new-instance v2, Landroid/view/View;

    invoke-direct {v2, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x11

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-static {v2, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v0, 0x8

    invoke-static {v0, v2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    iput-object v2, p0, LX/0rv0;->LLJLIL:Landroid/view/View;

    invoke-virtual {v3, v2, v4}, LX/0rgL;->LIZJ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_1
    return-void
.end method

.method public final getLifecycle()Landroidx/lifecycle/Lifecycle;
    .locals 1

    iget-object v0, p0, LX/0rv0;->LLJJJJJIL:Landroidx/lifecycle/LifecycleRegistry;

    return-object v0
.end method
