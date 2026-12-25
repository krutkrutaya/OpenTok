.class public final Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/cards/answer/retry/CommerceAgentAnswerRetryInsertProtocol;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/commercialize/chatagent/arch/protocol/ICommerceAgentCardPostProcessProtocol;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Rf0(Ljava/util/List;LX/1m1u;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/1m6N;",
            ">;",
            "LX/1m1u;",
            ")",
            "Ljava/util/List<",
            "LX/1m6N;",
            ">;"
        }
    .end annotation

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, LX/1m55;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/BotConfig;

    invoke-static {v0}, LX/1R3E;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/BotConfig;)Z

    move-result v6

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1m6N;

    invoke-static {v4}, LX/1m6O;->LIZ(LX/1m6N;)Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    iget v1, v3, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->LIZLLL:I

    const/16 v0, 0xf

    if-eq v1, v0, :cond_1

    invoke-static {v3}, LX/1m6V;->LIZ(Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->replyMsgId:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->replyMsgId:Ljava/lang/String;

    const-string v0, "0"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v2, 0x1

    if-nez v6, :cond_2

    :cond_1
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v2, :cond_0

    :cond_2
    new-instance v0, LX/1m7q;

    invoke-direct {v0, v3}, LX/1m7q;-><init>(Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;)V

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    return-object v7
.end method
