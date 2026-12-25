.class public final Lcom/ss/android/ugc/aweme/ecommerce/ug/popup/manager/EcUgShopTabPopupManager$awaitSafPopupThenLoad$2$lifecycleObserver$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;
.implements Landroidx/lifecycle/GenericLifecycleObserver;


# instance fields
.field public final synthetic LL:Landroidx/fragment/app/Fragment;

.field public final synthetic LLJJIJI:LX/0qZA;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function2;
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

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:LX/046Z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/046Z<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;LX/0qZA;Ljava/lang/String;Lkotlin/jvm/functions/Function2;ZLX/046g;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/ug/popup/manager/EcUgShopTabPopupManager$awaitSafPopupThenLoad$2$lifecycleObserver$1;->LL:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/ug/popup/manager/EcUgShopTabPopupManager$awaitSafPopupThenLoad$2$lifecycleObserver$1;->LLJJIJI:LX/0qZA;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/ug/popup/manager/EcUgShopTabPopupManager$awaitSafPopupThenLoad$2$lifecycleObserver$1;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/ug/popup/manager/EcUgShopTabPopupManager$awaitSafPopupThenLoad$2$lifecycleObserver$1;->LLJJIJIL:Lkotlin/jvm/functions/Function2;

    iput-boolean p5, p0, Lcom/ss/android/ugc/aweme/ecommerce/ug/popup/manager/EcUgShopTabPopupManager$awaitSafPopupThenLoad$2$lifecycleObserver$1;->LLJJJ:Z

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/ecommerce/ug/popup/manager/EcUgShopTabPopupManager$awaitSafPopupThenLoad$2$lifecycleObserver$1;->LLJJJIL:LX/046Z;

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
    .locals 10

    invoke-static {p0, p1}, LX/00HA;->LIZLLL(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/ug/popup/manager/EcUgShopTabPopupManager$awaitSafPopupThenLoad$2$lifecycleObserver$1;->LL:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/ug/popup/manager/EcUgShopTabPopupManager$awaitSafPopupThenLoad$2$lifecycleObserver$1;->LL:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v2, LX/0qZ5;

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/ecommerce/ug/popup/manager/EcUgShopTabPopupManager$awaitSafPopupThenLoad$2$lifecycleObserver$1;->LLJJIJI:LX/0qZA;

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/ecommerce/ug/popup/manager/EcUgShopTabPopupManager$awaitSafPopupThenLoad$2$lifecycleObserver$1;->LL:Landroidx/fragment/app/Fragment;

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/ecommerce/ug/popup/manager/EcUgShopTabPopupManager$awaitSafPopupThenLoad$2$lifecycleObserver$1;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v6, p0, Lcom/ss/android/ugc/aweme/ecommerce/ug/popup/manager/EcUgShopTabPopupManager$awaitSafPopupThenLoad$2$lifecycleObserver$1;->LLJJIJIL:Lkotlin/jvm/functions/Function2;

    iget-boolean v7, p0, Lcom/ss/android/ugc/aweme/ecommerce/ug/popup/manager/EcUgShopTabPopupManager$awaitSafPopupThenLoad$2$lifecycleObserver$1;->LLJJJ:Z

    iget-object v8, p0, Lcom/ss/android/ugc/aweme/ecommerce/ug/popup/manager/EcUgShopTabPopupManager$awaitSafPopupThenLoad$2$lifecycleObserver$1;->LLJJJIL:LX/046Z;

    const/4 v9, 0x0

    invoke-direct/range {v2 .. v9}, LX/0qZ5;-><init>(LX/0qZA;Landroidx/fragment/app/Fragment;Ljava/lang/String;Lkotlin/jvm/functions/Function2;ZLX/046Z;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v9, v9, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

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
