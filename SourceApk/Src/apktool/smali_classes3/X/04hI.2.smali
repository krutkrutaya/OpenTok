.class public final LX/04hI;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/038C;)LX/04J8;
    .locals 0

    invoke-interface {p0}, LX/038C;->getRootSAFSceneWrapper()LX/04ef;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/04h6;->LIZ(LX/04ef;)LX/04J8;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final LIZIZ(LX/038C;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/038C;",
            ")",
            "Ljava/util/List<",
            "LX/04fS;",
            ">;"
        }
    .end annotation

    invoke-interface {p0}, LX/038C;->getNavigationScene()Lcom/bytedance/scene/navigation/NavigationScene;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/scene/navigation/NavigationScene;->getSceneList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/scene/Scene;

    instance-of v0, v1, LX/04fZ;

    if-eqz v0, :cond_1

    check-cast v1, LX/04fZ;

    iget-object v1, v1, LX/04fZ;->LLJJL:Lcom/ss/android/ugc/aweme/SAFFragmentRootScene;

    :goto_1
    if-eqz v1, :cond_0

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    instance-of v0, v1, LX/04fS;

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_2
    sget-object p0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    return-object p0
.end method

.method public static final LIZJ(LX/038C;)LX/04J8;
    .locals 0

    invoke-static {p0}, LX/04hI;->LIZLLL(LX/038C;)LX/04ef;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/04h6;->LIZ(LX/04ef;)LX/04J8;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final LIZLLL(LX/038C;)LX/04ef;
    .locals 2

    invoke-interface {p0}, LX/038C;->getNavigationScene()Lcom/bytedance/scene/navigation/NavigationScene;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/scene/navigation/NavigationScene;->LLJJL()Lcom/bytedance/scene/Scene;

    move-result-object v1

    :cond_0
    instance-of v0, v1, LX/04fZ;

    if-eqz v0, :cond_1

    check-cast v1, LX/04fZ;

    iget-object v1, v1, LX/04fZ;->LLJJL:Lcom/ss/android/ugc/aweme/SAFFragmentRootScene;

    :cond_1
    instance-of v0, v1, LX/04ef;

    if-eqz v0, :cond_2

    check-cast v1, LX/04ef;

    if-nez v1, :cond_3

    :cond_2
    invoke-interface {p0}, LX/038C;->getRootSAFSceneWrapper()LX/04ef;

    move-result-object v1

    :cond_3
    return-object v1
.end method
