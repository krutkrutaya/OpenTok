.class public final Lcom/ss/android/ugc/aweme/series/widget/onboarding/TikTokDramaWidgetGuideTask$showDirectPinPopup$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;
.implements Landroidx/lifecycle/GenericLifecycleObserver;


# instance fields
.field public final synthetic LL:LX/05Kr;

.field public final synthetic LLJJIJI:LX/05Kr;

.field public final synthetic LLJJIJIIJIL:Landroid/os/Handler;

.field public final synthetic LLJJIJIL:LX/1OQ9;

.field public final synthetic LLJJJ:Landroid/view/View;

.field public final synthetic LLJJJIL:Z

.field public final synthetic LLJJJJ:LX/03Pk;

.field public final synthetic LLJJJJJIL:LX/0CTG;

.field public final synthetic LLJJJJLIIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJLIIIJLLLLLLLZ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Landroidx/lifecycle/DefaultLifecycleObserver;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJLIL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/05Kr;LX/05Kr;Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;LX/1OQ9;Landroid/view/View;ZLX/03Pk;LX/0CTG;LX/03KJ;LX/03KJ;LX/03KJ;LX/03KJ;Ljava/util/Set;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/series/widget/onboarding/TikTokDramaWidgetGuideTask$showDirectPinPopup$1;->LL:LX/05Kr;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/series/widget/onboarding/TikTokDramaWidgetGuideTask$showDirectPinPopup$1;->LLJJIJI:LX/05Kr;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/series/widget/onboarding/TikTokDramaWidgetGuideTask$showDirectPinPopup$1;->LLJJIJIIJIL:Landroid/os/Handler;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/series/widget/onboarding/TikTokDramaWidgetGuideTask$showDirectPinPopup$1;->LLJJIJIL:LX/1OQ9;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/series/widget/onboarding/TikTokDramaWidgetGuideTask$showDirectPinPopup$1;->LLJJJ:Landroid/view/View;

    iput-boolean p6, p0, Lcom/ss/android/ugc/aweme/series/widget/onboarding/TikTokDramaWidgetGuideTask$showDirectPinPopup$1;->LLJJJIL:Z

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/series/widget/onboarding/TikTokDramaWidgetGuideTask$showDirectPinPopup$1;->LLJJJJ:LX/03Pk;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/series/widget/onboarding/TikTokDramaWidgetGuideTask$showDirectPinPopup$1;->LLJJJJJIL:LX/0CTG;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/series/widget/onboarding/TikTokDramaWidgetGuideTask$showDirectPinPopup$1;->LLJJJJLIIL:LX/03KJ;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/series/widget/onboarding/TikTokDramaWidgetGuideTask$showDirectPinPopup$1;->LLJJL:LX/03KJ;

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/series/widget/onboarding/TikTokDramaWidgetGuideTask$showDirectPinPopup$1;->LLJJLIIIJLLLLLLLZ:LX/03KJ;

    iput-object p12, p0, Lcom/ss/android/ugc/aweme/series/widget/onboarding/TikTokDramaWidgetGuideTask$showDirectPinPopup$1;->LLJL:LX/03KJ;

    iput-object p13, p0, Lcom/ss/android/ugc/aweme/series/widget/onboarding/TikTokDramaWidgetGuideTask$showDirectPinPopup$1;->LLJLIL:Ljava/util/Set;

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
    .locals 7

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/series/widget/onboarding/TikTokDramaWidgetGuideTask$showDirectPinPopup$1;->LLJJIJI:LX/05Kr;

    iget-boolean v0, v1, LX/05Kr;->element:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05Kr;->element:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/widget/onboarding/TikTokDramaWidgetGuideTask$showDirectPinPopup$1;->LLJJIJIIJIL:Landroid/os/Handler;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/series/widget/onboarding/TikTokDramaWidgetGuideTask$showDirectPinPopup$1;->LLJJJJLIIL:LX/03KJ;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/series/widget/onboarding/TikTokDramaWidgetGuideTask$showDirectPinPopup$1;->LLJJL:LX/03KJ;

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/series/widget/onboarding/TikTokDramaWidgetGuideTask$showDirectPinPopup$1;->LLJJIJIL:LX/1OQ9;

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/series/widget/onboarding/TikTokDramaWidgetGuideTask$showDirectPinPopup$1;->LLJJLIIIJLLLLLLLZ:LX/03KJ;

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/series/widget/onboarding/TikTokDramaWidgetGuideTask$showDirectPinPopup$1;->LLJJJ:Landroid/view/View;

    iget-object v6, p0, Lcom/ss/android/ugc/aweme/series/widget/onboarding/TikTokDramaWidgetGuideTask$showDirectPinPopup$1;->LLJL:LX/03KJ;

    invoke-static/range {v0 .. v6}, LX/1OQ9;->LJIILJJIL(Landroid/os/Handler;LX/03KJ;LX/03KJ;LX/1OQ9;LX/03KJ;Landroid/view/View;LX/03KJ;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/widget/onboarding/TikTokDramaWidgetGuideTask$showDirectPinPopup$1;->LLJJJJJIL:LX/0CTG;

    invoke-virtual {v0}, LX/0CTG;->LIZIZ()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/series/widget/onboarding/TikTokDramaWidgetGuideTask$showDirectPinPopup$1;->LLJJIJIL:LX/1OQ9;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1OQ9;->LJIIL(Z)V

    return-void
.end method

.method public final synthetic onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, LX/00HA;->LIZJ(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 13

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/widget/onboarding/TikTokDramaWidgetGuideTask$showDirectPinPopup$1;->LL:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/series/widget/onboarding/TikTokDramaWidgetGuideTask$showDirectPinPopup$1;->LLJJIJI:LX/05Kr;

    iget-boolean v0, v1, LX/05Kr;->element:Z

    if-nez v0, :cond_0

    iget-object v7, p0, Lcom/ss/android/ugc/aweme/series/widget/onboarding/TikTokDramaWidgetGuideTask$showDirectPinPopup$1;->LLJJIJIIJIL:Landroid/os/Handler;

    new-instance v0, LX/1OQC;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/series/widget/onboarding/TikTokDramaWidgetGuideTask$showDirectPinPopup$1;->LLJJIJIL:LX/1OQ9;

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/series/widget/onboarding/TikTokDramaWidgetGuideTask$showDirectPinPopup$1;->LLJJJ:Landroid/view/View;

    iget-boolean v4, p0, Lcom/ss/android/ugc/aweme/series/widget/onboarding/TikTokDramaWidgetGuideTask$showDirectPinPopup$1;->LLJJJIL:Z

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/series/widget/onboarding/TikTokDramaWidgetGuideTask$showDirectPinPopup$1;->LLJJJJ:LX/03Pk;

    iget-object v6, p0, Lcom/ss/android/ugc/aweme/series/widget/onboarding/TikTokDramaWidgetGuideTask$showDirectPinPopup$1;->LLJJJJJIL:LX/0CTG;

    iget-object v8, p0, Lcom/ss/android/ugc/aweme/series/widget/onboarding/TikTokDramaWidgetGuideTask$showDirectPinPopup$1;->LLJJJJLIIL:LX/03KJ;

    iget-object v9, p0, Lcom/ss/android/ugc/aweme/series/widget/onboarding/TikTokDramaWidgetGuideTask$showDirectPinPopup$1;->LLJJL:LX/03KJ;

    iget-object v10, p0, Lcom/ss/android/ugc/aweme/series/widget/onboarding/TikTokDramaWidgetGuideTask$showDirectPinPopup$1;->LLJJLIIIJLLLLLLLZ:LX/03KJ;

    iget-object v11, p0, Lcom/ss/android/ugc/aweme/series/widget/onboarding/TikTokDramaWidgetGuideTask$showDirectPinPopup$1;->LLJL:LX/03KJ;

    iget-object v12, p0, Lcom/ss/android/ugc/aweme/series/widget/onboarding/TikTokDramaWidgetGuideTask$showDirectPinPopup$1;->LLJLIL:Ljava/util/Set;

    invoke-direct/range {v0 .. v12}, LX/1OQC;-><init>(LX/05Kr;LX/1OQ9;Landroid/view/View;ZLX/03Pk;LX/0CTG;Landroid/os/Handler;LX/03KJ;LX/03KJ;LX/03KJ;LX/03KJ;Ljava/util/Set;)V

    invoke-static {v7, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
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
