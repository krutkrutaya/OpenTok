.class public final LX/00JX;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/00Jo;)LX/03MC;
    .locals 3

    iget-object v2, p0, LX/00Jo;->mBackingFieldMap:Ljava/util/Map;

    const-string v1, "QueryDispatcher"

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/00Jo;->mQueryExecutor:Ljava/util/concurrent/Executor;

    invoke-static {v0}, LX/06Q9;->LIZIZ(Ljava/util/concurrent/Executor;)LX/03MC;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v0, LX/03MC;

    return-object v0
.end method

.method public static final LIZIZ(LX/00Jo;)LX/03MC;
    .locals 3

    iget-object v2, p0, LX/00Jo;->mBackingFieldMap:Ljava/util/Map;

    const-string v1, "TransactionDispatcher"

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/00Jo;->mTransactionExecutor:Ljava/util/concurrent/Executor;

    invoke-static {v0}, LX/06Q9;->LIZIZ(Ljava/util/concurrent/Executor;)LX/03MC;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v0, LX/03MC;

    return-object v0
.end method
