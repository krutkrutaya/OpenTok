.class public final LX/0y9L;
.super LX/03EZ;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/03EZ;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSceneDestroyed(Lcom/bytedance/scene/Scene;)V
    .locals 6

    invoke-super {p0, p1}, LX/03EZ;->onSceneDestroyed(Lcom/bytedance/scene/Scene;)V

    sget-object v0, LX/0y9G;->LIZ:LX/0y9G;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0y9U;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0y9O;->LIZ(Lcom/bytedance/scene/Scene;)LX/0y9K;

    move-result-object v4

    if-eqz v4, :cond_0

    sget-object v0, LX/0y9E;->LIZ:LX/0y9E;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0y9U;->LIZJ()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    sget-object v0, LX/0y9E;->LJ:LX/0y9B;

    iget-boolean v0, v0, LX/0y9B;->LJIJJ:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0y9K;->EDIT:LX/0y9K;

    if-ne v4, v0, :cond_1

    sget-object v0, LX/0y9E;->LJII:LX/0y9N;

    iget-boolean v0, v0, LX/0y9N;->LIZJ:Z

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    sget-object v2, LX/0y9K;->NONE:LX/0y9K;

    if-eq v4, v2, :cond_0

    sget-object v0, LX/0y9E;->LJFF:LX/0aSa;

    iget-object v0, v0, LX/0aSa;->LIZJ:LX/0y9K;

    if-ne v0, v4, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0y9E;->LJFF(LX/0y9K;J)V

    sget-object v0, LX/0y9H;->LIZ:Ljava/util/concurrent/ConcurrentLinkedDeque;

    sget-object v3, LX/0y9M;->PAGE:LX/0y9M;

    const/4 v0, 0x1

    new-array v2, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "page"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v2, v5

    const-string v0, "LEAVE_TO_UNTRACKED"

    invoke-static {v3, v0, v2}, LX/0y9H;->LIZIZ(LX/0y9M;Ljava/lang/String;[Lkotlin/Pair;)V

    sget-object v0, LX/0y9G;->LIZIZ:LX/0y9K;

    if-ne v0, v4, :cond_0

    sget-object v0, LX/0y9K;->NONE:LX/0y9K;

    sput-object v0, LX/0y9G;->LIZIZ:LX/0y9K;

    return-void
.end method

.method public final onScenePaused(Lcom/bytedance/scene/Scene;)V
    .locals 1

    invoke-super {p0, p1}, LX/03EZ;->onScenePaused(Lcom/bytedance/scene/Scene;)V

    sget-object v0, LX/0y9G;->LIZ:LX/0y9G;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0y9G;->LIZ(Lcom/bytedance/scene/Scene;)V

    return-void
.end method

.method public final onSceneResumed(Lcom/bytedance/scene/Scene;)V
    .locals 1

    invoke-super {p0, p1}, LX/03EZ;->onSceneResumed(Lcom/bytedance/scene/Scene;)V

    sget-object v0, LX/0y9G;->LIZ:LX/0y9G;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0y9G;->LIZIZ(Lcom/bytedance/scene/Scene;)V

    return-void
.end method
