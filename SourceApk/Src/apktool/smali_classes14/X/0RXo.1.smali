.class public final LX/0RXo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/ugc/live/sdk/message/interfaces/IInterceptor;


# instance fields
.field public final LL:LX/0RXa;

.field public final LLJJIJI:Lcom/ss/ugc/live/sdk/message/data/LimitedSizeHashMap;

.field public final LLJJIJIIJIL:Lcom/ss/ugc/live/sdk/message/data/LimitedSizeHashMap;


# direct methods
.method public constructor <init>(ILX/0RXa;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0RXo;->LL:LX/0RXa;

    new-instance v0, Lcom/ss/ugc/live/sdk/message/data/LimitedSizeHashMap;

    invoke-direct {v0, p1}, Lcom/ss/ugc/live/sdk/message/data/LimitedSizeHashMap;-><init>(I)V

    iput-object v0, p0, LX/0RXo;->LLJJIJI:Lcom/ss/ugc/live/sdk/message/data/LimitedSizeHashMap;

    new-instance v0, Lcom/ss/ugc/live/sdk/message/data/LimitedSizeHashMap;

    invoke-direct {v0, p1}, Lcom/ss/ugc/live/sdk/message/data/LimitedSizeHashMap;-><init>(I)V

    iput-object v0, p0, LX/0RXo;->LLJJIJIIJIL:Lcom/ss/ugc/live/sdk/message/data/LimitedSizeHashMap;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    iget-object v0, p0, LX/0RXo;->LLJJIJI:Lcom/ss/ugc/live/sdk/message/data/LimitedSizeHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, p0, LX/0RXo;->LLJJIJIIJIL:Lcom/ss/ugc/live/sdk/message/data/LimitedSizeHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    return-void
.end method

.method public final onMessage(Lcom/ss/ugc/live/sdk/message/data/IMessage;)Z
    .locals 6

    invoke-interface {p1}, Lcom/ss/ugc/live/sdk/message/data/IMessage;->getGeneralMessageType()I

    move-result v0

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_0

    const/4 v0, 0x1

    :goto_0
    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/0RXo;->LLJJIJIIJIL:Lcom/ss/ugc/live/sdk/message/data/LimitedSizeHashMap;

    invoke-interface {p1}, Lcom/ss/ugc/live/sdk/message/data/IMessage;->getOuterMessageId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0RXo;->LL:LX/0RXa;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0RXa;->LIZJ()LX/0RXk;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0RXk;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ugc/live/sdk/message/interfaces/EventListener;

    invoke-interface {v0, p1}, Lcom/ss/ugc/live/sdk/message/interfaces/EventListener;->onDeduplicateInterceptorMessage(Lcom/ss/ugc/live/sdk/message/data/IMessage;)V

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    return v4

    :cond_2
    iget-object v2, p0, LX/0RXo;->LLJJIJIIJIL:Lcom/ss/ugc/live/sdk/message/data/LimitedSizeHashMap;

    invoke-interface {p1}, Lcom/ss/ugc/live/sdk/message/data/IMessage;->getOuterMessageId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v5

    :cond_3
    iget-object v2, p0, LX/0RXo;->LLJJIJI:Lcom/ss/ugc/live/sdk/message/data/LimitedSizeHashMap;

    invoke-interface {p1}, Lcom/ss/ugc/live/sdk/message/data/IMessage;->getOuterMessageId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0RXo;->LL:LX/0RXa;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0RXa;->LIZJ()LX/0RXk;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0RXk;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ugc/live/sdk/message/interfaces/EventListener;

    invoke-interface {v0, p1}, Lcom/ss/ugc/live/sdk/message/interfaces/EventListener;->onDeduplicateInterceptorMessage(Lcom/ss/ugc/live/sdk/message/data/IMessage;)V

    goto :goto_2

    :cond_4
    return v4

    :cond_5
    iget-object v2, p0, LX/0RXo;->LLJJIJI:Lcom/ss/ugc/live/sdk/message/data/LimitedSizeHashMap;

    invoke-interface {p1}, Lcom/ss/ugc/live/sdk/message/data/IMessage;->getOuterMessageId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v5
.end method
