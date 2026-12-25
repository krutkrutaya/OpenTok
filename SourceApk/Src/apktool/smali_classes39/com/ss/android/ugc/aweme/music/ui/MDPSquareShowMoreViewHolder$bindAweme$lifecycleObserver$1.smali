.class public final Lcom/ss/android/ugc/aweme/music/ui/MDPSquareShowMoreViewHolder$bindAweme$lifecycleObserver$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/GenericLifecycleObserver;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/music/ui/MDPSquareShowMoreViewHolder;

.field public final synthetic LLJJIJI:LX/05Kr;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/music/ui/MDPSquareShowMoreViewHolder;LX/05Kr;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/music/ui/MDPSquareShowMoreViewHolder$bindAweme$lifecycleObserver$1;->LL:Lcom/ss/android/ugc/aweme/music/ui/MDPSquareShowMoreViewHolder;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/music/ui/MDPSquareShowMoreViewHolder$bindAweme$lifecycleObserver$1;->LLJJIJI:LX/05Kr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPause()V
    .locals 2
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_PAUSE:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/ui/MDPSquareShowMoreViewHolder$bindAweme$lifecycleObserver$1;->LL:Lcom/ss/android/ugc/aweme/music/ui/MDPSquareShowMoreViewHolder;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/ss/android/ugc/aweme/music/ui/MDPSquareShowMoreViewHolder;->LLJJL:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/ui/MDPSquareShowMoreViewHolder$bindAweme$lifecycleObserver$1;->LLJJIJI:LX/05Kr;

    iput-boolean v1, v0, LX/05Kr;->element:Z

    return-void
.end method

.method public final onResume()V
    .locals 4
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/music/ui/MDPSquareShowMoreViewHolder$bindAweme$lifecycleObserver$1;->LL:Lcom/ss/android/ugc/aweme/music/ui/MDPSquareShowMoreViewHolder;

    const/4 v2, 0x0

    iput-boolean v2, v3, Lcom/ss/android/ugc/aweme/music/ui/MDPSquareShowMoreViewHolder;->LLJJL:Z

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/music/ui/MDPSquareShowMoreViewHolder$bindAweme$lifecycleObserver$1;->LLJJIJI:LX/05Kr;

    iget-boolean v0, v1, LX/05Kr;->element:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v3, Lcom/ss/android/ugc/aweme/music/ui/MDPSquareShowMoreViewHolder;->LLJJJJLIIL:Z

    :cond_0
    iput-boolean v2, v1, LX/05Kr;->element:Z

    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 1

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/music/ui/MDPSquareShowMoreViewHolder$bindAweme$lifecycleObserver$1;->onResume()V

    return-void

    :cond_0
    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_PAUSE:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/music/ui/MDPSquareShowMoreViewHolder$bindAweme$lifecycleObserver$1;->onPause()V

    :cond_1
    return-void
.end method
