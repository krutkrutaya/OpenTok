.class public final LX/04bH;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/04bI;

    invoke-direct {v0}, LX/04bI;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/04bH;->LIZ:LX/02zH;

    return-void
.end method

.method public static final LIZ(Lcom/bytedance/scene/Scene;Lkotlin/jvm/functions/Function1;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/scene/Scene;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/content/res/Configuration;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v4, p0, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    if-eqz v4, :cond_0

    new-instance v3, LX/0nxq;

    invoke-direct {v3, p1}, LX/0nxq;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/04VF;->LIZ()V

    invoke-static {v4, p0}, LX/0nxt;->LIZIZ(Landroid/app/Activity;Landroidx/lifecycle/LifecycleOwner;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v4}, LX/0nxt;->LIZ(Landroid/app/Activity;)Lcom/bytedance/scene/SceneActivityCompatibilityLayerFragment;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, p0, v3}, Lcom/bytedance/scene/SceneActivityCompatibilityLayerFragment;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/0nxr;)V

    :cond_0
    return-void

    :cond_1
    new-instance v1, LX/0nxp;

    invoke-direct {v1, v2, v4, p0, v3}, LX/0nxp;-><init>(Lcom/bytedance/scene/SceneActivityCompatibilityLayerFragment;Landroid/app/Activity;Landroidx/lifecycle/LifecycleOwner;LX/0nxq;)V

    iget-object v0, v2, Lcom/bytedance/scene/SceneActivityCompatibilityLayerFragment;->LLJJIJIL:Ljava/util/Set;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static final LIZIZ(Lcom/bytedance/scene/Scene;)Z
    .locals 1
    .annotation runtime LX/06mP;
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object p0

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-ne p0, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final LIZJ(Lcom/bytedance/scene/Scene;Ljava/lang/Runnable;)V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0, p1}, LX/04bH;->LJFF(Lcom/bytedance/scene/Scene;Ljava/lang/Runnable;)LX/0aRs;

    move-result-object v1

    sget-object v0, LX/04bH;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    invoke-static {v0, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static final LIZLLL(Lcom/bytedance/scene/Scene;Ljava/lang/Runnable;J)V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0, p1}, LX/04bH;->LJFF(Lcom/bytedance/scene/Scene;Ljava/lang/Runnable;)LX/0aRs;

    move-result-object v1

    sget-object v0, LX/04bH;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    invoke-static {p2, p3, v0, v1}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static final LJ(Lcom/bytedance/scene/Scene;)LX/02LM;
    .locals 0

    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->requireActivity()Landroid/app/Activity;

    move-result-object p0

    check-cast p0, LX/02LM;

    return-object p0
.end method

.method public static final LJFF(Lcom/bytedance/scene/Scene;Ljava/lang/Runnable;)LX/0aRs;
    .locals 4

    new-instance v3, LX/03KJ;

    invoke-direct {v3}, LX/03KJ;-><init>()V

    new-instance v2, Lcom/bytedance/scene/ktx/SceneExtensionsKt$wrapRunnable$observer$1;

    invoke-direct {v2, p0, v3}, Lcom/bytedance/scene/ktx/SceneExtensionsKt$wrapRunnable$observer$1;-><init>(Lcom/bytedance/scene/Scene;LX/03KJ;)V

    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    new-instance v1, LX/0aRs;

    invoke-direct {v1, p1, p0, v2, v3}, LX/0aRs;-><init>(Ljava/lang/Runnable;Lcom/bytedance/scene/Scene;Lcom/bytedance/scene/ktx/SceneExtensionsKt$wrapRunnable$observer$1;LX/03KJ;)V

    new-instance v0, LX/0aRr;

    invoke-direct {v0, v1}, LX/0aRr;-><init>(LX/0aRs;)V

    iput-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    return-object v1
.end method
