.class public final Lcom/ss/android/ugc/aweme/poi/jsb/OpenLSInnerFeedVideo$observeHostPageDestroy$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/poi/detail/innerfeed/LSInnerFeedVideoSharedVM;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/poi/detail/innerfeed/LSInnerFeedVideoSharedVM;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/poi/jsb/OpenLSInnerFeedVideo$observeHostPageDestroy$1;->LL:Lcom/ss/android/ugc/aweme/poi/detail/innerfeed/LSInnerFeedVideoSharedVM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 3

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_0

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/poi/jsb/OpenLSInnerFeedVideo$observeHostPageDestroy$1;->LL:Lcom/ss/android/ugc/aweme/poi/detail/innerfeed/LSInnerFeedVideoSharedVM;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/poi/detail/innerfeed/LSInnerFeedVideoSharedVM;->LLJJJJ:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/poi/detail/innerfeed/LSInnerFeedVideoSharedVM;->LLJJJJJIL:Ljava/lang/String;

    new-instance v1, Lkotlin/jvm/internal/AwS542S0100000_21_I1;

    const/16 v0, 0x2ab

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS542S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/detail/innerfeed/LSInnerFeedVideoSharedVM;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_0
    return-void
.end method
