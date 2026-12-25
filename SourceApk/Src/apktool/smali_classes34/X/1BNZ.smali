.class public final LX/1BNZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/010N;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TTaskResult:",
        "Ljava/lang/Object;",
        "TContinuationResult:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/010N;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0CsN;

.field public final synthetic LIZIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0GPH<",
            "Lcom/ss/android/ugc/aweme/discover/model/suggest/RecomDataWrapper;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZJ:LX/038Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Y<",
            "LX/0GPH<",
            "Lcom/ss/android/ugc/aweme/discover/model/suggest/RecomDataWrapper;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZLLL:Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/viewmodel/SuggestWordsViewModel;

.field public final synthetic LJ:Z

.field public final synthetic LJFF:LX/0CPg;


# direct methods
.method public constructor <init>(LX/0CsN;LX/1BMK;LX/1BNX;Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/viewmodel/SuggestWordsViewModel;ZLX/0CPg;)V
    .locals 0

    iput-object p1, p0, LX/1BNZ;->LIZ:LX/0CsN;

    iput-object p2, p0, LX/1BNZ;->LIZIZ:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/1BNZ;->LIZJ:LX/038Y;

    iput-object p4, p0, LX/1BNZ;->LIZLLL:Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/viewmodel/SuggestWordsViewModel;

    iput-boolean p5, p0, LX/1BNZ;->LJ:Z

    iput-object p6, p0, LX/1BNZ;->LJFF:LX/0CPg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final then(LX/010Q;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/010Q<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string v11, "SuggestWordsViewModel@8b07.requestGuessSearchAdvancedReal$4"

    invoke-static {v11}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-object v3, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->INSTANCE:Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;

    invoke-virtual {p1}, LX/010Q;->LJIIL()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->recommendRequestEnd(Ljava/lang/Object;)Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;

    iget-object v1, p0, LX/1BNZ;->LIZ:LX/0CsN;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0DB6;

    const/4 v7, 0x0

    invoke-direct {v0, v7}, LX/0DB6;-><init>(Z)V

    invoke-virtual {v1, v0}, LX/0Cs1;->LIZ(LX/0D1x;)V

    iget-object v1, p0, LX/1BNZ;->LIZ:LX/0CsN;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0DBD;

    invoke-direct {v0}, LX/0DBD;-><init>()V

    invoke-virtual {v1, v0}, LX/0Cs1;->LIZ(LX/0D1x;)V

    iget-object v0, p0, LX/1BNZ;->LIZIZ:Lkotlin/jvm/functions/Function1;

    const-string v5, "cancelled"

    const-string v2, "error"

    const/4 v6, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, LX/010Q;->LJIILL()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, LX/010Q;->LJIILIIL()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    new-instance v3, LX/0GPH;

    new-instance v1, Lcom/ss/android/ugc/aweme/discover/model/suggest/RecomDataWrapper;

    invoke-virtual {p1}, LX/010Q;->LJIIJJI()Ljava/lang/Exception;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, v6}, Lcom/ss/android/ugc/aweme/discover/model/suggest/RecomDataWrapper;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/discover/model/suggest/SuggestWordResponse;)V

    invoke-direct {v3, v1}, LX/0GPH;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/010Q;->LJIIJJI()Ljava/lang/Exception;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0}, Ljava/util/concurrent/CancellationException;-><init>()V

    :cond_1
    iput-object v0, v3, LX/0GPH;->LIZJ:Ljava/lang/Throwable;

    iget-object v1, p0, LX/1BNZ;->LIZJ:LX/038Y;

    if-eqz v1, :cond_3

    invoke-virtual {p1}, LX/010Q;->LJIILIIL()Z

    move-result v0

    if-nez v0, :cond_2

    move-object v5, v2

    :cond_2
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v3, v5, v0}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v0, p0, LX/1BNZ;->LIZIZ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_4
    invoke-virtual {p1}, LX/010Q;->LJIILJJIL()Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_12

    invoke-virtual {p1}, LX/010Q;->LJIIL()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    :try_start_0
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->recommendJsonStart()Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;

    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/discover/model/suggest/SuggestWordResponse;

    invoke-virtual {v1, v8, v0}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/discover/model/suggest/SuggestWordResponse;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->recommendJsonEnd()Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;

    invoke-static {}, LX/0Gto;->LIZ()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v5, p0, LX/1BNZ;->LIZLLL:Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/viewmodel/SuggestWordsViewModel;

    new-instance v3, LX/0GPH;

    new-instance v0, Lcom/ss/android/ugc/aweme/discover/model/suggest/RecomDataWrapper;

    invoke-direct {v0, v8, v6}, Lcom/ss/android/ugc/aweme/discover/model/suggest/RecomDataWrapper;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/discover/model/suggest/SuggestWordResponse;)V

    invoke-direct {v3, v0}, LX/0GPH;-><init>(Ljava/lang/Object;)V

    iget-object v1, p0, LX/1BNZ;->LIZIZ:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/1BNZ;->LIZJ:LX/038Y;

    invoke-virtual {v5, v3, v4, v1, v0}, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/viewmodel/SuggestWordsViewModel;->Ma3(LX/0GPH;ZLkotlin/jvm/functions/Function1;LX/038Y;)V

    :cond_5
    if-eqz v6, :cond_6

    goto :goto_0

    :cond_6
    const/4 v3, 0x0

    goto :goto_1

    :goto_0
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/discover/model/suggest/SuggestWordResponse;->config:Lcom/ss/android/ugc/aweme/discover/model/suggest/SuggestWordResponse$Config;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/discover/model/suggest/SuggestWordResponse$Config;->getHistoryDisplayNum()I

    move-result v3

    :goto_1
    sget-object v0, LX/0GYP;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/keva/Keva;

    const-string v0, "search_history_count"

    invoke-virtual {v1, v0, v3}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    if-eqz v6, :cond_b

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/discover/model/suggest/SuggestWordResponse;->data:Ljava/util/List;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/discover/model/suggest/TypeWords;

    if-eqz v0, :cond_b

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/discover/model/suggest/TypeWords;->words:Ljava/util/List;

    if-eqz v10, :cond_b

    iget-boolean v9, p0, LX/1BNZ;->LJ:Z

    iget-object v1, p0, LX/1BNZ;->LIZLLL:Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/viewmodel/SuggestWordsViewModel;

    iget-object v5, p0, LX/1BNZ;->LJFF:LX/0CPg;

    invoke-static {v10}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_b

    if-eqz v3, :cond_8

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/discover/model/suggest/SuggestWordResponse;->logId:Ljava/lang/String;

    if-nez v0, :cond_7

    const-string v0, ""

    :cond_7
    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;->setImplId(Ljava/lang/String;)V

    :cond_8
    if-eqz v9, :cond_9

    if-eqz v3, :cond_9

    invoke-virtual {v3, v4}, Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;->setFromRefresh(Z)V

    :cond_9
    iput-object v10, v1, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/viewmodel/SuggestWordsViewModel;->LLJJIJI:Ljava/util/List;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/viewmodel/SuggestWordsViewModel;->LL:Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    if-nez v3, :cond_c

    new-instance v0, Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;-><init>()V

    :goto_2
    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sget-object v1, LX/0D6j;->LIZ:LX/0D6j;

    new-instance v0, LX/0D8z;

    if-nez v3, :cond_a

    new-instance v3, Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;

    invoke-direct {v3}, Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;-><init>()V

    :cond_a
    invoke-direct {v0, v3}, LX/0D8z;-><init>(Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;)V

    invoke-virtual {v1, v0, v5}, LX/0D6j;->LIZ(LX/0D1x;LX/0CPg;)V

    :cond_b
    invoke-static {}, LX/0Gto;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v5, p0, LX/1BNZ;->LIZLLL:Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/viewmodel/SuggestWordsViewModel;

    new-instance v3, LX/0GPH;

    new-instance v0, Lcom/ss/android/ugc/aweme/discover/model/suggest/RecomDataWrapper;

    invoke-direct {v0, v8, v6}, Lcom/ss/android/ugc/aweme/discover/model/suggest/RecomDataWrapper;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/discover/model/suggest/SuggestWordResponse;)V

    invoke-direct {v3, v0}, LX/0GPH;-><init>(Ljava/lang/Object;)V

    iget-object v1, p0, LX/1BNZ;->LIZIZ:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/1BNZ;->LIZJ:LX/038Y;

    invoke-virtual {v5, v3, v4, v1, v0}, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/viewmodel/SuggestWordsViewModel;->Ma3(LX/0GPH;ZLkotlin/jvm/functions/Function1;LX/038Y;)V

    goto/16 :goto_4

    :cond_c
    move-object v0, v3

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_d
    new-instance v3, LX/0GPH;

    new-instance v1, Lcom/ss/android/ugc/aweme/discover/model/suggest/RecomDataWrapper;

    invoke-virtual {p1}, LX/010Q;->LJIIJJI()Ljava/lang/Exception;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, v6}, Lcom/ss/android/ugc/aweme/discover/model/suggest/RecomDataWrapper;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/discover/model/suggest/SuggestWordResponse;)V

    invoke-direct {v3, v1}, LX/0GPH;-><init>(Ljava/lang/Object;)V

    iget-object v1, p0, LX/1BNZ;->LIZJ:LX/038Y;

    if-eqz v1, :cond_f

    invoke-virtual {p1}, LX/010Q;->LJIILL()Z

    move-result v0

    if-eqz v0, :cond_10

    move-object v5, v2

    :cond_e
    :goto_3
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v3, v5, v0}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    iget-object v0, p0, LX/1BNZ;->LIZIZ:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_11

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_10
    invoke-virtual {p1}, LX/010Q;->LJIILIIL()Z

    move-result v0

    if-nez v0, :cond_e

    const-string v5, "empty"

    goto :goto_3

    :cond_11
    iget-object v2, p0, LX/1BNZ;->LIZLLL:Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/viewmodel/SuggestWordsViewModel;

    const/4 v1, 0x0

    iget-object v0, p0, LX/1BNZ;->LIZJ:LX/038Y;

    invoke-virtual {v2, v3, v4, v1, v0}, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/viewmodel/SuggestWordsViewModel;->Ma3(LX/0GPH;ZLkotlin/jvm/functions/Function1;LX/038Y;)V

    goto :goto_4

    :cond_12
    invoke-virtual {p1}, LX/010Q;->LJIILL()Z

    move-result v0

    if-eqz v0, :cond_14

    new-instance v3, LX/0GPH;

    new-instance v1, Lcom/ss/android/ugc/aweme/discover/model/suggest/RecomDataWrapper;

    invoke-virtual {p1}, LX/010Q;->LJIIJJI()Ljava/lang/Exception;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, v6}, Lcom/ss/android/ugc/aweme/discover/model/suggest/RecomDataWrapper;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/discover/model/suggest/SuggestWordResponse;)V

    invoke-direct {v3, v1}, LX/0GPH;-><init>(Ljava/lang/Object;)V

    iget-object v1, p0, LX/1BNZ;->LIZJ:LX/038Y;

    if-eqz v1, :cond_13

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v3, v2, v0}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    iget-object v2, p0, LX/1BNZ;->LIZLLL:Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/viewmodel/SuggestWordsViewModel;

    iget-object v1, p0, LX/1BNZ;->LIZIZ:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/1BNZ;->LIZJ:LX/038Y;

    invoke-virtual {v2, v3, v4, v1, v0}, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/viewmodel/SuggestWordsViewModel;->Ma3(LX/0GPH;ZLkotlin/jvm/functions/Function1;LX/038Y;)V

    sget-object v6, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto :goto_5

    :cond_14
    invoke-virtual {p1}, LX/010Q;->LJIILIIL()Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v2, p0, LX/1BNZ;->LIZJ:LX/038Y;

    if-eqz v2, :cond_1a

    new-instance v1, LX/0GPH;

    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0}, Ljava/util/concurrent/CancellationException;-><init>()V

    invoke-direct {v1, v0}, LX/0GPH;-><init>(Ljava/lang/Throwable;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v1, v5, v0}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    sget-object v6, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto :goto_5

    :catch_0
    move-exception v4

    iget-object v3, p0, LX/1BNZ;->LIZJ:LX/038Y;

    if-nez v3, :cond_16

    iget-object v0, p0, LX/1BNZ;->LIZIZ:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_19

    :cond_16
    new-instance v1, LX/0GPH;

    invoke-direct {v1, v4}, LX/0GPH;-><init>(Ljava/lang/Throwable;)V

    if-eqz v3, :cond_18

    iget-object v0, p0, LX/1BNZ;->LIZIZ:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_17

    const/4 v7, 0x1

    :cond_17
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v1, v2, v0}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_18
    iget-object v0, p0, LX/1BNZ;->LIZIZ:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_19

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_19
    :goto_4
    sget-object v6, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_1a
    :goto_5
    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6
.end method
