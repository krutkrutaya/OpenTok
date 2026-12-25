.class public final Lcom/ss/android/ugc/aweme/ecommerce/ug/sharing/service/productshareutil/ProductSharePanelManager$ShareRequest$lifecycleObserver$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;


# instance fields
.field public final synthetic LL:LX/0iXH;


# direct methods
.method public constructor <init>(LX/0iXH;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/ug/sharing/service/productshareutil/ProductSharePanelManager$ShareRequest$lifecycleObserver$1;->LL:LX/0iXH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 4

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_0

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/ecommerce/ug/sharing/service/productshareutil/ProductSharePanelManager$ShareRequest$lifecycleObserver$1;->LL:LX/0iXH;

    iget v2, v3, LX/0iXH;->LIZLLL:I

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    const/4 v0, 0x1

    if-ne v2, v0, :cond_0

    const/4 v0, 0x2

    iput v0, v3, LX/0iXH;->LIZLLL:I

    iget-object v0, v3, LX/0iXH;->LJ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/DialogFragment;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    :cond_0
    return-void

    :cond_1
    invoke-static {v3}, LX/0iXG;->LIZ(LX/0iXH;)V

    return-void

    :cond_2
    iget-object v0, v3, LX/0iXH;->LIZJ:LX/03Lc;

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    invoke-static {v3}, LX/0iXG;->LIZ(LX/0iXH;)V

    return-void
.end method
