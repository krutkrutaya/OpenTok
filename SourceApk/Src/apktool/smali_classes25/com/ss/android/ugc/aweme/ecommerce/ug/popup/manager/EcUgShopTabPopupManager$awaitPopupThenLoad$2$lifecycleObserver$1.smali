.class public final Lcom/ss/android/ugc/aweme/ecommerce/ug/popup/manager/EcUgShopTabPopupManager$awaitPopupThenLoad$2$lifecycleObserver$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;
.implements Landroidx/lifecycle/GenericLifecycleObserver;


# instance fields
.field public final synthetic LL:LX/046Z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/046Z<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Landroidx/fragment/app/Fragment;

.field public final synthetic LLJJIJIIJIL:LX/0qZA;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:I

.field public final synthetic LLJJJJ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:Z


# direct methods
.method public constructor <init>(LX/046g;Landroidx/fragment/app/Fragment;LX/0qZA;Ljava/lang/String;ZILkotlin/jvm/functions/Function2;Z)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/ug/popup/manager/EcUgShopTabPopupManager$awaitPopupThenLoad$2$lifecycleObserver$1;->LL:LX/046Z;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/ug/popup/manager/EcUgShopTabPopupManager$awaitPopupThenLoad$2$lifecycleObserver$1;->LLJJIJI:Landroidx/fragment/app/Fragment;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/ug/popup/manager/EcUgShopTabPopupManager$awaitPopupThenLoad$2$lifecycleObserver$1;->LLJJIJIIJIL:LX/0qZA;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/ug/popup/manager/EcUgShopTabPopupManager$awaitPopupThenLoad$2$lifecycleObserver$1;->LLJJIJIL:Ljava/lang/String;

    iput-boolean p5, p0, Lcom/ss/android/ugc/aweme/ecommerce/ug/popup/manager/EcUgShopTabPopupManager$awaitPopupThenLoad$2$lifecycleObserver$1;->LLJJJ:Z

    iput p6, p0, Lcom/ss/android/ugc/aweme/ecommerce/ug/popup/manager/EcUgShopTabPopupManager$awaitPopupThenLoad$2$lifecycleObserver$1;->LLJJJIL:I

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/ecommerce/ug/popup/manager/EcUgShopTabPopupManager$awaitPopupThenLoad$2$lifecycleObserver$1;->LLJJJJ:Lkotlin/jvm/functions/Function2;

    iput-boolean p8, p0, Lcom/ss/android/ugc/aweme/ecommerce/ug/popup/manager/EcUgShopTabPopupManager$awaitPopupThenLoad$2$lifecycleObserver$1;->LLJJJJJIL:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, LX/00HA;->LIZ(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final synthetic onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, LX/00HA;->LIZIZ(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final synthetic onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, LX/00HA;->LIZJ(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 12

    invoke-static {p0, p1}, LX/00HA;->LIZLLL(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    sget-boolean v0, LX/0EgX;->LIZIZ:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/ug/popup/manager/EcUgShopTabPopupManager$awaitPopupThenLoad$2$lifecycleObserver$1;->LL:LX/046Z;

    invoke-interface {v0}, LX/046Z;->isActive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/ug/popup/manager/EcUgShopTabPopupManager$awaitPopupThenLoad$2$lifecycleObserver$1;->LL:LX/046Z;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, LX/0FKg;->LIZ(Ljava/lang/Object;LX/046Z;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/ug/popup/manager/EcUgShopTabPopupManager$awaitPopupThenLoad$2$lifecycleObserver$1;->LLJJIJI:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/ug/popup/manager/EcUgShopTabPopupManager$awaitPopupThenLoad$2$lifecycleObserver$1;->LLJJIJIIJIL:LX/0qZA;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0qZA;->LIZJ(Z)V

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/ug/popup/manager/EcUgShopTabPopupManager$awaitPopupThenLoad$2$lifecycleObserver$1;->LLJJIJI:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/ug/popup/manager/EcUgShopTabPopupManager$awaitPopupThenLoad$2$lifecycleObserver$1;->LLJJIJI:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v2, LX/0qZG;

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/ecommerce/ug/popup/manager/EcUgShopTabPopupManager$awaitPopupThenLoad$2$lifecycleObserver$1;->LLJJIJI:Landroidx/fragment/app/Fragment;

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/ecommerce/ug/popup/manager/EcUgShopTabPopupManager$awaitPopupThenLoad$2$lifecycleObserver$1;->LLJJIJIL:Ljava/lang/String;

    iget-boolean v5, p0, Lcom/ss/android/ugc/aweme/ecommerce/ug/popup/manager/EcUgShopTabPopupManager$awaitPopupThenLoad$2$lifecycleObserver$1;->LLJJJ:Z

    iget v6, p0, Lcom/ss/android/ugc/aweme/ecommerce/ug/popup/manager/EcUgShopTabPopupManager$awaitPopupThenLoad$2$lifecycleObserver$1;->LLJJJIL:I

    iget-object v7, p0, Lcom/ss/android/ugc/aweme/ecommerce/ug/popup/manager/EcUgShopTabPopupManager$awaitPopupThenLoad$2$lifecycleObserver$1;->LLJJJJ:Lkotlin/jvm/functions/Function2;

    iget-boolean v8, p0, Lcom/ss/android/ugc/aweme/ecommerce/ug/popup/manager/EcUgShopTabPopupManager$awaitPopupThenLoad$2$lifecycleObserver$1;->LLJJJJJIL:Z

    iget-object v9, p0, Lcom/ss/android/ugc/aweme/ecommerce/ug/popup/manager/EcUgShopTabPopupManager$awaitPopupThenLoad$2$lifecycleObserver$1;->LL:LX/046Z;

    iget-object v10, p0, Lcom/ss/android/ugc/aweme/ecommerce/ug/popup/manager/EcUgShopTabPopupManager$awaitPopupThenLoad$2$lifecycleObserver$1;->LLJJIJIIJIL:LX/0qZA;

    const/4 v11, 0x0

    invoke-direct/range {v2 .. v11}, LX/0qZG;-><init>(Landroidx/fragment/app/Fragment;Ljava/lang/String;ZILkotlin/jvm/functions/Function2;ZLX/046Z;LX/0qZA;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v11, v11, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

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
