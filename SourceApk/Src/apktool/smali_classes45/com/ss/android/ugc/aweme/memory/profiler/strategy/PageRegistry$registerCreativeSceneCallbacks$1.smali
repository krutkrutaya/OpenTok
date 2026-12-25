.class public final Lcom/ss/android/ugc/aweme/memory/profiler/strategy/PageRegistry$registerCreativeSceneCallbacks$1;
.super LX/03EZ;
.source "SourceFile"


# instance fields
.field public final synthetic $hostRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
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
            "Landroid/app/Activity;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/PageRegistry$registerCreativeSceneCallbacks$1;->$hostRef:Ljava/lang/ref/WeakReference;

    invoke-direct {p0}, LX/03EZ;-><init>()V

    return-void
.end method


# virtual methods
.method public onSceneCreated(Lcom/bytedance/scene/Scene;Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1, p2}, LX/03EZ;->onSceneCreated(Lcom/bytedance/scene/Scene;Landroid/os/Bundle;)V

    sget-object v2, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/PageRegistry;->INSTANCE:Lcom/ss/android/ugc/aweme/memory/profiler/strategy/PageRegistry;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/PageRegistry$registerCreativeSceneCallbacks$1;->$hostRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    const-string v0, "onCreate"

    invoke-virtual {v2, p1, v0, v1}, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/PageRegistry;->dispatchCreativeScene(Lcom/bytedance/scene/Scene;Ljava/lang/String;Landroid/app/Activity;)V

    return-void
.end method

.method public onSceneDestroyed(Lcom/bytedance/scene/Scene;)V
    .locals 3

    invoke-super {p0, p1}, LX/03EZ;->onSceneDestroyed(Lcom/bytedance/scene/Scene;)V

    sget-object v2, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/PageRegistry;->INSTANCE:Lcom/ss/android/ugc/aweme/memory/profiler/strategy/PageRegistry;

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {v2, p1, v1, v0, v1}, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/PageRegistry;->clearCurrentCreativePage$default(Lcom/ss/android/ugc/aweme/memory/profiler/strategy/PageRegistry;Lcom/bytedance/scene/Scene;Landroid/app/Activity;ILjava/lang/Object;)V

    sget-object v2, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/PageRegistry;->INSTANCE:Lcom/ss/android/ugc/aweme/memory/profiler/strategy/PageRegistry;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/PageRegistry$registerCreativeSceneCallbacks$1;->$hostRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    const-string v0, "onDestroy"

    invoke-virtual {v2, p1, v0, v1}, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/PageRegistry;->dispatchCreativeScene(Lcom/bytedance/scene/Scene;Ljava/lang/String;Landroid/app/Activity;)V

    return-void
.end method

.method public onSceneStarted(Lcom/bytedance/scene/Scene;)V
    .locals 3

    invoke-super {p0, p1}, LX/03EZ;->onSceneStarted(Lcom/bytedance/scene/Scene;)V

    sget-object v1, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/PageRegistry;->INSTANCE:Lcom/ss/android/ugc/aweme/memory/profiler/strategy/PageRegistry;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/PageRegistry$registerCreativeSceneCallbacks$1;->$hostRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v1, p1, v0}, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/PageRegistry;->updateCurrentCreativePage(Lcom/bytedance/scene/Scene;Landroid/app/Activity;)V

    sget-object v2, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/PageRegistry;->INSTANCE:Lcom/ss/android/ugc/aweme/memory/profiler/strategy/PageRegistry;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/PageRegistry$registerCreativeSceneCallbacks$1;->$hostRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    const-string v0, "onStart"

    invoke-virtual {v2, p1, v0, v1}, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/PageRegistry;->dispatchCreativeScene(Lcom/bytedance/scene/Scene;Ljava/lang/String;Landroid/app/Activity;)V

    return-void
.end method

.method public onSceneStopped(Lcom/bytedance/scene/Scene;)V
    .locals 3

    invoke-super {p0, p1}, LX/03EZ;->onSceneStopped(Lcom/bytedance/scene/Scene;)V

    sget-object v2, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/PageRegistry;->INSTANCE:Lcom/ss/android/ugc/aweme/memory/profiler/strategy/PageRegistry;

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {v2, p1, v1, v0, v1}, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/PageRegistry;->clearCurrentCreativePage$default(Lcom/ss/android/ugc/aweme/memory/profiler/strategy/PageRegistry;Lcom/bytedance/scene/Scene;Landroid/app/Activity;ILjava/lang/Object;)V

    sget-object v2, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/PageRegistry;->INSTANCE:Lcom/ss/android/ugc/aweme/memory/profiler/strategy/PageRegistry;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/PageRegistry$registerCreativeSceneCallbacks$1;->$hostRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    const-string v0, "onStop"

    invoke-virtual {v2, p1, v0, v1}, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/PageRegistry;->dispatchCreativeScene(Lcom/bytedance/scene/Scene;Ljava/lang/String;Landroid/app/Activity;)V

    return-void
.end method
