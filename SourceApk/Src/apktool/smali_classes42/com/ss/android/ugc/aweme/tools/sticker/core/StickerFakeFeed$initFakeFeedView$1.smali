.class public final Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerFakeFeed$initFakeFeedView$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;
.implements Landroidx/lifecycle/GenericLifecycleObserver;


# instance fields
.field public final synthetic LL:Ll9o/t5;

.field public final synthetic LLJJIJI:LX/1T36;

.field public final synthetic LLJJIJIIJIL:Landroid/view/View$OnLayoutChangeListener;


# direct methods
.method public constructor <init>(Ll9o/t5;LX/1T36;LY/ACListenerS292S0200000_40_I1;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerFakeFeed$initFakeFeedView$1;->LL:Ll9o/t5;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerFakeFeed$initFakeFeedView$1;->LLJJIJI:LX/1T36;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerFakeFeed$initFakeFeedView$1;->LLJJIJIIJIL:Landroid/view/View$OnLayoutChangeListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, LX/00HA;->LIZ(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 4

    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerFakeFeed$initFakeFeedView$1;->LL:Ll9o/t5;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerFakeFeed$initFakeFeedView$1;->LLJJIJI:LX/1T36;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerFakeFeed$initFakeFeedView$1;->LLJJIJIIJIL:Landroid/view/View$OnLayoutChangeListener;

    iget-object v0, v3, Ll9o/t5;->LIZIZ:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, v3, Ll9o/t5;->LIZIZ:Landroid/widget/FrameLayout;

    invoke-static {v2, v0}, LX/00fM;->LJJJJZI(Landroid/view/View;Landroid/widget/FrameLayout;)V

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
