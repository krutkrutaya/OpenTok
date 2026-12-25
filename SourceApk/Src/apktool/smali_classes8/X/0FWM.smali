.class public final LX/0FWM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0D07;


# instance fields
.field public final LIZ:LX/04YV;


# direct methods
.method public constructor <init>(LX/04YV;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0FWM;->LIZ:LX/04YV;

    return-void
.end method

.method public static LJ(Lcom/bytedance/scene/Scene;Lcom/bytedance/scene/navigation/NavigationScene;)Lcom/bytedance/scene/Scene;
    .locals 2

    iget-object v1, p0, Lcom/bytedance/scene/Scene;->mParentScene:Lcom/bytedance/scene/Scene;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object p0

    :cond_1
    invoke-static {v1, p1}, LX/0FWM;->LJ(Lcom/bytedance/scene/Scene;Lcom/bytedance/scene/navigation/NavigationScene;)Lcom/bytedance/scene/Scene;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/scene/navigation/Record;)V
    .locals 4

    iget-object v3, p1, Lcom/bytedance/scene/navigation/Record;->mSceneResultHandler:LX/0Mtb;

    if-eqz v3, :cond_1

    iget-object v0, v3, LX/0Mtb;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Mtc;

    iget-object v1, v0, LX/0Mtc;->LIZ:LX/0Bo8;

    iget-object v0, v0, LX/0Mtc;->LIZIZ:Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/0Bo8;->onResult(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object v0, v3, LX/0Mtb;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_1
    return-void
.end method

.method public final LIZIZ(Lcom/bytedance/scene/navigation/Record;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(Lcom/bytedance/scene/navigation/Record;LX/0Bnk;)V
    .locals 7

    iget-object v6, p2, LX/0Bnk;->LIZIZ:LX/0Bo8;

    if-nez v6, :cond_0

    return-void

    :cond_0
    instance-of v0, v6, LX/0N1h;

    if-eqz v0, :cond_7

    move-object v5, v6

    check-cast v5, LX/0N1h;

    iget-object v0, v5, LX/0N1h;->callerSceneRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/scene/Scene;

    const-string v3, "NavigationResultActionHandler"

    if-nez v4, :cond_1

    sget-object v1, LX/04U6;->LIZIZ:LX/04U6;

    const-string v0, "This scene is already destroyed, has been garbage collected"

    invoke-virtual {v1, v3, v0}, LX/04U6;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, v4, Lcom/bytedance/scene/Scene;->mParentScene:Lcom/bytedance/scene/Scene;

    if-nez v0, :cond_2

    sget-object v2, LX/04U6;->LIZIZ:LX/04U6;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "This scene is not created or already destroyed, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, LX/04U6;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/0FWM;->LIZ:LX/04YV;

    invoke-interface {v0}, LX/04YV;->getNavigationScene()Lcom/bytedance/scene/navigation/NavigationScene;

    move-result-object v0

    invoke-static {v4, v0}, LX/0FWM;->LJ(Lcom/bytedance/scene/Scene;Lcom/bytedance/scene/navigation/NavigationScene;)Lcom/bytedance/scene/Scene;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v0, p0, LX/0FWM;->LIZ:LX/04YV;

    invoke-interface {v0, v1}, LX/04YV;->LJ(Lcom/bytedance/scene/Scene;)Lcom/bytedance/scene/navigation/Record;

    move-result-object v2

    if-nez v2, :cond_3

    invoke-virtual {v5, v4}, LX/0N1h;->onCallerSceneUnavailable(Lcom/bytedance/scene/Scene;)V

    return-void

    :cond_3
    iget-object v1, v2, Lcom/bytedance/scene/navigation/Record;->mSceneResultHandler:LX/0Mtb;

    if-nez v1, :cond_4

    new-instance v1, LX/0Mtb;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0Mtb;-><init>(LX/0Mtd;)V

    iput-object v1, v2, Lcom/bytedance/scene/navigation/Record;->mSceneResultHandler:LX/0Mtb;

    :cond_4
    new-instance v2, LX/0Mtc;

    invoke-direct {v2, v6}, LX/0Mtc;-><init>(LX/0Bo8;)V

    iget-object v0, v1, LX/0Mtb;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p1, Lcom/bytedance/scene/navigation/Record;->mSceneResultHandler:LX/0Mtb;

    if-nez v0, :cond_5

    new-instance v1, LX/0Mtb;

    new-instance v0, LX/0Mtd;

    invoke-direct {v0, v2}, LX/0Mtd;-><init>(LX/0Mtc;)V

    invoke-direct {v1, v0}, LX/0Mtb;-><init>(LX/0Mtd;)V

    iput-object v1, p1, Lcom/bytedance/scene/navigation/Record;->mSceneResultHandler:LX/0Mtb;

    return-void

    :cond_5
    new-instance v1, LX/1TOA;

    const-string v0, "Callee SceneResultHandler already exists"

    invoke-direct {v1, v0}, LX/1TOA;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "This scene is not belong to current NavigationScene, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_7
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "PushResultCallback must extends CallerAwarePushResultCallback"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZLLL(Lcom/bytedance/scene/navigation/Record;Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p1, Lcom/bytedance/scene/navigation/Record;->mSceneResultHandler:LX/0Mtb;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Mtb;->LIZ:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    sget-object v2, LX/04U6;->LIZIZ:LX/04U6;

    const-string v1, "NavigationResultActionHandler"

    const-string v0, "ignore setResult because this Scene is not started by PushResultCallback"

    invoke-virtual {v2, v1, v0}, LX/04U6;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
