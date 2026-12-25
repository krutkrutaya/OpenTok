.class public final LX/0tq6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:LX/0twH;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/core/services/FullyRenderedLogger;


# direct methods
.method public constructor <init>(JLX/0twH;Lcom/ss/android/ugc/aweme/ecommerce/core/services/FullyRenderedLogger;Ljava/lang/String;)V
    .locals 0

    iput-object p5, p0, LX/0tq6;->LL:Ljava/lang/String;

    iput-object p3, p0, LX/0tq6;->LLJJIJI:LX/0twH;

    iput-wide p1, p0, LX/0tq6;->LLJJIJIIJIL:J

    iput-object p4, p0, LX/0tq6;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/core/services/FullyRenderedLogger;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 11

    iget-object v4, p0, LX/0tq6;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/core/services/FullyRenderedLogger;

    iget-object v10, v4, Lcom/ss/android/ugc/aweme/ecommerce/core/services/FullyRenderedLogger;->LIZJ:LX/0tq5;

    if-nez v10, :cond_0

    return-void

    :cond_0
    iget-object v0, v10, LX/0tq5;->LJI:Ljava/util/List;

    iget-object v3, p0, LX/0tq6;->LL:Ljava/lang/String;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v5, v9

    check-cast v5, LX/0tq9;

    iget-object v0, v5, LX/0tq9;->LIZ:Ljava/lang/String;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/ecommerce/core/services/FullyRenderedLogger;->LJI()Lcom/ss/android/ugc/aweme/ecommerce/ab/EcomFullyRenderedConfigData;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/ab/EcomFullyRenderedConfigData;->serverEquivalentApiConfig:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/ab/EquivalentApi;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/ab/EquivalentApi;->equivalentApis:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/ab/EquivalentApi;

    if-eqz v1, :cond_9

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/ab/EquivalentApi;->primaryApi:Ljava/lang/String;

    :goto_1
    iget-object v0, v5, LX/0tq9;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_3
    :goto_2
    check-cast v9, LX/0tq9;

    if-eqz v9, :cond_7

    iget-object v5, p0, LX/0tq6;->LL:Ljava/lang/String;

    iget-object v7, p0, LX/0tq6;->LLJJIJI:LX/0twH;

    iget-wide v2, p0, LX/0tq6;->LLJJIJIIJIL:J

    iget-object v4, p0, LX/0tq6;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/core/services/FullyRenderedLogger;

    iget-object v1, v9, LX/0tq9;->LIZLLL:LX/0twH;

    sget-object v0, LX/0twH;->SUCCESS:LX/0twH;

    if-eq v1, v0, :cond_7

    iput-object v7, v9, LX/0tq9;->LIZLLL:LX/0twH;

    const-wide/16 v7, 0x0

    cmp-long v0, v2, v7

    if-gtz v0, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v0, v9, LX/0tq9;->LIZIZ:Ljava/lang/Long;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_3
    sub-long/2addr v2, v0

    :cond_4
    iput-wide v2, v9, LX/0tq9;->LJ:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v9, LX/0tq9;->LIZJ:Ljava/lang/Long;

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/ecommerce/core/services/FullyRenderedLogger;->LIZJ:LX/0tq5;

    if-eqz v1, :cond_5

    iget-object v6, v1, LX/0tq5;->LIZ:LX/0twJ;

    :cond_5
    sget-object v0, LX/0twJ;->DEAL_RUNTIME:LX/0twJ;

    if-ne v6, v0, :cond_6

    if-eqz v1, :cond_6

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/ecommerce/core/services/FullyRenderedLogger;->LJI()Lcom/ss/android/ugc/aweme/ecommerce/ab/EcomFullyRenderedConfigData;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/ab/EcomFullyRenderedConfigData;->dealsToSubPageNames:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v1, LX/0tq5;->LIZIZ:Ljava/lang/String;

    :cond_6
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/ecommerce/core/services/FullyRenderedLogger;->LJIIJ()V

    :cond_7
    return-void

    :cond_8
    iget-wide v0, v10, LX/0tq5;->LIZLLL:J

    goto :goto_3

    :cond_9
    move-object v1, v6

    goto :goto_1

    :cond_a
    move-object v1, v6

    goto :goto_0

    :cond_b
    move-object v9, v6

    goto :goto_2
.end method

.method public final run()V
    .locals 3

    const-string v2, "FullyRenderedLogger@7d0c.onApiEnd$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0tq6;->LIZ()V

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
