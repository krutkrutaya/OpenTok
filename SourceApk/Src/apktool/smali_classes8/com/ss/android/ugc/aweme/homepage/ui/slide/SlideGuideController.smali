.class public final Lcom/ss/android/ugc/aweme/homepage/ui/slide/SlideGuideController;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00KS;


# instance fields
.field public final LL:Landroidx/fragment/app/Fragment;

.field public final LLJJIJI:Landroid/widget/LinearLayout;

.field public LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJJ:Landroid/view/View;

.field public LLJJJIL:LX/01de;

.field public LLJJJJ:Landroid/view/View;

.field public LLJJJJJIL:Lcom/ss/android/ugc/aweme/homepage/ui/slide/SlideGuideViewModel;

.field public LLJJJJLIIL:LX/0cL1;

.field public LLJJL:LX/0clq;

.field public LLJJLIIIJLLLLLLLZ:Z

.field public final LLJL:LX/0FdF;

.field public final LLJLIL:LX/0FdH;

.field public LLJLILLLLZIIL:Z

.field public LLJLL:Ljava/lang/Long;

.field public final LLJLLIL:LX/0FdK;

.field public final LLJLLL:LX/0FdM;

.field public final LLJZ:Lcom/ss/android/ugc/aweme/homepage/ui/slide/SlideGuideController$revisitEduLifecycleObserver$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/Fragment;Landroid/widget/LinearLayout;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/homepage/ui/slide/SlideGuideController;->LL:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/homepage/ui/slide/SlideGuideController;->LLJJIJI:Landroid/widget/LinearLayout;

    new-instance v0, LX/0FdF;

    invoke-direct {v0, p0}, LX/0FdF;-><init>(Lcom/ss/android/ugc/aweme/homepage/ui/slide/SlideGuideController;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/homepage/ui/slide/SlideGuideController;->LLJL:LX/0FdF;

    new-instance v0, LX/0FdH;

    invoke-direct {v0, p0}, LX/0FdH;-><init>(Lcom/ss/android/ugc/aweme/homepage/ui/slide/SlideGuideController;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/homepage/ui/slide/SlideGuideController;->LLJLIL:LX/0FdH;

    new-instance v0, LX/0FdK;

    invoke-direct {v0, p0}, LX/0FdK;-><init>(Lcom/ss/android/ugc/aweme/homepage/ui/slide/SlideGuideController;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/homepage/ui/slide/SlideGuideController;->LLJLLIL:LX/0FdK;

    new-instance v0, LX/0FdM;

    invoke-direct {v0, p0}, LX/0FdM;-><init>(Lcom/ss/android/ugc/aweme/homepage/ui/slide/SlideGuideController;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/homepage/ui/slide/SlideGuideController;->LLJLLL:LX/0FdM;

    new-instance v0, Lcom/ss/android/ugc/aweme/homepage/ui/slide/SlideGuideController$revisitEduLifecycleObserver$1;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/homepage/ui/slide/SlideGuideController$revisitEduLifecycleObserver$1;-><init>(Lcom/ss/android/ugc/aweme/homepage/ui/slide/SlideGuideController;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/homepage/ui/slide/SlideGuideController;->LLJZ:Lcom/ss/android/ugc/aweme/homepage/ui/slide/SlideGuideController$revisitEduLifecycleObserver$1;

    return-void
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 4

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/homepage/ui/slide/SlideGuideController;->LLJJL:LX/0clq;

    if-eqz v3, :cond_1

    if-eqz p1, :cond_0

    iget-object v1, v3, LX/0clq;->LL:Landroid/view/View;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, v3, LX/0clq;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-virtual {v3}, LX/08VO;->getStateWrapper()LX/0CTG;

    move-result-object v0

    invoke-virtual {v0}, LX/0CTG;->LIZ()V

    return-void

    :cond_0
    iget-object v2, v3, LX/0clq;->LL:Landroid/view/View;

    new-instance v1, LX/0clr;

    invoke-direct {v1, v3}, LX/0clr;-><init>(LX/0clq;)V

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0clq;->LJIIL(Landroid/view/View;Lkotlin/jvm/functions/Function0;Z)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/homepage/ui/slide/SlideGuideController;->LJ()V

    return-void
.end method

.method public final LIZIZ()V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/homepage/ui/slide/SlideGuideController;->LL:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, LX/0ZBw;

    invoke-direct {v0, p0}, LX/0ZBw;-><init>(Lcom/ss/android/ugc/aweme/homepage/ui/slide/SlideGuideController;)V

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/homepage/ui/slide/SlideGuideController;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    invoke-static {v0}, LX/04kd;->LIZIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;

    move-result-object v0

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/homepage/ui/slide/SlideGuideController;->LL:Landroidx/fragment/app/Fragment;

    new-instance v1, LX/0Fdy;

    invoke-direct {v1, v0, p0}, LX/0Fdy;-><init>(Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;Lcom/ss/android/ugc/aweme/homepage/ui/slide/SlideGuideController;)V

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/homepage/api/interaction/BaseScrollSwitchStateManager;->LL:Lcom/ss/android/ugc/aweme/homepage/api/interaction/CurrentPagerItem;

    invoke-virtual {v0, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final LIZJ(Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/homepage/ui/slide/SlideGuideController;->LLJJIJI:Landroid/widget/LinearLayout;

    new-instance v0, LX/0Fdv;

    invoke-direct {v0, p0, p1}, LX/0Fdv;-><init>(Lcom/ss/android/ugc/aweme/homepage/ui/slide/SlideGuideController;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LIZLLL()V
    .locals 4

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/homepage/ui/slide/SlideGuideController;->LLJJIJI:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0x128

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v2, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/homepage/ui/slide/SlideGuideController;->LLJJJJ:Landroid/view/View;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_4

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v0, 0x100

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->height:I

    invoke-static {v2, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/homepage/ui/slide/SlideGuideController;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v3, 0x0

    if-nez v0, :cond_1

    move-object v0, v3

    :cond_1
    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/homepage/ui/slide/SlideGuideController;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_2

    move-object v3, v0

    :cond_2
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_3

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x2

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    const/16 v0, 0x31

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    const/16 v0, 0x48

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-static {v3, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_3
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJ()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/homepage/ui/slide/SlideGuideController;->LLJJIJI:Landroid/widget/LinearLayout;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/homepage/ui/slide/SlideGuideController;->LLJL:LX/0FdF;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/homepage/ui/slide/SlideGuideController;->LLJJLIIIJLLLLLLLZ:Z

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/homepage/ui/slide/SlideGuideController;->LLJJIJI:Landroid/widget/LinearLayout;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/homepage/ui/slide/SlideGuideController;->LLJJJ:Landroid/view/View;

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/homepage/ui/slide/SlideGuideController;->LLJJJIL:LX/01de;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/01de;->removeAllAnimatorListeners()V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/homepage/ui/slide/SlideGuideController;->LLJJJIL:LX/01de;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/01de;->cancelAnimation()V

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/homepage/ui/slide/SlideGuideController;->LLJJJIL:LX/01de;

    if-eqz v0, :cond_3

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/homepage/ui/slide/SlideGuideController;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_4

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_4
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/homepage/ui/slide/SlideGuideController;->LIZLLL()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/homepage/ui/slide/SlideGuideController;->LLJJL:LX/0clq;

    return-void
.end method

.method public final LJFF()V
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/homepage/ui/slide/SlideGuideController;->LL:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/homepage/ui/slide/SlideGuideController;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/homepage/ui/slide/SlideGuideViewModel;

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/homepage/ui/slide/SlideGuideController;->LLJJIJI:Landroid/widget/LinearLayout;

    new-instance v0, LX/0ZBs;

    invoke-direct {v0, p0}, LX/0ZBs;-><init>(Lcom/ss/android/ugc/aweme/homepage/ui/slide/SlideGuideController;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/homepage/ui/slide/SlideGuideController;->LL:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()LX/02LM;

    move-result-object v0

    invoke-static {v0}, LX/0Fbr;->LIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/homepage/ui/slide/SlideGuideViewModel;

    move-result-object v3

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/homepage/ui/slide/SlideGuideViewModel;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/homepage/ui/slide/SlideGuideController;->LL:Landroidx/fragment/app/Fragment;

    new-instance v0, LX/0Fdo;

    invoke-direct {v0, p0, v3}, LX/0Fdo;-><init>(Lcom/ss/android/ugc/aweme/homepage/ui/slide/SlideGuideController;Lcom/ss/android/ugc/aweme/homepage/ui/slide/SlideGuideViewModel;)V

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/homepage/ui/slide/SlideGuideViewModel;->LLJJJIL:Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/homepage/ui/slide/SlideGuideController;->LL:Landroidx/fragment/app/Fragment;

    new-instance v0, LX/0Fds;

    invoke-direct {v0, p0}, LX/0Fds;-><init>(Lcom/ss/android/ugc/aweme/homepage/ui/slide/SlideGuideController;)V

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/homepage/ui/slide/SlideGuideController;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/homepage/ui/slide/SlideGuideViewModel;

    new-instance v0, LX/0Fdu;

    invoke-direct {v0, p0}, LX/0Fdu;-><init>(Lcom/ss/android/ugc/aweme/homepage/ui/slide/SlideGuideController;)V

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/homepage/ui/slide/SlideGuideController;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJI(LX/0Fgw;)V
    .locals 11

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/homepage/ui/slide/SlideGuideController;->LLJJL:LX/0clq;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v2, LX/077X;->LIZ:LX/077X;

    monitor-enter v2

    :try_start_0
    sget-object v1, LX/077X;->LIZJ:Ljava/lang/Long;

    sget-boolean v0, LX/077X;->LIZIZ:Z

    const/4 v5, 0x0

    if-nez v0, :cond_1

    move-object v1, v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v2

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sget v2, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string/jumbo v2, "try show revisit edu guide from "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "SlideGuide"

    invoke-static {v2, v3}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/homepage/ui/slide/SlideGuideController;->LLJJIJI:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v2

    const/4 v4, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_5

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/homepage/ui/slide/SlideGuideController;->LL:Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v3

    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v3, v2}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/homepage/ui/slide/SlideGuideController;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v2, :cond_5

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/homepage/ui/slide/SlideGuideController;->LLJJJ:Landroid/view/View;

    if-eqz v2, :cond_5

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/homepage/ui/slide/SlideGuideController;->LLJJJIL:LX/01de;

    if-eqz v2, :cond_5

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/homepage/ui/slide/SlideGuideController;->LLJJJJ:Landroid/view/View;

    if-eqz v2, :cond_5

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/homepage/ui/slide/SlideGuideController;->LL:Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-static {v2}, LX/04kd;->LIZIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;

    move-result-object v3

    const-string v2, "page_feed"

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/homepage/api/interaction/BaseScrollSwitchStateManager;->Va3(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/homepage/ui/slide/SlideGuideController;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/homepage/ui/slide/SlideGuideViewModel;

    if-eqz v2, :cond_2

    invoke-virtual {v2, v6}, Lcom/ss/android/ugc/aweme/homepage/ui/slide/SlideGuideViewModel;->setVisible(Z)V

    :cond_2
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/homepage/ui/slide/SlideGuideController;->LLJJJJLIIL:LX/0cL1;

    if-eqz v2, :cond_3

    iput-boolean v6, v2, LX/0cL1;->LLJJIJIL:Z

    iget-object v3, v2, LX/0cL1;->LL:Landroid/view/View;

    const/16 v2, 0x8

    invoke-static {v2, v3}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    const-class v2, LX/0cL1;

    invoke-static {v2}, Lcom/bytedance/poplayer/core/PopupManager;->LIZJ(Ljava/lang/Class;)V

    :cond_3
    iput-object v5, p0, Lcom/ss/android/ugc/aweme/homepage/ui/slide/SlideGuideController;->LLJJJJLIIL:LX/0cL1;

    new-instance v5, LX/0clq;

    iget-object v6, p0, Lcom/ss/android/ugc/aweme/homepage/ui/slide/SlideGuideController;->LL:Landroidx/fragment/app/Fragment;

    check-cast v6, LX/038F;

    iget-object v7, p0, Lcom/ss/android/ugc/aweme/homepage/ui/slide/SlideGuideController;->LLJJIJI:Landroid/widget/LinearLayout;

    new-instance v8, LX/0cmv;

    invoke-direct {v8, v0, v1, p0}, LX/0cmv;-><init>(JLcom/ss/android/ugc/aweme/homepage/ui/slide/SlideGuideController;)V

    new-instance v9, LX/0cmy;

    invoke-direct {v9, p0}, LX/0cmy;-><init>(Lcom/ss/android/ugc/aweme/homepage/ui/slide/SlideGuideController;)V

    new-instance v10, LX/0cmw;

    invoke-direct {v10, v0, v1, p0}, LX/0cmw;-><init>(JLcom/ss/android/ugc/aweme/homepage/ui/slide/SlideGuideController;)V

    invoke-direct/range {v5 .. v10}, LX/0clq;-><init>(LX/038F;Landroid/view/View;LX/0cmv;LX/0cmy;LX/0cmw;)V

    iput-object v5, p0, Lcom/ss/android/ugc/aweme/homepage/ui/slide/SlideGuideController;->LLJJL:LX/0clq;

    invoke-static {v5, v4}, Lcom/bytedance/poplayer/core/PopupManager;->LJIJJ(LX/08VO;Z)V

    :cond_4
    return-void

    :cond_5
    return-void

    :cond_6
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/homepage/ui/slide/SlideGuideController;->LJII()V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final LJII()V
    .locals 2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/homepage/ui/slide/SlideGuideController;->LLJLILLLLZIIL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/homepage/ui/slide/SlideGuideController;->LLJLILLLLZIIL:Z

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/homepage/ui/slide/SlideGuideController;->LLJLLIL:LX/0FdK;

    sget-object v0, Lcom/bytedance/poplayer/core/PopupManager;->LJIILLIIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final onPageScrollStateChanged(I)V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/homepage/ui/slide/SlideGuideController;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/homepage/ui/slide/SlideGuideViewModel;

    if-eqz v1, :cond_0

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/homepage/ui/slide/SlideGuideViewModel;->LLJLILLLLZIIL:Z

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/homepage/ui/slide/SlideGuideViewModel;->LLJLILLLLZIIL:Z

    return-void
.end method

.method public final onPageScrolled(IFI)V
    .locals 0

    return-void
.end method

.method public final onPageSelected(I)V
    .locals 5

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/homepage/ui/slide/SlideGuideController;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/homepage/ui/slide/SlideGuideViewModel;

    if-eqz v2, :cond_3

    const/4 v4, 0x0

    if-ltz p1, :cond_3

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/homepage/ui/slide/SlideGuideViewModel;->LLJLLIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p1, v0, :cond_3

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/homepage/ui/slide/SlideGuideViewModel;->LLJLLIL:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "observe "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " show!"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SlideGuide"

    invoke-static {v0, v1}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v3, v2, Lcom/ss/android/ugc/aweme/homepage/ui/slide/SlideGuideViewModel;->LLJJL:Ljava/lang/String;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/homepage/ui/slide/SlideGuideViewModel;->LLJJLIIIJLLLLLLLZ:LX/040a;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/homepage/ui/slide/SlideGuideViewModel;->LLJL:LX/040a;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    invoke-virtual {v2, v4}, Lcom/ss/android/ugc/aweme/homepage/ui/slide/SlideGuideViewModel;->setVisible(Z)V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/homepage/ui/slide/SlideGuideViewModel;->LLJLLL:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "Following"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/homepage/ui/slide/SlideGuideViewModel;->LLJLL:Ljava/lang/Boolean;

    if-nez v0, :cond_2

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/homepage/ui/slide/SlideGuideViewModel;->LLJLILLLLZIIL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/homepage/ui/slide/SlideGuideViewModel;->LLJLL:Ljava/lang/Boolean;

    :cond_2
    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/homepage/ui/slide/SlideGuideViewModel;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_3

    iput-boolean v4, v2, Lcom/ss/android/ugc/aweme/homepage/ui/slide/SlideGuideViewModel;->LLJLILLLLZIIL:Z

    const-wide/16 v0, 0x1f4

    invoke-virtual {v2, v0, v1, v3}, Lcom/ss/android/ugc/aweme/homepage/ui/slide/SlideGuideViewModel;->Ma3(JLjava/lang/String;)V

    :cond_3
    return-void
.end method
