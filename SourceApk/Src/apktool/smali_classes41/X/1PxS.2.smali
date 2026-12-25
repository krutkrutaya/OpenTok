.class public final LX/1PxS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, LX/1PxS;->LL:Ljava/lang/String;

    iput-boolean p2, p0, LX/1PxS;->LLJJIJI:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 6

    sget-boolean v0, LX/1Pxd;->LIZIZ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-static {}, LX/05Zn;->LJ()Lcom/ss/android/ugc/aweme/scene/SceneData;

    move-result-object v2

    iget-object v0, p0, LX/1PxS;->LL:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/scene/SceneData;->scene:Ljava/util/List;

    iget-object v5, p0, LX/1PxS;->LL:Ljava/lang/String;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v3, v2, Lcom/ss/android/ugc/aweme/scene/SceneData;->activity:Ljava/lang/String;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/scene/SceneData;->fragment:Ljava/lang/String;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/scene/SceneData;->sceneInfo:Ljava/util/Map;

    invoke-virtual {v2, v3, v1, v4, v0}, Lcom/ss/android/ugc/aweme/scene/SceneData;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)Lcom/ss/android/ugc/aweme/scene/SceneData;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    sget-object v0, LX/1Pxd;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-boolean v4, p0, LX/1PxS;->LLJJIJI:Z

    sget-boolean v0, LX/1Pxd;->LIZIZ:Z

    if-eqz v0, :cond_5

    sget-object v3, LX/1Pxd;->LIZJ:Lcom/ss/android/ugc/aweme/scene/SceneData;

    if-eqz v3, :cond_4

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/scene/SceneData;->activity:Ljava/lang/String;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/scene/SceneData;->activity:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/scene/SceneData;->fragment:Ljava/lang/String;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/scene/SceneData;->fragment:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/scene/SceneData;->scene:Ljava/util/List;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/scene/SceneData;->scene:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/scene/SceneData;->sceneInfo:Ljava/util/Map;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/scene/SceneData;->sceneInfo:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    sput-object v2, LX/1Pxd;->LIZJ:Lcom/ss/android/ugc/aweme/scene/SceneData;

    if-eqz v4, :cond_5

    sget-object v0, LX/1Pxd;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1PxR;

    invoke-interface {v0, v2}, LX/1PxR;->LIZ(Lcom/ss/android/ugc/aweme/scene/SceneData;)V

    goto :goto_1

    :catchall_0
    :cond_5
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "SceneDataChangeDispatcher@4b9f.scheduleDispatch$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1PxS;->LIZ()V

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
