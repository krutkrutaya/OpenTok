.class public final Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/cs/core/cep/SearchCepInsertCardCoordinator$messageHandler$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/pitaya/api/PTYMessageHandler;


# instance fields
.field public final synthetic this$0:LX/1ILM;


# direct methods
.method public constructor <init>(LX/1ILM;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/cs/core/cep/SearchCepInsertCardCoordinator$messageHandler$1;->this$0:LX/1ILM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onMessage(Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 7

    invoke-static {}, LX/0RGn;->LIZ()Z

    move-result v0

    const/4 v6, 0x2

    const/4 v5, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/cs/core/cep/SearchCepInsertCardCoordinator$messageHandler$1;->this$0:LX/1ILM;

    iget-object v0, v0, LX/1ILM;->LIZ:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v2, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v1, LX/0fMk;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/cs/core/cep/SearchCepInsertCardCoordinator$messageHandler$1;->this$0:LX/1ILM;

    invoke-direct {v1, v0, v5}, LX/0fMk;-><init>(LX/1ILM;LX/03z4;)V

    invoke-static {v3, v2, v5, v1, v6}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-object v5

    :cond_0
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/cs/core/cep/SearchCepInsertCardCoordinator$messageHandler$1;->this$0:LX/1ILM;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v0, v3, LX/1ILM;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/gson/Gson;

    invoke-static {p1}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchCepInsertCardEvent;

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchCepInsertCardEvent;

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v4, LX/030F;

    invoke-direct {v4, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v4}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "parse_search_cep_insert_card_event_failed"

    invoke-static {v1, v0}, LX/03yQ;->LJFF(Ljava/lang/Throwable;Ljava/lang/String;)V

    sget-object v2, LX/1ILL;->PITAYA_DATA_INVALID:LX/1ILL;

    const/4 v1, 0x0

    const-string v0, "parse_event_failed"

    invoke-virtual {v3, v2, v1, v1, v0}, LX/1ILM;->LIZLLL(LX/1ILL;Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchCepInsertCardEvent;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {v4}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v4, v5

    :cond_2
    check-cast v4, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchCepInsertCardEvent;

    if-nez v4, :cond_3

    return-object v5

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/cs/core/cep/SearchCepInsertCardCoordinator$messageHandler$1;->this$0:LX/1ILM;

    iget-object v0, v0, LX/1ILM;->LIZ:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v2, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v1, LX/1ILN;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/cs/core/cep/SearchCepInsertCardCoordinator$messageHandler$1;->this$0:LX/1ILM;

    invoke-direct {v1, v0, v4, v5}, LX/1ILN;-><init>(LX/1ILM;Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchCepInsertCardEvent;LX/03z4;)V

    invoke-static {v3, v2, v5, v1, v6}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-object v5
.end method
