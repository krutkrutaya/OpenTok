.class public final LX/106e;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Ljava/lang/String;)LX/106f;
    .locals 10

    new-instance v0, LX/106h;

    invoke-direct {v0}, LX/106h;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-static {p0, v0}, LX/0qho;->LJ(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/jsonrpc/JsonRpcResponse;

    if-eqz v4, :cond_a

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/jsonrpc/JsonRpcResponse;->error:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/jsonrpc/JsonRpcError;

    const/4 v6, 0x0

    if-eqz v2, :cond_4

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/jsonrpc/JsonRpcError;->data:Ljava/lang/Object;

    if-eqz v1, :cond_3

    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/jsonrpc/JsonRpcErrorObject;

    invoke-static {v0, v1}, LX/0qho;->LIZ(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/jsonrpc/JsonRpcErrorObject;

    :goto_0
    new-instance v3, LX/103e;

    sget-object v4, LX/103y;->JSON_RPC:LX/103y;

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/jsonrpc/JsonRpcError;->code:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/jsonrpc/JsonRpcErrorObject;->code:Ljava/lang/String;

    :cond_0
    if-eqz v0, :cond_1

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/jsonrpc/JsonRpcErrorObject;->content:Ljava/lang/String;

    if-nez v7, :cond_2

    :cond_1
    iget-object v7, v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/jsonrpc/JsonRpcError;->message:Ljava/lang/String;

    :cond_2
    const/4 v8, 0x0

    move-object v9, v8

    move-object p0, v8

    invoke-direct/range {v3 .. v10}, LX/103e;-><init>(LX/103y;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v3

    :cond_3
    move-object v0, v6

    goto :goto_0

    :cond_4
    iget-object v3, v4, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/jsonrpc/JsonRpcResponse;->result:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/jsonrpc/ToolCallResult;

    if-eqz v3, :cond_9

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/jsonrpc/ToolCallResult;->structuredContent:Ljava/lang/Object;

    check-cast v1, Lcom/google/gson/k;

    if-eqz v1, :cond_5

    instance-of v0, v1, Lcom/google/gson/n;

    if-eqz v0, :cond_5

    :goto_1
    new-instance v0, LX/106f;

    invoke-direct {v0, v4, v1}, LX/106f;-><init>(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/jsonrpc/JsonRpcResponse;Lcom/google/gson/k;)V

    return-object v0

    :cond_5
    invoke-static {v3}, LX/106e;->LIZIZ(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/jsonrpc/ToolCallResult;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    const-class v0, Lcom/google/gson/k;

    invoke-static {v1, v0}, LX/0qho;->LIZIZ(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/gson/k;

    if-eqz v1, :cond_6

    instance-of v0, v1, Lcom/google/gson/n;

    if-eqz v0, :cond_6

    goto :goto_1

    :cond_6
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/jsonrpc/ToolCallResult;->isError()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v3}, LX/106e;->LIZIZ(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/jsonrpc/ToolCallResult;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_7

    const-string v4, "Failed to decode CheckoutSession payload"

    :cond_7
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[error]["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_8

    const-string v0, "result.isError.no_session"

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] message="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    new-instance v0, LX/103e;

    sget-object v1, LX/103y;->DECODING:LX/103y;

    const/4 v2, 0x0

    move-object v3, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    invoke-direct/range {v0 .. v7}, LX/103e;-><init>(LX/103y;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_8
    const-string v0, "result.no_session"

    goto :goto_2

    :cond_9
    new-instance v0, LX/103e;

    sget-object v1, LX/103y;->JSON_RPC:LX/103y;

    const-string v4, "Missing JSON-RPC result"

    move-object v2, v6

    move-object v3, v6

    move-object v5, v6

    move-object v6, v6

    move-object v7, v6

    invoke-direct/range {v0 .. v7}, LX/103e;-><init>(LX/103y;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_a
    new-instance v0, LX/103e;

    sget-object v1, LX/103y;->DECODING:LX/103y;

    const/4 v2, 0x0

    const-string v4, "Failed to decode JSON-RPC response"

    move-object v3, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    invoke-direct/range {v0 .. v7}, LX/103e;-><init>(LX/103y;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static LIZIZ(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/jsonrpc/ToolCallResult;)Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/jsonrpc/ToolCallResult;->content:Ljava/util/List;

    const/4 p0, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/jsonrpc/ToolCallContent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/jsonrpc/ToolCallContent;->text:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_1
    move-object v1, p0

    :cond_2
    check-cast v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/jsonrpc/ToolCallContent;

    if-eqz v1, :cond_3

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/jsonrpc/ToolCallContent;->text:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    return-object v1

    :cond_3
    return-object p0
.end method
