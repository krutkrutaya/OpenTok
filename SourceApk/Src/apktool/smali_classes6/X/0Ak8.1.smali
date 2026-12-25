.class public final LX/0Ak8;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Aij;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(ILX/0Aij;Z)LX/0Aij;
    .locals 3

    iget v1, p1, LX/0Aij;->LJ:I

    if-lt v1, p0, :cond_0

    return-object p1

    :cond_0
    sget-object v2, Lcom/bytedance/forest/experiments/ForestExperiment;->INSTANCE:Lcom/bytedance/forest/experiments/ForestExperiment;

    invoke-virtual {v2}, Lcom/bytedance/forest/experiments/ForestExperiment;->getOptimizeGrowth()Z

    move-result v0

    if-nez v0, :cond_1

    shl-int/lit8 v1, v1, 0x1

    sub-int v0, v1, p0

    if-ltz v0, :cond_1

    move p0, v1

    :cond_1
    instance-of v0, p1, LX/0Aik;

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Lcom/bytedance/forest/experiments/ForestExperiment;->getForceMeta()LX/06Dg;

    move-result-object v1

    sget-object v0, LX/06Dg;->FORCE_CONTINUOUS:LX/06Dg;

    if-eq v1, v0, :cond_2

    if-nez p2, :cond_2

    invoke-virtual {p1, p0}, LX/0Aij;->LIZJ(I)V

    return-object p1

    :cond_2
    invoke-virtual {p1, p0}, LX/0Aij;->LIZJ(I)V

    return-object p1

    :cond_3
    invoke-virtual {p1, p0}, LX/0Aij;->LIZJ(I)V

    return-object p1
.end method

.method public static LIZIZ(ILX/0Aij;LX/0AiQ;)LX/0Aij;
    .locals 9

    invoke-virtual {p1, p0}, LX/0Aij;->LIZIZ(I)V

    :try_start_0
    sget-object v0, Lcom/bytedance/forest/experiments/ForestExperiment;->INSTANCE:Lcom/bytedance/forest/experiments/ForestExperiment;

    invoke-virtual {v0}, Lcom/bytedance/forest/experiments/ForestExperiment;->getOptimizeMeta()Z

    move-result v0

    const/4 v8, 0x1

    const/4 v7, 0x0

    if-nez v0, :cond_1

    const/16 v0, 0x2000

    new-array v3, v0, [B

    invoke-virtual {p2, v3}, LX/0AiQ;->read([B)I

    move-result v2

    :goto_0
    if-ltz v2, :cond_5

    add-int v1, p0, v2

    invoke-virtual {p2}, LX/0AiQ;->available()I

    move-result v0

    if-gez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    add-int/2addr v0, v1

    invoke-static {v0, p1, v8}, LX/0Ak8;->LIZ(ILX/0Aij;Z)LX/0Aij;

    move-result-object p1

    invoke-virtual {p1, p0, v3, v7, v2}, LX/0Aij;->LJIILJJIL(I[BII)V

    invoke-virtual {p2, v3}, LX/0AiQ;->read([B)I

    move-result v2

    move p0, v1

    goto :goto_0

    :cond_1
    move-object v6, p1

    const/4 v0, 0x0

    :goto_1
    add-int/2addr p0, v0

    invoke-virtual {p2}, LX/0AiQ;->available()I

    move-result v5

    if-gez v5, :cond_2

    const/4 v5, 0x0

    goto :goto_2

    :cond_2
    if-nez v5, :cond_3

    :goto_2
    invoke-virtual {p2}, LX/0AiQ;->read()I

    move-result v4

    const/4 v0, -0x1

    if-eq v4, v0, :cond_4

    invoke-virtual {p1}, LX/0Aij;->LJII()Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v2, "writeStreamInternal"

    const-string v1, "force fallback"

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0, v0}, LX/1E3n;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lorg/json/JSONObject;)V

    sget-object v0, Lcom/bytedance/forest/experiments/ForestExperiment;->INSTANCE:Lcom/bytedance/forest/experiments/ForestExperiment;

    invoke-virtual {v0, v7}, Lcom/bytedance/forest/experiments/ForestExperiment;->setOptimizeGrowth(Z)V

    add-int/lit8 v1, p0, 0x1

    invoke-static {v1, v6, v8}, LX/0Ak8;->LIZ(ILX/0Aij;Z)LX/0Aij;

    move-result-object v6

    int-to-byte v0, v4

    invoke-virtual {v6, p0, v0}, LX/0Aij;->LJIILIIL(IB)V

    move p0, v1

    :cond_3
    add-int/2addr v5, p0

    invoke-static {v5, v6, v8}, LX/0Ak8;->LIZ(ILX/0Aij;Z)LX/0Aij;

    move-result-object v6

    invoke-virtual {v6, p2, p0}, LX/0Aij;->LIZLLL(Ljava/io/InputStream;I)I

    move-result v0

    if-ltz v0, :cond_4

    goto :goto_1

    :cond_4
    move-object p1, v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object p1

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {p2, v1}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method
