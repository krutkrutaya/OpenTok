.class public final Lcom/bytedance/android/livesdk/gift/base/platform/core/assets/manager/LiveGiftResourceManageDownloadProducer$downloadAssets$observer$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;
.implements Landroidx/lifecycle/GenericLifecycleObserver;


# instance fields
.field public final synthetic LL:LX/1O50;

.field public final synthetic LLJJIJI:LX/1OH2;

.field public final synthetic LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1O50;LX/1OH2;Lkotlin/jvm/internal/AwS84S0210000_16_I1;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/livesdk/gift/base/platform/core/assets/manager/LiveGiftResourceManageDownloadProducer$downloadAssets$observer$1;->LL:LX/1O50;

    iput-object p2, p0, Lcom/bytedance/android/livesdk/gift/base/platform/core/assets/manager/LiveGiftResourceManageDownloadProducer$downloadAssets$observer$1;->LLJJIJI:LX/1OH2;

    iput-object p3, p0, Lcom/bytedance/android/livesdk/gift/base/platform/core/assets/manager/LiveGiftResourceManageDownloadProducer$downloadAssets$observer$1;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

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

    instance-of v0, p1, LX/0zKM;

    if-eqz v0, :cond_0

    check-cast p1, LX/0zKM;

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/0zKM;->getCancelReason()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1

    :cond_0
    const-string v6, "page_destroy"

    :cond_1
    invoke-static {}, LX/1OGo;->LIZIZ()LX/1OGj;

    move-result-object v5

    iget-object v4, p0, Lcom/bytedance/android/livesdk/gift/base/platform/core/assets/manager/LiveGiftResourceManageDownloadProducer$downloadAssets$observer$1;->LL:LX/1O50;

    iget-object v3, p0, Lcom/bytedance/android/livesdk/gift/base/platform/core/assets/manager/LiveGiftResourceManageDownloadProducer$downloadAssets$observer$1;->LLJJIJI:LX/1OH2;

    iget-object v0, v5, LX/1OGj;->LIZIZ:LX/1O4z;

    if-nez v0, :cond_2

    if-eqz v4, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "cancel, resourceId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v4, LX/1O50;->LIZIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", reason="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GiftAssetResourceManager_ttlive_gift_render"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/1OGj;->LJIIIIZZ()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/1OGl;

    invoke-direct {v0, v4, v5, v3, v6}, LX/1OGl;-><init>(LX/1O50;LX/1OGj;LX/1OH2;Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_2
    iget-object v0, p0, Lcom/bytedance/android/livesdk/gift/base/platform/core/assets/manager/LiveGiftResourceManageDownloadProducer$downloadAssets$observer$1;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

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
