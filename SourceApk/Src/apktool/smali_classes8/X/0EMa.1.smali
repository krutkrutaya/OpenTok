.class public final LX/0EMa;
.super LX/0EMX;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0EMX;-><init>()V

    return-void
.end method


# virtual methods
.method public final handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V
    .locals 21

    move-object/from16 v5, p1

    check-cast v5, LX/0EcP;

    invoke-interface {v5}, LX/0EcP;->getSessionID()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    const/4 v3, 0x4

    const/4 v1, 0x0

    move-object/from16 v2, p2

    if-eqz v0, :cond_1

    const-string v0, "business not math or sessionId is null"

    invoke-static {v2, v4, v0, v1, v3}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    sget-object v0, LX/114M;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/11KI;

    if-nez v14, :cond_2

    const-string v0, "did not find slashContainer"

    invoke-static {v2, v4, v0, v1, v3}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    return-void

    :cond_2
    invoke-interface {v5}, LX/0EcP;->getInstanceId()Ljava/lang/String;

    move-result-object v3

    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v14, v3}, LX/11KI;->XP(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, Lcom/ss/android/ugc/aweme/slash/data/SlashEvent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/slash/data/SlashEvent;->getName()Ljava/lang/String;

    move-result-object v6

    const-string v0, "refresh"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_1
    check-cast v7, Lcom/ss/android/ugc/aweme/slash/data/SlashEvent;

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/slash/data/SlashEvent;->getActions()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/slash/data/SlashEventAction;

    if-eqz v0, :cond_4

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/slash/data/SlashEventAction;->slashParam:Lcom/ss/android/ugc/aweme/slash/data/SlashParam;

    if-nez v6, :cond_5

    :cond_4
    invoke-interface {v14, v3}, LX/11KI;->Ot(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/03SI;->LJJLI(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/slash/data/EventModel;

    if-eqz v0, :cond_8

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/slash/data/EventModel;->slashParam:Lcom/ss/android/ugc/aweme/slash/data/SlashParam;

    :cond_5
    :goto_2
    invoke-interface {v14}, LX/11KI;->vY2()LX/11IX;

    move-result-object v0

    new-instance v7, Lcom/ss/android/ugc/aweme/slash/data/SlashRequestParam;

    iget-object v8, v0, LX/11IX;->LIZ:Ljava/lang/String;

    iget-object v9, v0, LX/11IX;->LIZIZ:Ljava/lang/String;

    sget-object v0, LX/04Ua;->LIZ:LX/04Ua;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, LX/04Ua;->LJI(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    const/4 v12, 0x0

    move-object v13, v12

    invoke-direct/range {v7 .. v13}, Lcom/ss/android/ugc/aweme/slash/data/SlashRequestParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, LX/11Ub;

    invoke-direct {v15, v5}, LX/11Ub;-><init>(LX/0EcP;)V

    if-eqz v6, :cond_7

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18

    :goto_3
    new-instance v0, LX/11Kg;

    invoke-direct {v0, v4, v4}, LX/11Kg;-><init>(ZZ)V

    move-object/from16 v16, v7

    move-object/from16 v19, v12

    move-object/from16 v20, v0

    move-object/from16 v17, v3

    invoke-interface/range {v14 .. v20}, LX/11KI;->rv2(Lkotlin/jvm/functions/Function0;Lcom/ss/android/ugc/aweme/slash/data/SlashRequestParam;Ljava/lang/String;Ljava/util/List;LX/11Kh;LX/11Kg;)LX/03Bu;

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0CeB;->getContainerID()Ljava/lang/String;

    move-result-object v1

    :cond_6
    const-class v0, LX/0EcQ;

    invoke-static {v0, v1}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;

    const-string v0, ""

    invoke-interface {v2, v1, v0}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onSuccess(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;Ljava/lang/String;)V

    return-void

    :cond_7
    move-object/from16 v18, v1

    goto :goto_3

    :cond_8
    move-object v6, v1

    goto :goto_2

    :cond_9
    move-object v7, v1

    goto :goto_1
.end method
