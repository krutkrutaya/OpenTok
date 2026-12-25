.class public final LX/0RYk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;


# instance fields
.field public final LIZ:LX/0RXb;

.field public LIZIZ:Z


# direct methods
.method public constructor <init>(LX/0RXb;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0RYk;->LIZ:LX/0RXb;

    iput-boolean p2, p0, LX/0RYk;->LIZIZ:Z

    return-void
.end method


# virtual methods
.method public final addAsyncMessageListener(ILcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;)V
    .locals 1

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/0RYk;->LIZ:LX/0RXb;

    iget-object v0, v0, LX/0RXb;->LJFF:LX/0RXn;

    invoke-virtual {v0, p1, p2}, LX/0RXn;->LJIIZILJ(ILcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;)V

    :cond_0
    return-void
.end method

.method public final addEventListener(Lcom/ss/ugc/live/sdk/message/interfaces/EventListener;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0RYk;->LIZ:LX/0RXb;

    iget-object v1, v0, LX/0RXb;->LJ:LX/0RXk;

    iget-object v0, v1, LX/0RXk;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0RXk;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final addInterceptor(Lcom/ss/ugc/live/sdk/message/interfaces/IInterceptor;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0RYk;->LIZ:LX/0RXb;

    iget-object v1, v0, LX/0RXb;->LJFF:LX/0RXn;

    iget-object v0, v1, LX/0RXn;->LJ:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0RXn;->LJ:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final addMessageListener(ILcom/ss/ugc/live/sdk/message/interfaces/OnIMMessageListener;)V
    .locals 1

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/0RYk;->LIZ:LX/0RXb;

    iget-object v0, v0, LX/0RXb;->LJFF:LX/0RXn;

    invoke-virtual {v0, p1, p2}, LX/0RXn;->LJIILLIIL(ILcom/ss/ugc/live/sdk/message/interfaces/OnIMMessageListener;)V

    :cond_0
    return-void
.end method

.method public final addMessageListener(ILcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;)V
    .locals 1

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/0RYk;->LIZ:LX/0RXb;

    iget-object v0, v0, LX/0RXb;->LJFF:LX/0RXn;

    invoke-virtual {v0, p1, p2}, LX/0RXn;->LJIIZILJ(ILcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;)V

    :cond_0
    return-void
.end method

.method public final addStickyMessageListener(ILcom/ss/ugc/live/sdk/message/interfaces/OnIMMessageListener;)V
    .locals 1

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/0RYk;->LIZ:LX/0RXb;

    iget-object v0, v0, LX/0RXb;->LJFF:LX/0RXn;

    invoke-virtual {v0, p1, p2}, LX/0RXn;->LIZJ(ILcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;)V

    invoke-virtual {v0, p1, p2}, LX/0RXn;->LJIILLIIL(ILcom/ss/ugc/live/sdk/message/interfaces/OnIMMessageListener;)V

    :cond_0
    return-void
.end method

.method public final addStickyMessageListener(ILcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;)V
    .locals 1

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/0RYk;->LIZ:LX/0RXb;

    iget-object v0, v0, LX/0RXb;->LJFF:LX/0RXn;

    invoke-virtual {v0, p1, p2}, LX/0RXn;->LIZJ(ILcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;)V

    invoke-virtual {v0, p1, p2}, LX/0RXn;->LJIIZILJ(ILcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;)V

    :cond_0
    return-void
.end method

.method public final destroyMessage()V
    .locals 4

    iget-object v3, p0, LX/0RYk;->LIZ:LX/0RXb;

    invoke-virtual {v3}, LX/0RXb;->LIZ()Lcom/ss/ugc/live/sdk/message/MessageMonitor;

    move-result-object v2

    const-string v1, "MessagePortal"

    const-string v0, "destroyMessage"

    invoke-virtual {v2, v1, v0}, Lcom/ss/ugc/live/sdk/message/MessageMonitor;->log(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/0RXb;->LJIIJJI:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Pb1;

    invoke-interface {v0}, LX/0Pb1;->onDestroy()V

    goto :goto_0

    :cond_0
    iget-object v0, v3, LX/0RXb;->LIZ:LX/0RXg;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    iget-object v0, v3, LX/0RXb;->LIZIZ:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    return-void
.end method

.method public final featureControl()Lcom/ss/ugc/live/sdk/message/MessageFeatureControl;
    .locals 1

    iget-object v0, p0, LX/0RYk;->LIZ:LX/0RXb;

    iget-object v0, v0, LX/0RXb;->LJIIL:Lcom/ss/ugc/live/sdk/message/MessageFeatureControl;

    return-object v0
.end method

.method public final getDomain()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0RYk;->LIZ:LX/0RXb;

    invoke-virtual {v0}, LX/0RXb;->LJIIJ()LX/0RYT;

    move-result-object v0

    iget-object v0, v0, LX/0RYT;->LIZ:LX/0RXb;

    iget-object v0, v0, LX/0RXb;->LIZJ:LX/0PKZ;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    iget-object v0, v0, LX/0PKZ;->LIZIZ:LX/0RXP;

    iget-object v0, v0, LX/0RXP;->LIZIZ:LX/0RXJ;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0RXJ;->LIZ:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageWsClient;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageWsClient;->getDomain()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    const-string v0, ""

    :cond_2
    return-object v0
.end method

.method public final getFetchHistoryParams()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0RYk;->LIZ:LX/0RXb;

    invoke-virtual {v0}, LX/0RXb;->LJIIJ()LX/0RYT;

    move-result-object v0

    iget-object v0, v0, LX/0RYT;->LIZ:LX/0RXb;

    iget-object v0, v0, LX/0RXb;->LIZJ:LX/0PKZ;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    iget-object v0, v0, LX/0PKZ;->LIZIZ:LX/0RXP;

    iget-object v0, v0, LX/0RXP;->LIZIZ:LX/0RXJ;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0RXJ;->LIZ:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageWsClient;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageWsClient;->getFetchHistoryParams()Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_2
    return-object v0
.end method

.method public final getMessageConfiguration()LX/0PKZ;
    .locals 1

    iget-object v0, p0, LX/0RYk;->LIZ:LX/0RXb;

    iget-object v0, v0, LX/0RXb;->LIZJ:LX/0PKZ;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return-object v0
.end method

.method public final getMessageDispatchLooper()Landroid/os/Looper;
    .locals 1

    iget-object v0, p0, LX/0RYk;->LIZ:LX/0RXb;

    iget-object v0, v0, LX/0RXb;->LJFF:LX/0RXn;

    iget-object v0, v0, LX/0RXn;->LJIIL:LX/0RXr;

    invoke-interface {v0}, LX/0RXr;->LJFF()V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final insertMessage(Lcom/ss/ugc/live/sdk/message/data/IMessage;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/0RYk;->LIZ:LX/0RXb;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, LX/0RXb;->LJIIJJI(Lcom/ss/ugc/live/sdk/message/data/IMessage;Z)V

    :cond_0
    return-void
.end method

.method public final insertMessage(Lcom/ss/ugc/live/sdk/message/data/IMessage;Z)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0RYk;->LIZ:LX/0RXb;

    invoke-virtual {v0, p1, p2}, LX/0RXb;->LJIIJJI(Lcom/ss/ugc/live/sdk/message/data/IMessage;Z)V

    :cond_0
    return-void
.end method

.method public final isWsConnected()Z
    .locals 1

    iget-object v0, p0, LX/0RYk;->LIZ:LX/0RXb;

    invoke-virtual {v0}, LX/0RXb;->LJIIJ()LX/0RYT;

    move-result-object v0

    iget-object v0, v0, LX/0RYT;->LIZ:LX/0RXb;

    iget-object v0, v0, LX/0RXb;->LIZJ:LX/0PKZ;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    iget-object v0, v0, LX/0PKZ;->LIZIZ:LX/0RXP;

    iget-object v0, v0, LX/0RXP;->LIZIZ:LX/0RXJ;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0RXJ;->LIZ:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageWsClient;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageWsClient;->isWsConnected()Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final needMessage()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0RYk;->LIZIZ:Z

    iget-object v0, p0, LX/0RYk;->LIZ:LX/0RXb;

    iget-object v1, v0, LX/0RXb;->LJIIJ:LX/0RYC;

    sget-object v0, LX/0RYF;->INITED:LX/0RYF;

    invoke-virtual {v1, v0}, LX/0RYC;->LIZJ(LX/0RYF;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0RYk;->LIZ:LX/0RXb;

    iget-object v1, v0, LX/0RXb;->LJIIJ:LX/0RYC;

    sget-object v0, LX/0RYF;->READY:LX/0RYF;

    invoke-virtual {v1, v0}, LX/0RYC;->LIZJ(LX/0RYF;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0RYk;->LIZ:LX/0RXb;

    invoke-virtual {v0}, LX/0RXb;->LJIIL()V

    :cond_1
    return-void
.end method

.method public final onMessageSEI(Lcom/ss/ugc/live/sdk/message/data/MessageSEI;)V
    .locals 3

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/0RYk;->LIZ:LX/0RXb;

    iget-object v2, v0, LX/0RXb;->LJFF:LX/0RXn;

    iget-object v1, v2, LX/0RXn;->LJIJJLI:LX/0PKZ;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    iget-object v0, v1, LX/0PKZ;->LIZLLL:LX/0RXU;

    if-nez v0, :cond_2

    iget-object v0, v1, LX/0PKZ;->LIZ:LX/0PKa;

    iget-boolean v0, v0, LX/0PKa;->LIZIZ:Z

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0RXn;->LJIILIIL:LX/0RXw;

    iget-object v1, v0, LX/0RXw;->LIZLLL:Landroid/os/Handler;

    if-eqz v1, :cond_1

    const/16 v0, 0x97

    invoke-virtual {v1, v0, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    :cond_1
    return-void

    :cond_2
    iget-boolean v0, v0, LX/0RXU;->LIZ:Z

    xor-int/lit8 v0, v0, 0x1

    goto :goto_0
.end method

.method public final refresh(LX/0PKZ;)V
    .locals 1

    iget-object v0, p0, LX/0RYk;->LIZ:LX/0RXb;

    invoke-virtual {v0, p1}, LX/0RXb;->LJIIIZ(LX/0PKZ;)V

    return-void
.end method

.method public final releaseMessage()V
    .locals 4

    iget-object v3, p0, LX/0RYk;->LIZ:LX/0RXb;

    invoke-virtual {v3}, LX/0RXb;->LIZ()Lcom/ss/ugc/live/sdk/message/MessageMonitor;

    move-result-object v2

    const-string v1, "MessagePortal"

    const-string v0, "releaseMessage"

    invoke-virtual {v2, v1, v0}, Lcom/ss/ugc/live/sdk/message/MessageMonitor;->log(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/0RXb;->LJIIJJI:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Pb1;

    invoke-interface {v0}, LX/0Pb1;->onRelease()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final removeEventListener(Lcom/ss/ugc/live/sdk/message/interfaces/EventListener;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0RYk;->LIZ:LX/0RXb;

    iget-object v0, v0, LX/0RXb;->LJ:LX/0RXk;

    iget-object v0, v0, LX/0RXk;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final removeInterceptor(Lcom/ss/ugc/live/sdk/message/interfaces/IInterceptor;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0RYk;->LIZ:LX/0RXb;

    iget-object v0, v0, LX/0RXb;->LJFF:LX/0RXn;

    iget-object v0, v0, LX/0RXn;->LJ:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final removeMessageListener(ILcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;)V
    .locals 2

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/0RYk;->LIZ:LX/0RXb;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v0, LX/0RXb;->LJFF:LX/0RXn;

    invoke-virtual {v0, v1, p2}, LX/0RXn;->LJIJ(Ljava/lang/Integer;Lcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;)V

    :cond_0
    return-void
.end method

.method public final removeMessageListener(Lcom/ss/ugc/live/sdk/message/interfaces/OnIMMessageListener;)V
    .locals 4

    if-eqz p1, :cond_2

    iget-object v0, p0, LX/0RYk;->LIZ:LX/0RXb;

    iget-object v3, v0, LX/0RXb;->LJFF:LX/0RXn;

    iget-boolean v0, v3, LX/0RXn;->LJIILJJIL:Z

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0RXn;->LJI:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_2

    iget-object v0, v3, LX/0RXn;->LJI:Landroid/util/SparseArray;

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {v3, v0, p1}, LX/0RXn;->LJIJ(Ljava/lang/Integer;Lcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;)V

    :cond_2
    return-void
.end method

.method public final removeMessageListener(Lcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0RYk;->LIZ:LX/0RXb;

    iget-object v1, v0, LX/0RXb;->LJFF:LX/0RXn;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p1}, LX/0RXn;->LJIJ(Ljava/lang/Integer;Lcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;)V

    :cond_0
    return-void
.end method

.method public final resetRoomInfo(JLX/0PKZ;)V
    .locals 4

    iget-object v3, p0, LX/0RYk;->LIZ:LX/0RXb;

    invoke-virtual {v3}, LX/0RXb;->LIZ()Lcom/ss/ugc/live/sdk/message/MessageMonitor;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "resetDimension, stateManager: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/0RXb;->LJIIJ:LX/0RYC;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", dimension: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MessagePortal"

    invoke-virtual {v2, v0, v1}, Lcom/ss/ugc/live/sdk/message/MessageMonitor;->log(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p3, v3, LX/0RXb;->LIZJ:LX/0PKZ;

    invoke-virtual {v3}, LX/0RXb;->LJIIJ()LX/0RYT;

    move-result-object v0

    iput-wide p1, v0, LX/0RYT;->LIZJ:J

    iget-object v0, v3, LX/0RXb;->LJIIJJI:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Pb1;

    invoke-interface {v0, p1, p2, p3}, LX/0Pb1;->LIZIZ(JLX/0PKZ;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final sendRequest(JLX/1QMU;LX/1ack;)V
    .locals 1

    iget-object v0, p0, LX/0RYk;->LIZ:LX/0RXb;

    iget-object v0, v0, LX/0RXb;->LJI:LX/0RXy;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/0RXy;->LJIILJJIL(JLX/1QMU;LX/1ack;)V

    return-void
.end method

.method public final startMessage()V
    .locals 1

    iget-boolean v0, p0, LX/0RYk;->LIZIZ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0RYk;->LIZ:LX/0RXb;

    invoke-virtual {v0}, LX/0RXb;->LJIIL()V

    return-void
.end method

.method public final stopMessage(LX/0TIk;)V
    .locals 4

    iget-object v3, p0, LX/0RYk;->LIZ:LX/0RXb;

    invoke-virtual {v3}, LX/0RXb;->LIZ()Lcom/ss/ugc/live/sdk/message/MessageMonitor;

    move-result-object v2

    const-string v1, "MessagePortal"

    const-string v0, "stopMessage"

    invoke-virtual {v2, v1, v0}, Lcom/ss/ugc/live/sdk/message/MessageMonitor;->log(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/0RXb;->LJIIJJI:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Pb1;

    invoke-interface {v0, p1}, LX/0Pb1;->LJIIJJI(LX/0TIk;)V

    goto :goto_0

    :cond_0
    return-void
.end method
