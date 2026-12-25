.class public final LX/1E3w;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0D97;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(LX/0AFr;LX/0MRj;)LX/0MRj;
    .locals 6

    iget-object v4, p0, LX/0AFr;->LJJL:Ljava/lang/String;

    const/4 v5, 0x0

    if-nez v4, :cond_0

    return-object v5

    :cond_0
    iget-boolean v0, p0, LX/0AFq;->LJJIIZI:Z

    const/4 v1, 0x1

    if-nez v0, :cond_1

    sget-object v0, Lcom/bytedance/forest/experiments/ForestExperiment;->INSTANCE:Lcom/bytedance/forest/experiments/ForestExperiment;

    invoke-virtual {v0}, Lcom/bytedance/forest/experiments/ForestExperiment;->getBlockMemoryCacheList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v1, :cond_1

    return-object v5

    :cond_1
    sget-object v3, LX/0D97;->LJIJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v4, p1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0MRj;

    if-eqz v2, :cond_3

    sget-object v1, Lcom/bytedance/forest/experiments/ForestExperiment;->INSTANCE:Lcom/bytedance/forest/experiments/ForestExperiment;

    invoke-virtual {v1}, Lcom/bytedance/forest/experiments/ForestExperiment;->getEnableRetryOnFail()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Lcom/bytedance/forest/experiments/ForestExperiment;->getEnableRetryOnFailIfOnlyLocal()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, v2, LX/0MRj;->LJFF:Z

    if-eqz v0, :cond_4

    :cond_2
    iget-object v0, v2, LX/0MRj;->LIZ:LX/0C2V;

    invoke-virtual {v0}, LX/0C2V;->LJII()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v3, v4, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-static {p0, p1}, LX/1E3w;->LIZ(LX/0AFr;LX/0MRj;)LX/0MRj;

    move-result-object v5

    :cond_3
    return-object v5

    :cond_4
    return-object v2
.end method

.method public static LIZIZ(LX/0AVU;LX/0MRj;LX/0D97;Z)V
    .locals 5

    if-nez p0, :cond_0

    iget-object v3, p1, LX/0MRj;->LJ:LX/0AVU;

    if-nez v3, :cond_1

    return-void

    :cond_0
    move-object v3, p0

    :cond_1
    iget-object v2, v3, LX/0AVU;->LIZ:LX/0AFr;

    iget-boolean v0, v2, LX/0AFq;->LJJIIZI:Z

    const/4 v4, 0x1

    if-nez v0, :cond_2

    if-nez p3, :cond_2

    if-eqz p0, :cond_2

    iget-boolean v0, p0, LX/0AVU;->LIZIZ:Z

    if-ne v0, v4, :cond_2

    iget v0, p2, LX/0D97;->LJIILIIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p2, LX/0D97;->LJIILIIL:I

    :cond_2
    iget-boolean v0, v3, LX/0AVU;->LIZIZ:Z

    if-eqz v0, :cond_7

    iget-boolean v0, v3, LX/0AVU;->LJIJJ:Z

    if-nez v0, :cond_7

    iget-boolean v0, p1, LX/0MRj;->LIZLLL:Z

    if-eqz v0, :cond_7

    iget-boolean v0, p1, LX/0MRj;->LJII:Z

    if-eqz v0, :cond_7

    iget-object v1, v3, LX/0AVU;->LJ:Ljava/lang/String;

    const-string v0, "builtin"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v1, v3, LX/0AVU;->LJ:Ljava/lang/String;

    const-string v0, "memory"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, v3, LX/0AVU;->LJJIJIIJIL:Z

    if-nez v0, :cond_7

    :cond_3
    iget-object v1, v3, LX/0AVU;->LJJIIZ:LX/0MRk;

    if-eqz v1, :cond_4

    const/4 v0, 0x2

    invoke-static {v1, v3, v4, v0}, LX/0MRk;->LIZ(LX/0MRk;LX/0AVU;ZI)LX/0EmA;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v0, LX/0EyE;

    invoke-direct {v0, v3, v1}, LX/0EyE;-><init>(LX/0AVU;LX/0EmA;)V

    invoke-static {v0}, LX/0AYj;->LJII(LX/0EyE;)V

    :cond_4
    :goto_0
    const/4 v0, 0x0

    iput-object v0, p1, LX/0MRj;->LJ:LX/0AVU;

    if-nez p3, :cond_5

    iget-boolean v0, p1, LX/0MRj;->LIZLLL:Z

    if-eqz v0, :cond_5

    iget-object v1, p1, LX/0MRj;->LIZIZ:Ljava/lang/String;

    if-eqz v1, :cond_5

    iget-object v0, p2, LX/0D97;->LIZJ:Ljava/util/Set;

    if-eqz v0, :cond_5

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_5
    iget-object v1, p1, LX/0MRj;->LIZIZ:Ljava/lang/String;

    if-eqz v1, :cond_6

    sget-object v0, LX/0D97;->LJIJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_6
    return-void

    :cond_7
    if-eqz p3, :cond_4

    iget-boolean v0, v2, LX/0AFq;->LJJIIZI:Z

    if-eqz v0, :cond_4

    iget-object v0, p1, LX/0MRj;->LJ:LX/0AVU;

    if-eqz v0, :cond_4

    iget-object v0, p1, LX/0MRj;->LIZ:LX/0C2V;

    invoke-virtual {v0}, LX/0C2V;->LJI()Z

    move-result v0

    if-nez v0, :cond_4

    iget v0, p2, LX/0D97;->LJIIIZ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p2, LX/0D97;->LJIIIZ:I

    iget-object v1, v2, LX/0AFq;->LJJJJ:Ljava/lang/String;

    const-string v0, "hybrid_page_info"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget v0, p2, LX/0D97;->LJIIJJI:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p2, LX/0D97;->LJIIJJI:I

    goto :goto_0
.end method

.method public static LIZJ(I)V
    .locals 11

    sput p0, LX/0D97;->LJIIZILJ:I

    rem-int/lit8 v0, p0, 0xa

    if-nez v0, :cond_0

    sget-object v0, Lcom/bytedance/forest/Forest;->Companion:Lcom/bytedance/forest/Forest$Companion;

    invoke-virtual {v0}, Lcom/bytedance/forest/Forest$Companion;->getSupportMonitorMemory$forest_release()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/0AbX;->LIZ:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_0

    const-string v4, "ResourceGroup"

    const-string v5, "onLoadCountChange"

    const/4 v6, 0x0

    const/4 v9, 0x0

    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "loadCount"

    invoke-virtual {v10, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    sget-object v0, LX/0D97;->LJIJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v1

    const-string v0, "inMemoryCount"

    invoke-virtual {v10, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const/16 p0, 0x3c

    new-instance v3, LX/14er;

    move-object v7, v6

    move-object v8, v6

    invoke-direct/range {v3 .. v11}, LX/14er;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;ZLorg/json/JSONObject;I)V

    const-string v0, "ForestMemoryMonitor"

    invoke-interface {v2, v0, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
