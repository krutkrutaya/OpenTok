.class public final LX/0v3k;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/bytedance/tts/pigeon/GECPigeon;LX/039j;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/tts/pigeon/container/BasePigeonContainer;
    .locals 5

    invoke-static {p1}, LX/03cf;->LIZ(LX/039i;)Ljava/lang/Class;

    move-result-object v4

    const/4 v3, 0x1

    new-array v1, v3, [Ljava/lang/Class;

    const-class v0, Lcom/bytedance/tts/pigeon/GECPigeon;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    invoke-virtual {v4, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    new-array v0, v3, [Ljava/lang/Object;

    aput-object p0, v0, v2

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tts/pigeon/container/BasePigeonContainer;

    invoke-virtual {p0}, Lcom/bytedance/tts/pigeon/GECPigeon;->getContainerStore()LX/0v3P;

    move-result-object v0

    iget-object v0, v0, LX/0v3P;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(ILjava/lang/Object;)V

    invoke-interface {p2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/bytedance/tts/pigeon/container/BasePigeonContainer;->LJJJJZ()V

    return-object v1
.end method

.method public static final LIZIZ(Lcom/bytedance/tts/pigeon/GECPigeon;LX/039j;)LX/0v2m;
    .locals 4

    invoke-static {p0, p1}, LX/0v3k;->LIZLLL(Lcom/bytedance/tts/pigeon/GECPigeon;LX/039i;)LX/0v2m;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v1

    :goto_0
    const-class v0, Lcom/bytedance/tts/pigeon/paas/AbsPigeonGlobalProtocol;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v2, Ljava/lang/Exception;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "target component not the GlobalComponent!!! "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " \n "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/tts/pigeon/GECPigeon;->getPigeonDepend()LX/0v3w;

    move-result-object v0

    invoke-interface {v0}, LX/0v3w;->LIZIZ()LX/0v3i;

    move-result-object v0

    invoke-interface {v0}, LX/0v3i;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/bytedance/tts/pigeon/GECPigeon;->getPigeonDepend()LX/0v3w;

    move-result-object v0

    invoke-interface {v0}, LX/0v3w;->LJFF()V

    :cond_0
    if-eqz v3, :cond_2

    return-object v3

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "target component is null: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    throw v2
.end method

.method public static final LIZJ(Lcom/bytedance/tts/pigeon/GECPigeon;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/tts/pigeon/GECPigeon;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0v3j;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/tts/pigeon/GECPigeon;->getContainerStore()LX/0v3P;

    move-result-object p0

    invoke-virtual {p0, p1}, LX/0v3P;->LIZ(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final LIZLLL(Lcom/bytedance/tts/pigeon/GECPigeon;LX/039i;)LX/0v2m;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "LX/0v2m;",
            ">(",
            "Lcom/bytedance/tts/pigeon/GECPigeon;",
            "LX/039i<",
            "+TT;>;)TT;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/tts/pigeon/GECPigeon;->getContainerStore()LX/0v3P;

    move-result-object v0

    iget-object v0, v0, LX/0v3P;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0v3j;

    instance-of v0, v1, Lcom/bytedance/tts/pigeon/container/BasePigeonContainer;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/tts/pigeon/container/BasePigeonContainer;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/bytedance/tts/pigeon/container/BasePigeonContainer;->LL:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0v3j;

    invoke-static {p1}, LX/03cf;->LIZ(LX/039i;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    instance-of v0, v1, LX/0v2m;

    if-eqz v0, :cond_1

    check-cast v1, LX/0v2m;

    if-eqz v1, :cond_1

    return-object v1

    :cond_2
    return-object v0
.end method
