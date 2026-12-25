.class public final LX/1R50;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/038Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Y<",
            "LX/0qG2;",
            "Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;",
            "LX/03z4<",
            "-",
            "LX/0uCN;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "LX/0qG2;",
            "LX/09dS<",
            "LX/0uCN;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(I)V
    .locals 2

    new-instance v1, LX/1R53;

    sget-object v0, Lcom/ss/android/ugc/aweme/web/business/ccl/IabCclDeliveryFetcher;->LIZ:Lcom/ss/android/ugc/aweme/web/business/ccl/IabCclDeliveryFetcher;

    invoke-direct {v1, v0}, LX/1R53;-><init>(Lcom/ss/android/ugc/aweme/web/business/ccl/IabCclDeliveryFetcher;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/1R50;->LIZ:LX/038Y;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/1R50;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0qG2;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;LX/03z4;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0qG2;",
            "Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;",
            "LX/03z4<",
            "-",
            "LX/0uCN;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/1R51;

    if-eqz v0, :cond_0

    move-object v7, p3

    check-cast v7, LX/1R51;

    iget v2, v7, LX/1R51;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/1R51;->LLJJJ:I

    :goto_0
    iget-object v2, v7, LX/1R51;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v7, LX/1R51;->LLJJJ:I

    const/4 v5, 0x2

    const/4 v1, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v4, :cond_3

    if-ne v0, v5, :cond_1

    iget-object v3, v7, LX/1R51;->LLJJIJI:LX/09dY;

    iget-object p1, v7, LX/1R51;->LL:LX/0qG2;

    goto :goto_1

    :cond_0
    new-instance v7, LX/1R51;

    invoke-direct {v7, p0, p3}, LX/1R51;-><init>(LX/1R50;LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v0

    goto :goto_3

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/0DrL;->LIZIZ()LX/09dY;

    move-result-object v3

    iget-object v0, p0, LX/1R50;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Yv;

    if-eqz v2, :cond_5

    sget-object v1, LX/0OHU;->LIZ:LX/0OHU;

    const-string v0, "merged_in_flight"

    invoke-static {v1, v0, p2}, LX/0OHU;->LIZJ(LX/0OHU;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)V

    iput v4, v7, LX/1R51;->LLJJJ:I

    invoke-interface {v2, v7}, LX/06Yv;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_4

    return-object v6

    :cond_3
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    return-object v2

    :cond_5
    :try_start_1
    iget-object v0, p0, LX/1R50;->LIZ:LX/038Y;

    iput-object p1, v7, LX/1R51;->LL:LX/0qG2;

    iput-object v3, v7, LX/1R51;->LLJJIJI:LX/09dY;

    iput v5, v7, LX/1R51;->LLJJJ:I

    invoke-interface {v0, p1, p2, v7}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_6

    return-object v6

    :cond_6
    :goto_2
    check-cast v2, LX/0uCN;

    move-object v1, v2
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    invoke-virtual {v3, v1}, LX/09dY;->LJIILIIL(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object v0, p0, LX/1R50;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v1

    :catch_1
    move-exception v0

    :goto_3
    :try_start_3
    invoke-virtual {v3, v0}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    iget-object v0, p0, LX/1R50;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    throw v1
.end method
