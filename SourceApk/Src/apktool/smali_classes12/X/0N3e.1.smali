.class public final LX/0N3e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/04fS;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(LX/04fS;)V
    .locals 5

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    sget-object v0, LX/0VP9;->LIZ:Landroid/os/Looper;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p0}, LX/04ef;->getScene()Lcom/bytedance/scene/Scene;

    move-result-object v0

    invoke-static {v0}, LX/06Ji;->LIZ(Lcom/bytedance/scene/Scene;)Lcom/bytedance/scene/navigation/NavigationScene;

    move-result-object v1

    invoke-interface {p0}, LX/04ef;->getScene()Lcom/bytedance/scene/Scene;

    move-result-object v0

    iget-object v4, v0, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    const/4 v3, 0x0

    if-eqz v4, :cond_5

    invoke-static {}, LX/04Og;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    instance-of v0, v4, LX/038D;

    if-eqz v0, :cond_5

    check-cast v4, LX/038D;

    :goto_0
    invoke-static {}, LX/04YD;->LIZ()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    if-eqz v1, :cond_0

    iget-object v3, v1, Lcom/bytedance/scene/Scene;->mParentScene:Lcom/bytedance/scene/Scene;

    :cond_0
    instance-of v0, v3, LX/04ef;

    if-eqz v0, :cond_3

    check-cast v3, LX/04ef;

    if-eqz v3, :cond_3

    instance-of v0, v3, LX/038C;

    if-eqz v0, :cond_3

    move-object v0, v3

    check-cast v0, LX/038C;

    invoke-interface {v0}, LX/038C;->getNavigationScene()Lcom/bytedance/scene/navigation/NavigationScene;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/scene/navigation/NavigationScene;->getSceneList()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-eq v0, v2, :cond_2

    invoke-static {p0, v1}, LX/1TNd;->LIZ(LX/04ef;Lcom/bytedance/scene/navigation/NavigationScene;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p0}, LX/04ef;->buildPopOptions()LX/0JqF;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/scene/navigation/NavigationScene;->LLLLILI(LX/0JqF;)V

    :cond_1
    return-void

    :cond_2
    instance-of v0, v3, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_1

    move-object v2, v3

    check-cast v2, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v2, :cond_1

    sget-object v1, LX/04Ba;->FINISH:LX/04Ba;

    new-instance v0, LX/0QMv;

    invoke-direct {v0, v3}, LX/0QMv;-><init>(LX/04ef;)V

    invoke-static {v2, v1, v0}, LX/04VA;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/04Ba;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    return-void

    :cond_3
    if-eqz v4, :cond_1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/bytedance/scene/navigation/NavigationScene;->getSceneList()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-eq v0, v2, :cond_8

    invoke-static {p0, v1}, LX/1TNd;->LIZ(LX/04ef;Lcom/bytedance/scene/navigation/NavigationScene;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p0}, LX/04ef;->buildPopOptions()LX/0JqF;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/scene/navigation/NavigationScene;->LLLLILI(LX/0JqF;)V

    return-void

    :cond_4
    instance-of v0, v4, LX/038D;

    if-eqz v0, :cond_5

    check-cast v4, LX/038D;

    if-eqz v4, :cond_5

    invoke-interface {v4}, LX/038D;->getEnableSAF()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_5
    move-object v4, v3

    goto :goto_0

    :cond_6
    invoke-interface {p0}, LX/04ef;->getScene()Lcom/bytedance/scene/Scene;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/scene/navigation/NavigationScene;->remove(Lcom/bytedance/scene/Scene;)V

    return-void

    :cond_7
    invoke-interface {p0}, LX/04ef;->getScene()Lcom/bytedance/scene/Scene;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/scene/navigation/NavigationScene;->remove(Lcom/bytedance/scene/Scene;)V

    return-void

    :cond_8
    invoke-interface {v4}, LX/038D;->finishLastPage()V

    return-void

    :cond_9
    sget-object v1, LX/0VP9;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/0M9j;

    invoke-direct {v0, p0}, LX/0M9j;-><init>(LX/04ef;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static LIZIZ(LX/04fS;ILandroid/content/Intent;)V
    .locals 4

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    sget-object v0, LX/0VP9;->LIZ:Landroid/os/Looper;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, LX/04ef;->getScene()Lcom/bytedance/scene/Scene;

    move-result-object v0

    invoke-static {v0}, LX/06Ji;->LIZ(Lcom/bytedance/scene/Scene;)Lcom/bytedance/scene/navigation/NavigationScene;

    move-result-object v2

    invoke-interface {p0}, LX/04ef;->getScene()Lcom/bytedance/scene/Scene;

    move-result-object v0

    iget-object v3, v0, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/bytedance/scene/navigation/NavigationScene;->getSceneList()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-interface {p0}, LX/04ef;->getScene()Lcom/bytedance/scene/Scene;

    move-result-object v1

    new-instance v0, LX/0cHm;

    invoke-direct {v0, p1, p2}, LX/0cHm;-><init>(ILandroid/content/Intent;)V

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/scene/navigation/NavigationScene;->LLLLLLJ(Lcom/bytedance/scene/Scene;Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    if-eqz v3, :cond_0

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KMObQrng3SSTDPgYEDl6IdxJdUgB9PN70Fnmpb8sOGYtKvNrnf620PnwulgLmjDADNbplsCudTgfM7SXHQ8ZGBleZAaMvVD7V+anwcGONe+lURoFrRBogAHfHAvl9nNeil6T8TU="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {p1, v3, p2, v2}, LX/03Ir;->LJIIIZ(ILandroid/app/Activity;Landroid/content/Intent;LX/03Iq;)V

    return-void

    :cond_2
    sget-object v1, LX/0VP9;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/0cHl;

    invoke-direct {v0, p0, p1, p2}, LX/0cHl;-><init>(LX/04ef;ILandroid/content/Intent;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method
