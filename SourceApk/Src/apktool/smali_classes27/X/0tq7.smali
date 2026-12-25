.class public final LX/0tq7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/core/services/FullyRenderedLogger;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/core/services/FullyRenderedLogger;)V
    .locals 0

    iput-object p1, p0, LX/0tq7;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/0tq7;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/core/services/FullyRenderedLogger;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 9

    iget-object v5, p0, LX/0tq7;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/core/services/FullyRenderedLogger;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/core/services/FullyRenderedLogger;->LIZJ:LX/0tq5;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0tq5;->LJI:Ljava/util/List;

    if-eqz v0, :cond_5

    iget-object v4, p0, LX/0tq7;->LL:Ljava/lang/String;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v6, v7

    check-cast v6, LX/0tq9;

    iget-object v0, v6, LX/0tq9;->LIZ:Ljava/lang/String;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/ecommerce/core/services/FullyRenderedLogger;->LJI()Lcom/ss/android/ugc/aweme/ecommerce/ab/EcomFullyRenderedConfigData;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/ab/EcomFullyRenderedConfigData;->serverEquivalentApiConfig:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/ab/EquivalentApi;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/ab/EquivalentApi;->equivalentApis:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/ab/EquivalentApi;

    if-eqz v1, :cond_2

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/ecommerce/ab/EquivalentApi;->primaryApi:Ljava/lang/String;

    :cond_2
    iget-object v0, v6, LX/0tq9;->LIZ:Ljava/lang/String;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_3
    iget-object v1, v6, LX/0tq9;->LIZLLL:LX/0twH;

    sget-object v0, LX/0twH;->NOT_STARTED:LX/0twH;

    if-ne v1, v0, :cond_0

    move-object v3, v7

    :cond_4
    check-cast v3, LX/0tq9;

    if-eqz v3, :cond_5

    sget-object v0, LX/0twH;->STARTED:LX/0twH;

    iput-object v0, v3, LX/0tq9;->LIZLLL:LX/0twH;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, LX/0tq9;->LIZIZ:Ljava/lang/Long;

    :cond_5
    return-void

    :cond_6
    move-object v1, v3

    goto :goto_0
.end method

.method public final run()V
    .locals 3

    const-string v2, "FullyRenderedLogger@7d0c.onApiStarted$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0tq7;->LIZ()V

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
