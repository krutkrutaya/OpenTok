.class public final Lcom/bytedance/android/livesdk/comp/impl/game/partnership/GamePartnershipService$getOrCreateAnchorPropsSaleStoreLauncher$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/comp/impl/game/partnership/GamePartnershipService;

.field public final synthetic LLJJIJI:J


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/game/partnership/GamePartnershipService;J)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/GamePartnershipService$getOrCreateAnchorPropsSaleStoreLauncher$2;->LL:Lcom/bytedance/android/livesdk/comp/impl/game/partnership/GamePartnershipService;

    iput-wide p2, p0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/GamePartnershipService$getOrCreateAnchorPropsSaleStoreLauncher$2;->LLJJIJI:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 8

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_1

    iget-object v7, p0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/GamePartnershipService$getOrCreateAnchorPropsSaleStoreLauncher$2;->LL:Lcom/bytedance/android/livesdk/comp/impl/game/partnership/GamePartnershipService;

    iget-wide v5, p0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/GamePartnershipService$getOrCreateAnchorPropsSaleStoreLauncher$2;->LLJJIJI:J

    const-wide/16 v3, 0x0

    cmp-long v0, v5, v3

    if-lez v0, :cond_2

    iget-wide v1, v7, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/GamePartnershipService;->LLJZ:J

    cmp-long v0, v1, v5

    if-nez v0, :cond_0

    iget-object v1, v7, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/GamePartnershipService;->LLJZIJLIL:LX/1aIm;

    iput-wide v3, v7, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/GamePartnershipService;->LLJZ:J

    const/4 v0, 0x0

    iput-object v0, v7, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/GamePartnershipService;->LLJZIJLIL:LX/1aIm;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/1aIm;->release()V

    :cond_0
    :goto_0
    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0
.end method
