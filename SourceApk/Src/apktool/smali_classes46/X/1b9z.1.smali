.class public final LX/1b9z;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/feed/platform/cell/EcommerceReadyHostAction;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/feed/platform/cell/EcommerceReadyHostAction;)V
    .locals 1

    iput-object p1, p0, LX/1b9z;->LL:Lcom/ss/android/ugc/feed/platform/cell/EcommerceReadyHostAction;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/1b9z;->LL:Lcom/ss/android/ugc/feed/platform/cell/EcommerceReadyHostAction;

    iget-boolean v0, v3, Lcom/ss/android/ugc/feed/platform/cell/EcommerceReadyHostAction;->LLJJJJ:Z

    if-nez v0, :cond_0

    iget-object v0, v3, Lcom/ss/android/ugc/feed/platform/cell/EcommerceReadyHostAction;->LLJJJJJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x1

    iput-boolean v2, v3, Lcom/ss/android/ugc/feed/platform/cell/EcommerceReadyHostAction;->LLJJJJ:Z

    iget-object v0, v3, Lcom/ss/android/ugc/feed/platform/cell/EcommerceReadyHostAction;->LL:Landroidx/lifecycle/Lifecycle;

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-ne v1, v0, :cond_1

    invoke-virtual {v3}, Lcom/ss/android/ugc/feed/platform/cell/EcommerceReadyHostAction;->LIZIZ()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iput-boolean v2, v3, Lcom/ss/android/ugc/feed/platform/cell/EcommerceReadyHostAction;->LLJJL:Z

    iget-object v0, v3, Lcom/ss/android/ugc/feed/platform/cell/EcommerceReadyHostAction;->LL:Landroidx/lifecycle/Lifecycle;

    invoke-virtual {v0, v3}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    iget-object v0, v3, Lcom/ss/android/ugc/feed/platform/cell/EcommerceReadyHostAction;->LLJJJJJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v3, Lcom/ss/android/ugc/feed/platform/cell/EcommerceReadyHostAction;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0OTn;

    invoke-direct {v0, v3}, LX/0OTn;-><init>(Lcom/ss/android/ugc/feed/platform/cell/EcommerceReadyHostAction;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/component/ECComponentAvailabilitySubscription;

    iget-object v0, v3, Lcom/ss/android/ugc/feed/platform/cell/EcommerceReadyHostAction;->LLJJJJJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/component/ECComponentAvailabilitySubscription;->dispose()V

    :goto_1
    invoke-virtual {v3}, Lcom/ss/android/ugc/feed/platform/cell/EcommerceReadyHostAction;->LIZJ()V

    goto :goto_0

    :cond_2
    iput-object v1, v3, Lcom/ss/android/ugc/feed/platform/cell/EcommerceReadyHostAction;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/component/ECComponentAvailabilitySubscription;

    goto :goto_1
.end method
