.class public final LX/0M9j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/04ef;


# direct methods
.method public constructor <init>(LX/04ef;)V
    .locals 0

    iput-object p1, p0, LX/0M9j;->LL:LX/04ef;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    iget-object v0, p0, LX/0M9j;->LL:LX/04ef;

    invoke-interface {v0}, LX/04ef;->getScene()Lcom/bytedance/scene/Scene;

    move-result-object v0

    invoke-static {v0}, LX/06Ji;->LIZ(Lcom/bytedance/scene/Scene;)Lcom/bytedance/scene/navigation/NavigationScene;

    move-result-object v1

    iget-object v0, p0, LX/0M9j;->LL:LX/04ef;

    invoke-interface {v0}, LX/04ef;->getScene()Lcom/bytedance/scene/Scene;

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

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eq v0, v2, :cond_2

    iget-object v0, p0, LX/0M9j;->LL:LX/04ef;

    invoke-static {v0, v1}, LX/1TNd;->LIZ(LX/04ef;Lcom/bytedance/scene/navigation/NavigationScene;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0M9j;->LL:LX/04ef;

    invoke-interface {v0}, LX/04ef;->buildPopOptions()LX/0JqF;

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

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eq v0, v2, :cond_8

    iget-object v0, p0, LX/0M9j;->LL:LX/04ef;

    invoke-static {v0, v1}, LX/1TNd;->LIZ(LX/04ef;Lcom/bytedance/scene/navigation/NavigationScene;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0M9j;->LL:LX/04ef;

    invoke-interface {v0}, LX/04ef;->buildPopOptions()LX/0JqF;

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
    iget-object v0, p0, LX/0M9j;->LL:LX/04ef;

    invoke-interface {v0}, LX/04ef;->getScene()Lcom/bytedance/scene/Scene;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/scene/navigation/NavigationScene;->remove(Lcom/bytedance/scene/Scene;)V

    return-void

    :cond_7
    iget-object v0, p0, LX/0M9j;->LL:LX/04ef;

    invoke-interface {v0}, LX/04ef;->getScene()Lcom/bytedance/scene/Scene;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/scene/navigation/NavigationScene;->remove(Lcom/bytedance/scene/Scene;)V

    return-void

    :cond_8
    invoke-interface {v4}, LX/038D;->finishLastPage()V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "ISAFNavigateScene$DefaultImpls@4053.finish$$inlined$runInMainThread$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0M9j;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
