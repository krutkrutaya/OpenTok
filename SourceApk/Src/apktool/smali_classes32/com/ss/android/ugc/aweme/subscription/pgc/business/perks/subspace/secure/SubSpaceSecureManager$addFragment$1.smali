.class public final Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/secure/SubSpaceSecureManager$addFragment$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;


# instance fields
.field public final synthetic LL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/fragment/app/Fragment;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/fragment/app/Fragment;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/secure/SubSpaceSecureManager$addFragment$1;->LL:Ljava/lang/ref/WeakReference;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 2

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_1

    sget-object v1, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/secure/SubSpaceSecureManager;->LIZ:Ljava/util/List;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/secure/SubSpaceSecureManager$addFragment$1;->LL:Ljava/lang/ref/WeakReference;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/16ZO;->LIZ:LX/16ZO;

    sget-object v1, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/secure/SubSpaceSecureManager;->LIZJ:Lkotlin/jvm/internal/AFwS160S0000000_30_I1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-static {}, LX/16ZO;->LIZ()LX/054q;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/054q;->LJJIJ(Lkotlin/jvm/internal/AFwS160S0000000_30_I1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    const/4 v0, 0x0

    sput-boolean v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/secure/SubSpaceSecureManager;->LIZLLL:Z

    sget-object v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/secure/SubSpaceSecureManager;->LIZIZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_1

    const/16 v0, 0x2000

    invoke-virtual {v1, v0}, Landroid/view/Window;->clearFlags(I)V

    :cond_1
    return-void
.end method
