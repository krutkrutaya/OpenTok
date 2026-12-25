.class public abstract Lcom/bytedance/scene/group/UserVisibleHintGroupScene;
.super LX/0JGm;
.source "SourceFile"


# instance fields
.field public final LLJLILLLLZIIL:LX/0clZ;

.field public LLJLL:Z

.field public LLJLLIL:Z

.field public LLJLLL:Z

.field public final LLJZ:Landroidx/lifecycle/LifecycleObserver;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0JGm;-><init>()V

    new-instance v0, LX/0clZ;

    invoke-direct {v0}, LX/0clZ;-><init>()V

    iput-object v0, p0, Lcom/bytedance/scene/group/UserVisibleHintGroupScene;->LLJLILLLLZIIL:LX/0clZ;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/scene/group/UserVisibleHintGroupScene;->LLJLL:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/scene/group/UserVisibleHintGroupScene;->LLJLLIL:Z

    iput-boolean v0, p0, Lcom/bytedance/scene/group/UserVisibleHintGroupScene;->LLJLLL:Z

    new-instance v0, Lcom/bytedance/scene/group/UserVisibleHintGroupScene$1;

    invoke-direct {v0, p0}, Lcom/bytedance/scene/group/UserVisibleHintGroupScene$1;-><init>(Lcom/bytedance/scene/group/UserVisibleHintGroupScene;)V

    iput-object v0, p0, Lcom/bytedance/scene/group/UserVisibleHintGroupScene;->LLJZ:Landroidx/lifecycle/LifecycleObserver;

    return-void
.end method


# virtual methods
.method public LLJJJJLIIL(Z)V
    .locals 2

    iget-boolean v0, p0, Lcom/bytedance/scene/group/UserVisibleHintGroupScene;->LLJLL:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lcom/bytedance/scene/group/UserVisibleHintGroupScene;->LLJLL:Z

    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->isVisible()Z

    move-result v1

    iget-boolean v0, p0, Lcom/bytedance/scene/Scene;->LLJJJIL:Z

    if-eq v1, v0, :cond_1

    iput-boolean v1, p0, Lcom/bytedance/scene/Scene;->LLJJJIL:Z

    invoke-virtual {p0, v1}, Lcom/bytedance/scene/Scene;->LLJI(Z)V

    :cond_1
    iget-boolean v0, p0, Lcom/bytedance/scene/group/UserVisibleHintGroupScene;->LLJLL:Z

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Lcom/bytedance/scene/group/UserVisibleHintGroupScene;->LLJLLL:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/bytedance/scene/group/UserVisibleHintGroupScene;->LLJLILLLLZIIL:LX/0clZ;

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_START:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v1, v0}, LX/0clZ;->LIZ(Landroidx/lifecycle/Lifecycle$Event;)V

    :cond_2
    iget-boolean v0, p0, Lcom/bytedance/scene/group/UserVisibleHintGroupScene;->LLJLLIL:Z

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/bytedance/scene/group/UserVisibleHintGroupScene;->LLJLILLLLZIIL:LX/0clZ;

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v1, v0}, LX/0clZ;->LIZ(Landroidx/lifecycle/Lifecycle$Event;)V

    :cond_3
    return-void

    :cond_4
    iget-boolean v0, p0, Lcom/bytedance/scene/group/UserVisibleHintGroupScene;->LLJLLIL:Z

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/bytedance/scene/group/UserVisibleHintGroupScene;->LLJLILLLLZIIL:LX/0clZ;

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_PAUSE:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v1, v0}, LX/0clZ;->LIZ(Landroidx/lifecycle/Lifecycle$Event;)V

    :cond_5
    iget-boolean v0, p0, Lcom/bytedance/scene/group/UserVisibleHintGroupScene;->LLJLLL:Z

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/bytedance/scene/group/UserVisibleHintGroupScene;->LLJLILLLLZIIL:LX/0clZ;

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_STOP:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v1, v0}, LX/0clZ;->LIZ(Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method public final isVisible()Z
    .locals 1

    invoke-super {p0}, Lcom/bytedance/scene/Scene;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/bytedance/scene/group/UserVisibleHintGroupScene;->LLJLL:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/bytedance/scene/Scene;->onActivityCreated(Landroid/os/Bundle;)V

    iget-object v1, p0, Lcom/bytedance/scene/group/UserVisibleHintGroupScene;->LLJLILLLLZIIL:LX/0clZ;

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_CREATE:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v1, v0}, LX/0clZ;->LIZ(Landroidx/lifecycle/Lifecycle$Event;)V

    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/scene/group/UserVisibleHintGroupScene;->LLJZ:Landroidx/lifecycle/LifecycleObserver;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, LX/0JGm;->onCreate(Landroid/os/Bundle;)V

    if-eqz p1, :cond_0

    const-string v0, "bd-scene-nav:scene_user_visible_hint"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/scene/group/UserVisibleHintGroupScene;->LLJLL:Z

    :cond_0
    return-void
.end method

.method public bridge synthetic onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    invoke-virtual {p0, p1, p2, p3}, LX/0JGm;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/ViewGroup;

    move-result-object v0

    return-object v0
.end method

.method public onDestroyView()V
    .locals 2

    invoke-super {p0}, Lcom/bytedance/scene/Scene;->onDestroyView()V

    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/scene/group/UserVisibleHintGroupScene;->LLJZ:Landroidx/lifecycle/LifecycleObserver;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, LX/0JGm;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string v1, "bd-scene-nav:scene_user_visible_hint"

    iget-boolean v0, p0, Lcom/bytedance/scene/group/UserVisibleHintGroupScene;->LLJLL:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method
