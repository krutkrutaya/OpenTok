.class public final LX/0HPg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0HPf;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0HPb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final LIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/bytedance/im/core/model/DeleteMsgRequest;",
            ">;"
        }
    .end annotation
.end field

.field public volatile LIZIZ:Z

.field public final LIZJ:LX/0C8m;

.field public final LIZLLL:I


# direct methods
.method public constructor <init>(LX/0C8m;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/0HPg;->LIZ:Ljava/util/Map;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0HPg;->LIZIZ:Z

    iput-object p1, p0, LX/0HPg;->LIZJ:LX/0C8m;

    iput p2, p0, LX/0HPg;->LIZLLL:I

    return-void
.end method


# virtual methods
.method public final LIZ(J)V
    .locals 3

    iget-object v1, p0, LX/0HPg;->LIZ:Ljava/util/Map;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0HPg;->LIZJ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "WaitDelCon_FileStore remove not exist, msgId:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0C8d;->LJI(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0HPg;->LIZLLL()V

    return-void
.end method

.method public final LIZIZ(ILjava/lang/Long;Lcom/bytedance/im/core/proto/DeleteMessageRequestBody;)V
    .locals 3

    iget-boolean v0, p0, LX/0HPg;->LIZIZ:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0HPg;->LIZJ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "WaitDelCon_FileStore add, not init, msgId:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0C8d;->LJI(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0HPg;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0HPg;->LIZJ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "WaitDelCon_FileStore , add, already in cache, msgId:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0C8d;->LJI(Ljava/lang/String;)V

    :cond_1
    invoke-static {p1, p3}, Lcom/bytedance/im/core/model/DeleteMsgRequest;->fromReqBody(ILcom/bytedance/im/core/proto/DeleteMessageRequestBody;)Lcom/bytedance/im/core/model/DeleteMsgRequest;

    move-result-object v2

    iget-object v1, p0, LX/0HPg;->LIZ:Ljava/util/Map;

    iget-object v0, p3, Lcom/bytedance/im/core/proto/DeleteMessageRequestBody;->message_id:Ljava/lang/Long;

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, LX/0HPg;->LIZLLL()V

    return-void
.end method

.method public final LIZJ(ILjava/lang/Long;Lcom/bytedance/im/core/proto/DeleteStrangerMessageRequestBody;)V
    .locals 3

    iget-boolean v0, p0, LX/0HPg;->LIZIZ:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0HPg;->LIZJ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "WaitDelCon_FileStore add, not init, msgId:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0C8d;->LJI(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0HPg;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0HPg;->LIZJ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "WaitDelCon_FileStore , add, already in cache, msgId:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0C8d;->LJI(Ljava/lang/String;)V

    :cond_1
    invoke-static {p1, p3}, Lcom/bytedance/im/core/model/DeleteMsgRequest;->fromReqBody(ILcom/bytedance/im/core/proto/DeleteStrangerMessageRequestBody;)Lcom/bytedance/im/core/model/DeleteMsgRequest;

    move-result-object v2

    iget-object v1, p0, LX/0HPg;->LIZ:Ljava/util/Map;

    iget-object v0, p3, Lcom/bytedance/im/core/proto/DeleteStrangerMessageRequestBody;->server_message_id:Ljava/lang/Long;

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, LX/0HPg;->LIZLLL()V

    return-void
.end method

.method public final LIZLLL()V
    .locals 2

    iget-object v0, p0, LX/0HPg;->LIZJ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIIIZ()LX/0C9P;

    move-result-object v0

    invoke-virtual {v0}, LX/0C9P;->LIZIZ()LX/0C9Y;

    move-result-object v1

    new-instance v0, LX/0uRo;

    invoke-direct {v0, p0}, LX/0uRo;-><init>(LX/0HPg;)V

    invoke-virtual {v1, v0}, LX/0C9Y;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final init()V
    .locals 2

    iget-object v0, p0, LX/0HPg;->LIZJ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIIIZ()LX/0C9P;

    move-result-object v0

    iget-object v1, v0, LX/0C9P;->LJIIIIZZ:LX/0C9Z;

    new-instance v0, LX/0HPi;

    invoke-direct {v0, p0}, LX/0HPi;-><init>(LX/0HPg;)V

    invoke-virtual {v1, v0}, LX/0C9Y;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final trigger()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/bytedance/im/core/model/DeleteMsgRequest;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0HPg;->LIZJ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "WaitDelCon_FileStore trigger, cache:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0HPg;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isInit:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0HPg;->LIZIZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0C8d;->LJIIJJI(Ljava/lang/String;)V

    iget-object v0, p0, LX/0HPg;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0HPg;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/im/core/model/DeleteMsgRequest;

    iget-object v0, v1, Lcom/bytedance/im/core/model/DeleteMsgRequest;->retryTimes:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/im/core/model/DeleteMsgRequest;->retryTimes:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    new-instance v2, Ljava/util/HashMap;

    iget-object v0, p0, LX/0HPg;->LIZ:Ljava/util/Map;

    invoke-direct {v2, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iget v1, p0, LX/0HPg;->LIZLLL:I

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    iget-object v0, p0, LX/0HPg;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    :cond_2
    invoke-virtual {p0}, LX/0HPg;->LIZLLL()V

    return-object v2
.end method
