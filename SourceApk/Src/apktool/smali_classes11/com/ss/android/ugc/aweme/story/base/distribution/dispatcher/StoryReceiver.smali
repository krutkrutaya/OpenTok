.class public final Lcom/ss/android/ugc/aweme/story/base/distribution/dispatcher/StoryReceiver;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/GenericLifecycleObserver;


# instance fields
.field public final LL:Ljava/lang/Object;

.field public final LLJJIJI:LX/0JdX;

.field public final LLJJIJIIJIL:LX/0KA1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0KA1<",
            "**>;"
        }
    .end annotation
.end field

.field public LLJJIJIL:LX/03Bu;

.field public final LLJJJ:Landroidx/lifecycle/Lifecycle;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/0JdX;LX/0KA5;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/story/base/distribution/dispatcher/StoryReceiver;->LL:Ljava/lang/Object;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/story/base/distribution/dispatcher/StoryReceiver;->LLJJIJI:LX/0JdX;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/story/base/distribution/dispatcher/StoryReceiver;->LLJJIJIIJIL:LX/0KA1;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {p2, v1, v0}, Lcom/ss/android/ugc/aweme/services/IMainSAFLifecycleKt;->requireMainSAFLifecycle(Landroidx/lifecycle/LifecycleOwner;LX/02LM;Z)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/story/base/distribution/dispatcher/StoryReceiver;->LLJJJ:Landroidx/lifecycle/Lifecycle;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/base/distribution/dispatcher/StoryReceiver;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/base/distribution/dispatcher/StoryReceiver;->LLJJJ:Landroidx/lifecycle/Lifecycle;

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final onDestroy()V
    .locals 5
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/story/base/distribution/dispatcher/StoryReceiver;->LLJJIJIIJIL:LX/0KA1;

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/story/base/distribution/dispatcher/StoryReceiver;->LLJJIJI:LX/0JdX;

    iget-object v0, v4, LX/0KA1;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    if-eqz v2, :cond_0

    new-instance v1, LX/0Xus;

    invoke-direct {v1, p0}, LX/0Xus;-><init>(Lcom/ss/android/ugc/aweme/story/base/distribution/dispatcher/StoryReceiver;)V

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/03S5;->LJJIII(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;Z)Z

    :cond_0
    iget-object v0, v4, LX/0KA1;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/base/distribution/dispatcher/StoryReceiver;->LLJJIJIL:LX/03Bu;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/03Bu;->dispose()V

    :cond_1
    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 1

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/base/distribution/dispatcher/StoryReceiver;->onDestroy()V

    :cond_0
    return-void
.end method
