.class public abstract Lcom/tiktok/kmp/live/clotho/business/AbsBuddyUpEndedFragment;
.super Landroidx/fragment/app/Fragment;
.source "SourceFile"

# interfaces
.implements LX/0S1j;


# static fields
.field public static final synthetic LLJLIL:I


# instance fields
.field public LL:LX/0fyC;

.field public LLJJIJI:LX/0fuA;

.field public LLJJIJIIJIL:LX/1C91;

.field public LLJJIJIL:LX/0hDs;

.field public LLJJJ:Z

.field public LLJJJIL:Z

.field public final LLJJJJ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LLJJJJJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public LLJJJJLIIL:LY/ARunnableS68S0100000_19_I1;

.field public LLJJL:Z

.field public LLJJLIIIJLLLLLLLZ:Z

.field public LLJL:LY/ARunnableS68S0100000_19_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/tiktok/kmp/live/clotho/business/AbsBuddyUpEndedFragment;->LLJJJJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/tiktok/kmp/live/clotho/business/AbsBuddyUpEndedFragment;->LLJJJJJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    return-void
.end method


# virtual methods
.method public final LY(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, Lcom/tiktok/kmp/live/clotho/business/AbsBuddyUpEndedFragment;->LLJJIJIL:LX/0hDs;

    if-nez v1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/tiktok/kmp/live/clotho/business/AbsBuddyUpEndedFragment;->LLJJIJIL:LX/0hDs;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v1}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_1
    return-void
.end method

.method public final MY()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/tiktok/kmp/live/clotho/business/AbsBuddyUpEndedFragment;->LLJJL:Z

    iput-boolean v0, p0, Lcom/tiktok/kmp/live/clotho/business/AbsBuddyUpEndedFragment;->LLJJLIIIJLLLLLLLZ:Z

    iget-object v1, p0, Lcom/tiktok/kmp/live/clotho/business/AbsBuddyUpEndedFragment;->LLJL:LY/ARunnableS68S0100000_19_I1;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/tiktok/kmp/live/clotho/business/AbsBuddyUpEndedFragment;->LLJJJJJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/tiktok/kmp/live/clotho/business/AbsBuddyUpEndedFragment;->LLJL:LY/ARunnableS68S0100000_19_I1;

    return-void
.end method

.method public NY()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final OY(LX/02LM;)Z
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJI(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    :cond_0
    invoke-static {}, LX/04Og;->LIZ()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    instance-of v0, v1, LX/038D;

    if-nez v0, :cond_6

    :cond_1
    :goto_0
    invoke-static {}, LX/04Og;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    instance-of v0, p1, LX/038D;

    if-eqz v0, :cond_a

    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isDetached()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v2, 0x1

    :cond_3
    return v2

    :cond_4
    instance-of v0, p1, LX/038D;

    if-eqz v0, :cond_a

    move-object v0, p1

    check-cast v0, LX/038D;

    invoke-interface {v0}, LX/038D;->getEnableSAF()Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_1

    :cond_5
    instance-of v0, v1, LX/038D;

    if-eqz v0, :cond_1

    check-cast v1, LX/038D;

    invoke-interface {v1}, LX/038D;->getEnableSAF()Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    move-object v1, p0

    :goto_2
    instance-of v0, v1, LX/04J8;

    if-eqz v0, :cond_9

    check-cast v1, LX/04J8;

    if-eqz v1, :cond_1

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJIJI(LX/04J8;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {v1}, LX/04J8;->qV()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    const/4 v2, 0x1

    :cond_8
    return v2

    :cond_9
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_1

    goto :goto_2

    :cond_a
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_b
    const/4 v2, 0x1

    :cond_c
    return v2
.end method

.method public final QY(LX/02LM;)Z
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJI(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    :cond_0
    invoke-static {}, LX/04Og;->LIZ()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    instance-of v0, v1, LX/038D;

    if-nez v0, :cond_3

    :cond_1
    :goto_0
    invoke-static {}, LX/04Og;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    instance-of v0, p1, LX/038D;

    if-eqz v0, :cond_6

    return v2

    :cond_2
    instance-of v0, v1, LX/038D;

    if-eqz v0, :cond_1

    check-cast v1, LX/038D;

    invoke-interface {v1}, LX/038D;->getEnableSAF()Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    move-object v1, p0

    :goto_1
    instance-of v0, v1, LX/04J8;

    if-eqz v0, :cond_4

    check-cast v1, LX/04J8;

    if-eqz v1, :cond_1

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    return v0

    :cond_4
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_5
    instance-of v0, p1, LX/038D;

    if-eqz v0, :cond_6

    move-object v0, p1

    check-cast v0, LX/038D;

    invoke-interface {v0}, LX/038D;->getEnableSAF()Z

    move-result v0

    if-eqz v0, :cond_6

    return v2

    :cond_6
    invoke-virtual {p1}, LX/01YK;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    return v0
.end method

.method public final RY(I)V
    .locals 4

    iget-boolean v0, p0, Lcom/tiktok/kmp/live/clotho/business/AbsBuddyUpEndedFragment;->LLJJJIL:Z

    if-nez v0, :cond_2

    iget-object v2, p0, Lcom/tiktok/kmp/live/clotho/business/AbsBuddyUpEndedFragment;->LLJJJJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x3

    if-ne p1, v0, :cond_1

    invoke-virtual {p0}, Lcom/tiktok/kmp/live/clotho/business/AbsBuddyUpEndedFragment;->VY()V

    invoke-virtual {p0}, Lcom/tiktok/kmp/live/clotho/business/AbsBuddyUpEndedFragment;->NY()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Lcom/tiktok/kmp/live/clotho/business/AbsBuddyUpEndedFragment;->LLJJL:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Lcom/tiktok/kmp/live/clotho/business/AbsBuddyUpEndedFragment;->LLJJLIIIJLLLLLLLZ:Z

    return-void

    :cond_0
    new-instance v3, LY/ARunnableS68S0100000_19_I1;

    const/16 v0, 0x92

    invoke-direct {v3, p0, v0}, LY/ARunnableS68S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v3, p0, Lcom/tiktok/kmp/live/clotho/business/AbsBuddyUpEndedFragment;->LLJJJJLIIL:LY/ARunnableS68S0100000_19_I1;

    iget-object v2, p0, Lcom/tiktok/kmp/live/clotho/business/AbsBuddyUpEndedFragment;->LLJJJJJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const-wide/16 v0, 0x1c2

    invoke-static {v0, v1, v2, v3}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/tiktok/kmp/live/clotho/business/AbsBuddyUpEndedFragment;->SY()V

    :cond_2
    return-void
.end method

.method public abstract SY()V
.end method

.method public VY()V
    .locals 0

    return-void
.end method

.method public XY()V
    .locals 0

    return-void
.end method

.method public final ZY()V
    .locals 5

    iget-boolean v0, p0, Lcom/tiktok/kmp/live/clotho/business/AbsBuddyUpEndedFragment;->LLJJJ:Z

    if-nez v0, :cond_4

    iget-boolean v0, p0, Lcom/tiktok/kmp/live/clotho/business/AbsBuddyUpEndedFragment;->LLJJJIL:Z

    if-nez v0, :cond_4

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/tiktok/kmp/live/clotho/business/AbsBuddyUpEndedFragment;->LLJJJ:Z

    iget-object v1, p0, Lcom/tiktok/kmp/live/clotho/business/AbsBuddyUpEndedFragment;->LL:LX/0fyC;

    const-class v0, Lcom/tiktok/kmp/live/clotho/business/IClotho1v1BusinessService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v4

    check-cast v4, Lcom/tiktok/kmp/live/clotho/business/IClotho1v1BusinessService;

    const/4 v0, 0x2

    if-eqz v1, :cond_3

    if-eqz v4, :cond_3

    iget-object v2, v1, LX/0fyC;->LIZ:LX/1CBv;

    if-eqz v2, :cond_1

    new-instance v1, LY/AObjectS283S0100000_19_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p0, v0}, LY/AObjectS283S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, p0, v2, v1}, Lcom/tiktok/kmp/live/clotho/business/IClotho1v1BusinessService;->BP(Landroidx/fragment/app/Fragment;LX/1CBv;LY/AObjectS283S0100000_19_I1;)LX/1CA6;

    move-result-object v1

    iget-boolean v0, p0, Lcom/tiktok/kmp/live/clotho/business/AbsBuddyUpEndedFragment;->LLJJJIL:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/tiktok/kmp/live/clotho/business/AbsBuddyUpEndedFragment;->LLJJJJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v1, p0, Lcom/tiktok/kmp/live/clotho/business/AbsBuddyUpEndedFragment;->LLJJIJIIJIL:LX/1C91;

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/tiktok/kmp/live/clotho/business/AbsBuddyUpEndedFragment;->LLJJIJIIJIL:LX/1C91;

    return-void

    :cond_1
    iget-object v3, v1, LX/0fyC;->LIZIZ:LX/1CBq;

    if-eqz v3, :cond_2

    iget-object v1, v1, LX/0fyC;->LIZJ:LX/0fyB;

    new-instance v2, LY/AObjectS134S0200000_19_I1;

    const/4 v0, 0x1

    invoke-direct {v2, p0, v1, v0}, LY/AObjectS134S0200000_19_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LY/AObjectS283S0100000_19_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p0, v0}, LY/AObjectS283S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, p0, v3, v2, v1}, Lcom/tiktok/kmp/live/clotho/business/IClotho1v1BusinessService;->NE1(Landroidx/fragment/app/Fragment;LX/1CBq;LY/AObjectS134S0200000_19_I1;LY/AObjectS283S0100000_19_I1;)LX/0fuA;

    move-result-object v0

    iput-object v0, p0, Lcom/tiktok/kmp/live/clotho/business/AbsBuddyUpEndedFragment;->LLJJIJI:LX/0fuA;

    return-void

    :cond_2
    invoke-virtual {p0, v0}, Lcom/tiktok/kmp/live/clotho/business/AbsBuddyUpEndedFragment;->RY(I)V

    return-void

    :cond_3
    invoke-virtual {p0, v0}, Lcom/tiktok/kmp/live/clotho/business/AbsBuddyUpEndedFragment;->RY(I)V

    :cond_4
    return-void
.end method

.method public abstract bZ(LX/02LM;LX/0ihb;)V
.end method

.method public final onBackPressed()Z
    .locals 4

    iget-object v1, p0, Lcom/tiktok/kmp/live/clotho/business/AbsBuddyUpEndedFragment;->LLJJIJI:LX/0fuA;

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    instance-of v0, v1, LX/0hDv;

    if-eqz v0, :cond_0

    move-object v0, v1

    check-cast v0, LX/0hDv;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0hDv;->LIZ()V

    return v2

    :cond_0
    invoke-interface {v1}, LX/0fuA;->cancel()V

    return v2

    :cond_1
    iget-object v1, p0, Lcom/tiktok/kmp/live/clotho/business/AbsBuddyUpEndedFragment;->LLJJIJIIJIL:LX/1C91;

    if-eqz v1, :cond_2

    const-string v0, "user_cancel"

    invoke-interface {v1, v0}, LX/1C91;->LIZ(Ljava/lang/String;)V

    return v2

    :cond_2
    iget-boolean v0, p0, Lcom/tiktok/kmp/live/clotho/business/AbsBuddyUpEndedFragment;->LLJJJIL:Z

    if-nez v0, :cond_4

    iget-boolean v0, p0, Lcom/tiktok/kmp/live/clotho/business/AbsBuddyUpEndedFragment;->LLJJL:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/tiktok/kmp/live/clotho/business/AbsBuddyUpEndedFragment;->LLJJJJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    invoke-virtual {p0}, Lcom/tiktok/kmp/live/clotho/business/AbsBuddyUpEndedFragment;->MY()V

    invoke-virtual {p0}, Lcom/tiktok/kmp/live/clotho/business/AbsBuddyUpEndedFragment;->SY()V

    :cond_4
    return v2
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    new-instance v2, Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/high16 v0, -0x1000000

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-static {v2, v1}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v2, v0}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->set(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {v2, p0}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->set(Landroid/view/View;Landroidx/lifecycle/ViewModelStoreOwner;)V

    const v0, 0x7f0a9e81

    invoke-virtual {v2, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    instance-of v0, v1, LX/02nn;

    if-eqz v0, :cond_0

    check-cast v1, LX/02nn;

    :goto_0
    invoke-static {v1}, LX/05w0;->LIZ(LX/02nn;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    return-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method

.method public final onDestroy()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/tiktok/kmp/live/clotho/business/AbsBuddyUpEndedFragment;->LLJJJIL:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/tiktok/kmp/live/clotho/business/AbsBuddyUpEndedFragment;->LY(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/tiktok/kmp/live/clotho/business/AbsBuddyUpEndedFragment;->MY()V

    iget-object v1, p0, Lcom/tiktok/kmp/live/clotho/business/AbsBuddyUpEndedFragment;->LLJJJJLIIL:LY/ARunnableS68S0100000_19_I1;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/tiktok/kmp/live/clotho/business/AbsBuddyUpEndedFragment;->LLJJJJJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/tiktok/kmp/live/clotho/business/AbsBuddyUpEndedFragment;->LLJJJJLIIL:LY/ARunnableS68S0100000_19_I1;

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    return-void
.end method

.method public final onDestroyView()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/tiktok/kmp/live/clotho/business/AbsBuddyUpEndedFragment;->LLJJJIL:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/tiktok/kmp/live/clotho/business/AbsBuddyUpEndedFragment;->LY(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/tiktok/kmp/live/clotho/business/AbsBuddyUpEndedFragment;->MY()V

    iget-object v1, p0, Lcom/tiktok/kmp/live/clotho/business/AbsBuddyUpEndedFragment;->LLJJJJLIIL:LY/ARunnableS68S0100000_19_I1;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/tiktok/kmp/live/clotho/business/AbsBuddyUpEndedFragment;->LLJJJJJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v2, 0x0

    iput-object v2, p0, Lcom/tiktok/kmp/live/clotho/business/AbsBuddyUpEndedFragment;->LLJJJJLIIL:LY/ARunnableS68S0100000_19_I1;

    iget-object v0, p0, Lcom/tiktok/kmp/live/clotho/business/AbsBuddyUpEndedFragment;->LLJJIJI:LX/0fuA;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0fuA;->cancel()V

    :cond_1
    iput-object v2, p0, Lcom/tiktok/kmp/live/clotho/business/AbsBuddyUpEndedFragment;->LLJJIJI:LX/0fuA;

    iget-object v1, p0, Lcom/tiktok/kmp/live/clotho/business/AbsBuddyUpEndedFragment;->LLJJIJIIJIL:LX/1C91;

    if-eqz v1, :cond_2

    const-string v0, "user_cancel"

    invoke-interface {v1, v0}, LX/1C91;->LIZ(Ljava/lang/String;)V

    :cond_2
    iput-object v2, p0, Lcom/tiktok/kmp/live/clotho/business/AbsBuddyUpEndedFragment;->LLJJIJIIJIL:LX/1C91;

    invoke-virtual {p0}, Lcom/tiktok/kmp/live/clotho/business/AbsBuddyUpEndedFragment;->XY()V

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    return-void
.end method

.method public final onPause()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    iget-boolean v0, p0, Lcom/tiktok/kmp/live/clotho/business/AbsBuddyUpEndedFragment;->LLJJL:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/tiktok/kmp/live/clotho/business/AbsBuddyUpEndedFragment;->LLJJLIIIJLLLLLLLZ:Z

    iget-object v1, p0, Lcom/tiktok/kmp/live/clotho/business/AbsBuddyUpEndedFragment;->LLJL:LY/ARunnableS68S0100000_19_I1;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/tiktok/kmp/live/clotho/business/AbsBuddyUpEndedFragment;->LLJJJJJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/tiktok/kmp/live/clotho/business/AbsBuddyUpEndedFragment;->LLJL:LY/ARunnableS68S0100000_19_I1;

    :cond_1
    return-void
.end method

.method public onResume()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-boolean v0, p0, Lcom/tiktok/kmp/live/clotho/business/AbsBuddyUpEndedFragment;->LLJJL:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/tiktok/kmp/live/clotho/business/AbsBuddyUpEndedFragment;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/tiktok/kmp/live/clotho/business/AbsBuddyUpEndedFragment;->LLJL:LY/ARunnableS68S0100000_19_I1;

    if-nez v0, :cond_0

    new-instance v1, LY/ARunnableS68S0100000_19_I1;

    const/16 v0, 0x91

    invoke-direct {v1, p0, v0}, LY/ARunnableS68S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lcom/tiktok/kmp/live/clotho/business/AbsBuddyUpEndedFragment;->LLJL:LY/ARunnableS68S0100000_19_I1;

    iget-object v0, p0, Lcom/tiktok/kmp/live/clotho/business/AbsBuddyUpEndedFragment;->LLJJJJJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {v0, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/tiktok/kmp/live/clotho/business/AbsBuddyUpEndedFragment;->LLJJJIL:Z

    invoke-virtual {p0, p1}, Lcom/tiktok/kmp/live/clotho/business/AbsBuddyUpEndedFragment;->LY(Landroid/view/View;)V

    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/tiktok/kmp/live/clotho/business/AbsBuddyUpEndedFragment;->ZY()V

    return-void

    :cond_0
    new-instance v0, LX/0hDs;

    invoke-direct {v0, p0}, LX/0hDs;-><init>(Lcom/tiktok/kmp/live/clotho/business/AbsBuddyUpEndedFragment;)V

    iput-object v0, p0, Lcom/tiktok/kmp/live/clotho/business/AbsBuddyUpEndedFragment;->LLJJIJIL:LX/0hDs;

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method
