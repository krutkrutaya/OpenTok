.class public final LX/0uVy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0FjA;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0FjA<",
        "Ljava/util/List<",
        "LX/0Eoa;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/im/core/proto/MessagesInConversationResponseBody;

.field public final synthetic LIZIZ:LX/0Hq3;

.field public final synthetic LIZJ:LX/0uW4;


# direct methods
.method public constructor <init>(LX/0uW4;Lcom/bytedance/im/core/proto/MessagesInConversationResponseBody;LX/0Hq3;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/0uVy;->LIZJ:LX/0uW4;

    iput-object p2, p0, LX/0uVy;->LIZ:Lcom/bytedance/im/core/proto/MessagesInConversationResponseBody;

    iput-object p3, p0, LX/0uVy;->LIZIZ:LX/0Hq3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/Object;
    .locals 11

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x1

    :try_start_0
    iget-object v0, p0, LX/0uVy;->LIZ:Lcom/bytedance/im/core/proto/MessagesInConversationResponseBody;

    iget-object v0, v0, Lcom/bytedance/im/core/proto/MessagesInConversationResponseBody;->has_more:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    :cond_0
    iget-object v6, p0, LX/0uVy;->LIZ:Lcom/bytedance/im/core/proto/MessagesInConversationResponseBody;

    iget-object v0, p0, LX/0uVy;->LIZJ:LX/0uW4;

    iget-object v5, v0, LX/0Fei;->LIZJ:LX/0C8m;

    iget-object v0, p0, LX/0uVy;->LIZIZ:LX/0Hq3;

    invoke-virtual {v0}, LX/0Hq3;->LIZJ()Ljava/lang/String;

    move-result-object v4

    const-string v1, "LoadNewerHandler"

    const/16 v0, 0xb

    invoke-static {v6, v5, v0, v4, v1}, LX/0Hlb;->LIZIZ(Lcom/bytedance/im/core/proto/MessagesInConversationResponseBody;LX/0C8m;ILjava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/0uVy;->LIZIZ:LX/0Hq3;

    iget-object v0, v0, LX/0Hq3;->LLJJJJ:Lcom/bytedance/im/core/proto/Response;

    iget-object v7, v0, Lcom/bytedance/im/core/proto/Response;->region:Ljava/lang/String;

    if-nez v7, :cond_1

    const-string v7, ""

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/im/core/proto/MessageBody;

    iget-object v0, v6, Lcom/bytedance/im/core/proto/MessageBody;->status:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_3

    goto :goto_0

    :cond_3
    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    const-string v1, "s:get_msg_log_id"

    iget-object v0, p0, LX/0uVy;->LIZIZ:LX/0Hq3;

    invoke-virtual {v0}, LX/0Hq3;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0uVy;->LIZJ:LX/0uW4;

    iget-object v0, v0, LX/0Fei;->LIZJ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->getDomain()LX/0CLC;

    move-result-object v0

    invoke-interface {v0}, LX/0CLC;->LJI()LX/0FoN;

    move-result-object v0

    invoke-interface {v0}, LX/0FoN;->LIZIZ()LX/0HYe;

    move-result-object v5

    const/16 v8, 0xb

    const/4 v10, 0x5

    invoke-virtual/range {v5 .. v10}, LX/0HYe;->LJ(Lcom/bytedance/im/core/proto/MessageBody;Ljava/lang/String;ILjava/util/Map;I)LX/0Maa;

    move-result-object v1

    iget-object v0, v1, LX/0Maa;->LIZ:LX/0MaY;

    instance-of v0, v0, LX/0MaZ;

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0Maa;->LIZIZ:LX/0Eoa;

    if-eqz v0, :cond_2

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-static {v3}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    return-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    iget-object v0, p0, LX/0uVy;->LIZJ:LX/0uW4;

    iget-object v0, v0, LX/0Fei;->LIZJ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v1

    const-string v0, "LoadNewerHandler saveMsg"

    invoke-virtual {v1, v0, v4}, LX/0C8d;->LJIIIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0uVy;->LIZJ:LX/0uW4;

    iget-object v0, v0, LX/0Fei;->LIZJ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIJ()LX/0CNS;

    move-result-object v0

    invoke-interface {v0}, LX/0CNS;->LIZJ()LX/0COc;

    move-result-object v0

    invoke-virtual {v0, v2, v4}, LX/0COc;->LJIILL(ILjava/lang/Throwable;)V

    return-object v3
.end method
