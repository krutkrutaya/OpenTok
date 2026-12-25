.class public final Lcom/bytedance/android/live/uikit/reddot/RedDotExtensionKt$observeLegacyAssetsDecision$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;
.implements Landroidx/lifecycle/GenericLifecycleObserver;


# instance fields
.field public LL:LX/03CW;

.field public final synthetic LLJJIJI:LX/0SCA;

.field public final synthetic LLJJIJIIJIL:LX/0SCA;

.field public final synthetic LLJJIJIL:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic LLJJJ:Landroid/view/View;

.field public final synthetic LLJJJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:LX/0sP0;

.field public final synthetic LLJJJJJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;LX/0sP0;LX/0SCA;LX/0SCA;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p4, p0, Lcom/bytedance/android/live/uikit/reddot/RedDotExtensionKt$observeLegacyAssetsDecision$1;->LLJJIJI:LX/0SCA;

    iput-object p5, p0, Lcom/bytedance/android/live/uikit/reddot/RedDotExtensionKt$observeLegacyAssetsDecision$1;->LLJJIJIIJIL:LX/0SCA;

    iput-object p2, p0, Lcom/bytedance/android/live/uikit/reddot/RedDotExtensionKt$observeLegacyAssetsDecision$1;->LLJJIJIL:Landroidx/lifecycle/LifecycleOwner;

    iput-object p1, p0, Lcom/bytedance/android/live/uikit/reddot/RedDotExtensionKt$observeLegacyAssetsDecision$1;->LLJJJ:Landroid/view/View;

    iput-object p7, p0, Lcom/bytedance/android/live/uikit/reddot/RedDotExtensionKt$observeLegacyAssetsDecision$1;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lcom/bytedance/android/live/uikit/reddot/RedDotExtensionKt$observeLegacyAssetsDecision$1;->LLJJJJ:LX/0sP0;

    iput-object p6, p0, Lcom/bytedance/android/live/uikit/reddot/RedDotExtensionKt$observeLegacyAssetsDecision$1;->LLJJJJJIL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 13

    sget-object v0, LX/0S3m;->LIZ:Ljava/util/LinkedList;

    move-object v6, p0

    iget-object v5, v6, Lcom/bytedance/android/live/uikit/reddot/RedDotExtensionKt$observeLegacyAssetsDecision$1;->LLJJIJI:LX/0SCA;

    sget-object v0, Lcom/bytedance/android/live/uikit/uisetting/api/LiveMessageConfigApiService;->LIZ:LX/0S4G;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/live/uikit/uisetting/api/LiveMessageConfigApiService;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/live/uikit/uisetting/api/LiveMessageConfigApiService;

    sget-boolean v3, LX/0S3m;->LJI:Z

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/String;

    invoke-virtual {v5}, LX/0SCA;->getCurrentId()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    aget-object v0, v2, v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v3, v0}, Lcom/bytedance/android/live/uikit/uisetting/api/LiveMessageConfigApiService;->requestSetting(ZLjava/lang/String;)LX/03D3;

    move-result-object v1

    sget-object v0, LX/0Sd4;->LL:LX/0Sd4;

    invoke-virtual {v1, v0}, LX/03D3;->LJJJLZIJ(LX/03CB;)LX/05pP;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v0

    new-instance v4, LX/15g7;

    iget-object v5, v6, Lcom/bytedance/android/live/uikit/reddot/RedDotExtensionKt$observeLegacyAssetsDecision$1;->LLJJIJI:LX/0SCA;

    iget-object v7, v6, Lcom/bytedance/android/live/uikit/reddot/RedDotExtensionKt$observeLegacyAssetsDecision$1;->LLJJIJIIJIL:LX/0SCA;

    iget-object v8, v6, Lcom/bytedance/android/live/uikit/reddot/RedDotExtensionKt$observeLegacyAssetsDecision$1;->LLJJIJIL:Landroidx/lifecycle/LifecycleOwner;

    iget-object v9, v6, Lcom/bytedance/android/live/uikit/reddot/RedDotExtensionKt$observeLegacyAssetsDecision$1;->LLJJJ:Landroid/view/View;

    iget-object v10, v6, Lcom/bytedance/android/live/uikit/reddot/RedDotExtensionKt$observeLegacyAssetsDecision$1;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    iget-object v11, v6, Lcom/bytedance/android/live/uikit/reddot/RedDotExtensionKt$observeLegacyAssetsDecision$1;->LLJJJJ:LX/0sP0;

    iget-object v12, v6, Lcom/bytedance/android/live/uikit/reddot/RedDotExtensionKt$observeLegacyAssetsDecision$1;->LLJJJJJIL:Ljava/lang/String;

    invoke-direct/range {v4 .. v12}, LX/15g7;-><init>(LX/0SCA;Lcom/bytedance/android/live/uikit/reddot/RedDotExtensionKt$observeLegacyAssetsDecision$1;LX/0SCA;Landroidx/lifecycle/LifecycleOwner;Landroid/view/View;Lkotlin/jvm/functions/Function1;LX/0sP0;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v0

    check-cast v0, LX/03CW;

    iput-object v0, v6, Lcom/bytedance/android/live/uikit/reddot/RedDotExtensionKt$observeLegacyAssetsDecision$1;->LL:LX/03CW;

    return-void
.end method

.method public final onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    invoke-static {p0, p1}, LX/00HA;->LIZIZ(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v1, p0, Lcom/bytedance/android/live/uikit/reddot/RedDotExtensionKt$observeLegacyAssetsDecision$1;->LLJJIJI:LX/0SCA;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0SCA;->setShowing(Z)V

    iget-object v0, p0, Lcom/bytedance/android/live/uikit/reddot/RedDotExtensionKt$observeLegacyAssetsDecision$1;->LL:LX/03CW;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_0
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
