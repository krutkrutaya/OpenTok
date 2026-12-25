.class public final LX/1Dzk;
.super LX/04k4;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/spark/AdSparkContext;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/spark/AdSparkContext;)V
    .locals 0

    iput-object p1, p0, LX/1Dzk;->LL:Lcom/ss/android/ugc/aweme/spark/AdSparkContext;

    invoke-direct {p0}, LX/04k4;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJIIZI(LX/03GF;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/1Dzk;->LL:Lcom/ss/android/ugc/aweme/spark/AdSparkContext;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/spark/AdSparkContext;->loadCallbacks:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04gq;

    invoke-virtual {v0, p1, p2}, LX/04gq;->LJJIIZI(LX/03GF;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LJJIJIL(LX/03GF;Ljava/lang/String;LX/13q8;)V
    .locals 2

    iget-object v0, p0, LX/1Dzk;->LL:Lcom/ss/android/ugc/aweme/spark/AdSparkContext;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/spark/AdSparkContext;->loadCallbacks:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04gq;

    invoke-virtual {v0, p1, p2, p3}, LX/04gq;->LJJIJIL(LX/03GF;Ljava/lang/String;LX/13q8;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LJJIL(LX/03GF;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/1Dzk;->LL:Lcom/ss/android/ugc/aweme/spark/AdSparkContext;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/spark/AdSparkContext;->loadCallbacks:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04gq;

    invoke-virtual {v0, p1, p2, p3}, LX/04gq;->LJJIL(LX/03GF;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LJJJ(LX/03GF;)V
    .locals 2

    iget-object v0, p0, LX/1Dzk;->LL:Lcom/ss/android/ugc/aweme/spark/AdSparkContext;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/spark/AdSparkContext;->loadCallbacks:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04gq;

    invoke-virtual {v0, p1}, LX/04gq;->LJJJ(LX/03GF;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LJJJJIZL(LX/03GF;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/1Dzk;->LL:Lcom/ss/android/ugc/aweme/spark/AdSparkContext;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/spark/AdSparkContext;->loadCallbacks:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04gq;

    invoke-virtual {v0, p1, p2}, LX/04gq;->LJJJJIZL(LX/03GF;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LJJJJL()V
    .locals 2

    iget-object v0, p0, LX/1Dzk;->LL:Lcom/ss/android/ugc/aweme/spark/AdSparkContext;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/spark/AdSparkContext;->loadCallbacks:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04gq;

    invoke-virtual {v0}, LX/04gq;->LJJJJL()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LJJJLZIJ()V
    .locals 2

    iget-object v0, p0, LX/1Dzk;->LL:Lcom/ss/android/ugc/aweme/spark/AdSparkContext;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/spark/AdSparkContext;->loadCallbacks:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04gq;

    invoke-virtual {v0}, LX/04gq;->LJJJLZIJ()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LJJLIIIJLJLI(LX/0BmV;)V
    .locals 2

    iget-object v0, p0, LX/1Dzk;->LL:Lcom/ss/android/ugc/aweme/spark/AdSparkContext;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/spark/AdSparkContext;->loadCallbacks:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04gq;

    invoke-virtual {v0, p1}, LX/04gq;->LJJLIIIJLJLI(LX/0BmV;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LJL(Lcom/bytedance/hybrid/spark/SparkContext;)V
    .locals 2

    iget-object v0, p0, LX/1Dzk;->LL:Lcom/ss/android/ugc/aweme/spark/AdSparkContext;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/spark/AdSparkContext;->loadCallbacks:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04k4;

    invoke-virtual {v0, p1}, LX/04k4;->LJL(Lcom/bytedance/hybrid/spark/SparkContext;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LJLJI(Lcom/bytedance/hybrid/spark/SparkContext;)V
    .locals 2

    iget-object v0, p0, LX/1Dzk;->LL:Lcom/ss/android/ugc/aweme/spark/AdSparkContext;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/spark/AdSparkContext;->loadCallbacks:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04k4;

    invoke-virtual {v0, p1}, LX/04k4;->LJLJI(Lcom/bytedance/hybrid/spark/SparkContext;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onDestroy()V
    .locals 2

    iget-object v0, p0, LX/1Dzk;->LL:Lcom/ss/android/ugc/aweme/spark/AdSparkContext;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/spark/AdSparkContext;->loadCallbacks:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04gq;

    invoke-virtual {v0}, LX/04gq;->onDestroy()V

    goto :goto_0

    :cond_0
    return-void
.end method
