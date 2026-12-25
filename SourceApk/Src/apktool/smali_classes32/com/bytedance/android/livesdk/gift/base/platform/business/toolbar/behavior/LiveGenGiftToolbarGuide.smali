.class public final Lcom/bytedance/android/livesdk/gift/base/platform/business/toolbar/behavior/LiveGenGiftToolbarGuide;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleOwner;
.implements Landroidx/lifecycle/DefaultLifecycleObserver;
.implements Landroid/view/View$OnAttachStateChangeListener;
.implements Landroidx/lifecycle/GenericLifecycleObserver;


# static fields
.field public static final synthetic LLJL:I


# instance fields
.field public final LL:Landroid/view/View;

.field public final LLJJIJI:Landroid/view/View;

.field public final LLJJIJIIJIL:Landroid/view/View;

.field public final LLJJIJIL:Landroidx/lifecycle/LifecycleOwner;

.field public final LLJJJ:Landroidx/lifecycle/LifecycleRegistry;

.field public final LLJJJIL:Landroidx/lifecycle/LifecycleRegistry;

.field public final LLJJJJ:LX/00DJ;

.field public final LLJJJJJIL:LX/00DJ;

.field public LLJJJJLIIL:Z

.field public LLJJL:Z

.field public LLJJLIIIJLLLLLLLZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/toolbar/behavior/LiveGenGiftToolbarGuide;->LL:Landroid/view/View;

    iput-object p2, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/toolbar/behavior/LiveGenGiftToolbarGuide;->LLJJIJI:Landroid/view/View;

    iput-object p3, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/toolbar/behavior/LiveGenGiftToolbarGuide;->LLJJIJIIJIL:Landroid/view/View;

    iput-object p4, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/toolbar/behavior/LiveGenGiftToolbarGuide;->LLJJIJIL:Landroidx/lifecycle/LifecycleOwner;

    new-instance v0, Landroidx/lifecycle/LifecycleRegistry;

    invoke-direct {v0, p0}, Landroidx/lifecycle/LifecycleRegistry;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/toolbar/behavior/LiveGenGiftToolbarGuide;->LLJJJ:Landroidx/lifecycle/LifecycleRegistry;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/toolbar/behavior/LiveGenGiftToolbarGuide;->LLJJJIL:Landroidx/lifecycle/LifecycleRegistry;

    new-instance v1, LX/00DJ;

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, LX/00DJ;

    invoke-direct {v1, v0}, LX/00DJ;-><init>(LX/00DJ;)V

    iput-object v1, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/toolbar/behavior/LiveGenGiftToolbarGuide;->LLJJJJ:LX/00DJ;

    new-instance v1, LX/00DJ;

    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, LX/00DJ;

    invoke-direct {v1, v0}, LX/00DJ;-><init>(LX/00DJ;)V

    iput-object v1, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/toolbar/behavior/LiveGenGiftToolbarGuide;->LLJJJJJIL:LX/00DJ;

    invoke-virtual {p3}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/toolbar/behavior/LiveGenGiftToolbarGuide;->LLJJJJLIIL:Z

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/toolbar/behavior/LiveGenGiftToolbarGuide;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/toolbar/behavior/LiveGenGiftToolbarGuide;->LLJJLIIIJLLLLLLLZ:Z

    iget-object v1, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/toolbar/behavior/LiveGenGiftToolbarGuide;->LLJJJ:Landroidx/lifecycle/LifecycleRegistry;

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/toolbar/behavior/LiveGenGiftToolbarGuide;->LLJJIJIL:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/toolbar/behavior/LiveGenGiftToolbarGuide;->LL:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v1, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/toolbar/behavior/LiveGenGiftToolbarGuide;->LL:Landroid/view/View;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/gift/base/platform/business/toolbar/behavior/LiveGenGiftToolbarGuide;->LIZIZ()V

    iget-object v1, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/toolbar/behavior/LiveGenGiftToolbarGuide;->LL:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 7

    iget-object v0, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/toolbar/behavior/LiveGenGiftToolbarGuide;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    const/4 v4, 0x1

    :goto_0
    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/toolbar/behavior/LiveGenGiftToolbarGuide;->LLJJL:Z

    if-eq v0, v4, :cond_2

    iput-boolean v4, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/toolbar/behavior/LiveGenGiftToolbarGuide;->LLJJL:Z

    iget-object v2, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/toolbar/behavior/LiveGenGiftToolbarGuide;->LLJJIJI:Landroid/view/View;

    new-instance v1, LX/00DJ;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/toolbar/behavior/LiveGenGiftToolbarGuide;->LLJJJJ:LX/00DJ;

    invoke-direct {v1, v0}, LX/00DJ;-><init>(LX/00DJ;)V

    const/4 v3, -0x1

    if-eqz v4, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/toolbar/behavior/LiveGenGiftToolbarGuide;->LLJJIJIIJIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, v1, LX/00DJ;->endToStart:I

    iput v3, v1, LX/00DJ;->endToEnd:I

    iput-boolean v6, v1, LX/00DJ;->constrainedWidth:Z

    :cond_0
    invoke-static {v2, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v2, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/toolbar/behavior/LiveGenGiftToolbarGuide;->LLJJIJIIJIL:Landroid/view/View;

    new-instance v1, LX/00DJ;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/toolbar/behavior/LiveGenGiftToolbarGuide;->LLJJJJJIL:LX/00DJ;

    invoke-direct {v1, v0}, LX/00DJ;-><init>(LX/00DJ;)V

    if-eqz v4, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/toolbar/behavior/LiveGenGiftToolbarGuide;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, v1, LX/00DJ;->endToStart:I

    iput v3, v1, LX/00DJ;->endToEnd:I

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iput v5, v1, LX/00DJ;->topToTop:I

    iput v5, v1, LX/00DJ;->bottomToBottom:I

    :cond_1
    invoke-static {v2, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    iget-object v1, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/toolbar/behavior/LiveGenGiftToolbarGuide;->LLJJIJIIJIL:Landroid/view/View;

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/toolbar/behavior/LiveGenGiftToolbarGuide;->LLJJJJLIIL:Z

    if-nez v0, :cond_3

    if-nez v4, :cond_3

    const/16 v5, 0x8

    :cond_3
    invoke-static {v5, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void

    :cond_4
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final getLifecycle()Landroidx/lifecycle/Lifecycle;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/toolbar/behavior/LiveGenGiftToolbarGuide;->LLJJJIL:Landroidx/lifecycle/LifecycleRegistry;

    return-object v0
.end method

.method public final synthetic onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, LX/00HA;->LIZ(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/gift/base/platform/business/toolbar/behavior/LiveGenGiftToolbarGuide;->LIZ()V

    return-void
.end method

.method public final synthetic onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, LX/00HA;->LIZJ(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final synthetic onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, LX/00HA;->LIZLLL(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final synthetic onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, LX/00HA;->LJ(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    return-void
.end method

.method public final synthetic onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, LX/00HA;->LJFF(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/gift/base/platform/business/toolbar/behavior/LiveGenGiftToolbarGuide;->LIZ()V

    return-void
.end method
