.class public Lcom/ss/android/ugc/aweme/shortvideo/ui/qi;
.super LX/0JGm;
.source "SourceFile"


# instance fields
.field public LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/shortvideo/z2;

.field public LLJLL:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0JGm;-><init>()V

    return-void
.end method


# virtual methods
.method public final LLJJJJLIIL()V
    .locals 3

    const-string v0, "VideoRecordContainerScene loadInternal() add PlanC to layout"

    invoke-static {v0}, LX/05xg;->LIZ(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/qi;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/shortvideo/z2;

    if-eqz v2, :cond_1

    const-string v1, "PlanC"

    invoke-virtual {p0, v1}, LX/0JGm;->findSceneByTag(Ljava/lang/String;)Lcom/bytedance/scene/Scene;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/0JGm;->remove(Lcom/bytedance/scene/Scene;)V

    :cond_0
    const v0, 0x7f0a6b54

    invoke-virtual {p0, v0, v2, v1}, LX/0JGm;->add(ILcom/bytedance/scene/Scene;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/qi;->LLJLL:Z

    :cond_1
    return-void
.end method

.method public final LLJJL(Lcom/ss/android/ugc/aweme/shortvideo/z2;)V
    .locals 2

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/qi;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/shortvideo/z2;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/qi;->LLJLL:Z

    const-string v0, "VideoRecordContainerScene loadPlanC"

    invoke-static {v0}, LX/05xg;->LIZ(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/qi;->LLJJJJLIIL()V

    :cond_0
    return-void
.end method

.method public final bridge synthetic onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    invoke-virtual {p0, p1, p2, p3}, LX/0JGm;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/ViewGroup;

    move-result-object v0

    return-object v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/ViewGroup;
    .locals 2

    const v1, 0x7f0d1c24

    const/4 v0, 0x0

    invoke-static {v1, p1, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    return-object v0
.end method

.method public final onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/scene/Scene;->onDestroy()V

    sget-object v0, Lbej/p;->LJI:Lcom/ss/android/ugc/aweme/port/in/IAnotherMusicService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IAnotherMusicService;->nt()V

    return-void
.end method

.method public final onDestroyView()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/scene/Scene;->onDestroyView()V

    invoke-static {}, LX/0Jp4;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/qi;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/shortvideo/z2;

    :cond_0
    return-void
.end method

.method public final onStart()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/scene/Scene;->onStart()V

    const-string v0, "VideoRecordContainerScene onStart()"

    invoke-static {v0}, LX/05xg;->LIZ(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/qi;->LLJLL:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/qi;->LLJJJJLIIL()V

    :cond_0
    return-void
.end method
