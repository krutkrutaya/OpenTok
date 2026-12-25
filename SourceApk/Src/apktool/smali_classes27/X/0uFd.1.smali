.class public final LX/0uFd;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.nearby.search.NearbySearchViewModel$fetchSuggestWords$1"
    f = "NearbySearchViewModel.kt"
    l = {
        0x51,
        0x65
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/nearby/search/NearbySearchViewModel;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/nearby/search/NearbySearchViewModel;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/nearby/search/NearbySearchViewModel;",
            "LX/03z4<",
            "-",
            "LX/0uFd;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0uFd;->LLJJIJI:Ljava/lang/String;

    iput-object p2, p0, LX/0uFd;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p3, p0, LX/0uFd;->LLJJIJIL:Lcom/ss/android/ugc/nearby/search/NearbySearchViewModel;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v3, LX/0uFd;

    iget-object v2, p0, LX/0uFd;->LLJJIJI:Ljava/lang/String;

    iget-object v1, p0, LX/0uFd;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/0uFd;->LLJJIJIL:Lcom/ss/android/ugc/nearby/search/NearbySearchViewModel;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0uFd;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/nearby/search/NearbySearchViewModel;LX/03z4;)V

    return-object v3
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v2, p1

    const-string v8, "NearbySearchViewModel@cd19.fetchSuggestWords$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v14, p0

    iget v1, v14, LX/0uFd;->LL:I

    const/4 v5, 0x2

    const/4 v10, 0x1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    if-eq v1, v10, :cond_2

    if-ne v1, v5, :cond_0

    :try_start_0
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_1
    sget-object v9, Lcom/ss/android/ugc/nearby/search/NearbySearchSuggestApi;->LIZIZ:Lcom/ss/android/ugc/nearby/search/NearbySearchSuggestApi;

    iput v10, v14, LX/0uFd;->LL:I

    const-string v11, "100011"

    const-string v12, "qrec"

    const/16 v13, 0xa

    invoke-virtual/range {v9 .. v14}, Lcom/ss/android/ugc/nearby/search/NearbySearchSuggestApi;->fetchSuggestGuideWords(ILjava/lang/String;Ljava/lang/String;ILX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_2
    :try_start_2
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, Lcom/ss/android/ugc/nearby/search/NearbySuggestGuideResponse;

    iget-object v1, v2, Lcom/ss/android/ugc/nearby/search/NearbySuggestGuideResponse;->errno:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-static {v1}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_0

    :cond_4
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_5

    sget-object v1, LX/1291;->LIZ:LX/1291;

    iget-object v2, v14, LX/0uFd;->LLJJIJI:Ljava/lang/String;

    const-string v4, "server_error"

    const/4 v5, 0x0

    const/16 v6, 0x8

    move v3, v0

    invoke-static/range {v1 .. v6}, LX/1291;->LJI(LX/1291;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;I)V

    sget-object v2, Lkotlin/Unit;->LIZ:Lkotlin/Unit;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v1, v14, LX/0uFd;->LLJJIJIL:Lcom/ss/android/ugc/nearby/search/NearbySearchViewModel;

    iget-object v1, v1, Lcom/ss/android/ugc/nearby/search/NearbySearchViewModel;->LLJJJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_5
    :try_start_3
    invoke-virtual {v2}, Lcom/ss/android/ugc/nearby/search/NearbySuggestGuideResponse;->LJJIII()Ljava/util/List;

    move-result-object v7

    sget-object v15, LX/1291;->LIZ:LX/1291;

    iget-object v1, v14, LX/0uFd;->LLJJIJI:Ljava/lang/String;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v17

    const/4 v6, 0x0

    const/16 v20, 0xc

    move-object/from16 v16, v1

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    invoke-static/range {v15 .. v20}, LX/1291;->LJI(LX/1291;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;I)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v1, "fetchSuggestWords success, scene="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v14, LX/0uFd;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", size="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", logId="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v2, Lcom/ss/android/ugc/nearby/search/NearbySuggestGuideResponse;->logId:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_6

    sget-object v1, LX/03M1;->LIZ:LX/03MN;

    sget-object v3, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v2, LX/0uFc;

    iget-object v1, v14, LX/0uFd;->LLJJIJIL:Lcom/ss/android/ugc/nearby/search/NearbySearchViewModel;

    invoke-direct {v2, v1, v7, v6}, LX/0uFc;-><init>(Lcom/ss/android/ugc/nearby/search/NearbySearchViewModel;Ljava/util/List;LX/03z4;)V

    iput v5, v14, LX/0uFd;->LL:I

    invoke-static {v14, v3, v2}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_6
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :catch_0
    move-exception v6

    :try_start_4
    sget-object v2, LX/1291;->LIZ:LX/1291;

    iget-object v1, v14, LX/0uFd;->LLJJIJI:Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v7, 0x6

    move-object v3, v1

    move v4, v0

    invoke-static/range {v2 .. v7}, LX/1291;->LJI(LX/1291;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;I)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "fetchSuggestWords failed, scene="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v14, LX/0uFd;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", error="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_6
    :goto_1
    iget-object v1, v14, LX/0uFd;->LLJJIJIL:Lcom/ss/android/ugc/nearby/search/NearbySearchViewModel;

    iget-object v1, v1, Lcom/ss/android/ugc/nearby/search/NearbySearchViewModel;->LLJJJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catchall_0
    move-exception v2

    iget-object v1, v14, LX/0uFd;->LLJJIJIL:Lcom/ss/android/ugc/nearby/search/NearbySearchViewModel;

    iget-object v1, v1, Lcom/ss/android/ugc/nearby/search/NearbySearchViewModel;->LLJJJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw v2
.end method
