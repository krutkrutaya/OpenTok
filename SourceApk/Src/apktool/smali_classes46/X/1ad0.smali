.class public final LX/1ad0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Pb2;


# instance fields
.field public final LIZ:LX/0RXy;

.field public LIZIZ:LX/1aUl;

.field public final LIZJ:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageWsClient;

.field public final LIZLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public LJ:I

.field public volatile LJFF:J

.field public volatile LJI:J

.field public volatile LJII:Ljava/lang/String;

.field public LJIIIIZZ:J

.field public volatile LJIIIZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public volatile LJIIJ:J

.field public LJIIJJI:I

.field public final LJIIL:Ljava/util/concurrent/atomic/AtomicInteger;

.field public LJIILIIL:J

.field public LJIILJJIL:Ljava/lang/String;

.field public final LJIILL:Ljava/util/concurrent/atomic/AtomicInteger;

.field public LJIILLIIL:Landroid/os/Handler;

.field public LJIIZILJ:LX/1aco;

.field public LJIJ:LX/0PKZ;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0RXy;LX/0RXJ;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1ad0;->LIZ:LX/0RXy;

    sget-object v0, LX/1aUl;->HTTP:LX/1aUl;

    iput-object v0, p0, LX/1ad0;->LIZIZ:LX/1aUl;

    iget-object v4, p2, LX/0RXJ;->LIZ:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageWsClient;

    iput-object v4, p0, LX/1ad0;->LIZJ:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageWsClient;

    const/4 v0, 0x1

    new-array v3, v0, [Ljava/lang/Long;

    const-wide/16 v0, 0x5

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v2, 0x0

    aput-object v0, v3, v2

    invoke-static {v3}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/1ad0;->LIZLLL:Ljava/util/List;

    const-string v0, "0"

    iput-object v0, p0, LX/1ad0;->LJII:Ljava/lang/String;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/1ad0;->LJIIIZ:Ljava/util/Set;

    const-wide/16 v0, 0xa

    iput-wide v0, p0, LX/1ad0;->LJIIJ:J

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, LX/1ad0;->LJIIL:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, LX/1ad0;->LJIILL:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, LX/1ad1;

    invoke-direct {v0, p0}, LX/1ad1;-><init>(LX/1ad0;)V

    invoke-interface {v4, v0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageWsClient;->setCallback(Lcom/ss/ugc/live/sdk/message/interfaces/IMessageWsClient$Callback;)V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-object v0, p0, LX/1ad0;->LIZ:LX/0RXy;

    iget-object v1, v0, LX/0RXy;->LIZ:LX/0RXa;

    new-instance v0, LX/1ad2;

    invoke-direct {v0, p0}, LX/1ad2;-><init>(LX/1ad0;)V

    invoke-interface {v1, v0}, LX/0RXa;->LJIIIIZZ(Landroid/os/Handler$Callback;)Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    move-result-object v0

    iput-object v0, p0, LX/1ad0;->LJIILLIIL:Landroid/os/Handler;

    iget-object v2, p0, LX/1ad0;->LJIIZILJ:LX/1aco;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/1aco;->LIZ:LX/0RYP;

    const-string v0, "uplink client start"

    invoke-static {v1, v0}, LX/1acx;->LIZ(LX/0RYP;Ljava/lang/String;)V

    new-instance v0, LX/0NI6;

    invoke-direct {v0, v2}, LX/0NI6;-><init>(LX/1aco;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    iput-object v0, v2, LX/1aco;->LJFF:LX/0NI6;

    :cond_0
    return-void
.end method

.method public final LIZIZ(JLX/0PKZ;)V
    .locals 0

    return-void
.end method

.method public final LIZJ()V
    .locals 3

    iget-object v0, p0, LX/1ad0;->LJIILLIIL:Landroid/os/Handler;

    const/16 v2, 0x71

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/1ad0;->LJIILLIIL:Landroid/os/Handler;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    :cond_0
    return-void
.end method

.method public final LIZLLL()V
    .locals 3

    iget-object v0, p0, LX/1ad0;->LJIILLIIL:Landroid/os/Handler;

    const/16 v2, 0x6a

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/1ad0;->LJIILLIIL:Landroid/os/Handler;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    :cond_0
    return-void
.end method

.method public final LJII()V
    .locals 3

    iget-object v0, p0, LX/1ad0;->LJIILLIIL:Landroid/os/Handler;

    const/16 v2, 0x6e

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/1ad0;->LJIILLIIL:Landroid/os/Handler;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    :cond_0
    return-void
.end method

.method public final LJIIIIZZ(I)V
    .locals 4

    iget-object v1, p0, LX/1ad0;->LJIIIZ:Ljava/util/Set;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget v0, Lcom/ss/ugc/live/sdk/message/MessageApiConstant$FetchRule;->FETCH_DATA_FOR_WS_ALONGSIDE:I

    if-ne p1, v0, :cond_1

    iget-object v1, p0, LX/1ad0;->LIZIZ:LX/1aUl;

    sget-object v0, LX/1aUl;->WS_CONNECTING:LX/1aUl;

    if-eq v1, v0, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, LX/1ad0;->LJIIIZ:Ljava/util/Set;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const-string v1, "cursor"

    iget-object v0, p0, LX/1ad0;->LJII:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1ad0;->LIZJ:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageWsClient;

    invoke-interface {v0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageWsClient;->getUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "user_id"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1ad0;->LIZ:LX/0RXy;

    iget-object v0, v0, LX/0RXy;->LIZ:LX/0RXa;

    invoke-interface {v0}, LX/0RXa;->LIZ()Lcom/ss/ugc/live/sdk/message/MessageMonitor;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "fetchMessage call api "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MessagePortal"

    invoke-virtual {v2, v0, v1}, Lcom/ss/ugc/live/sdk/message/MessageMonitor;->log(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/1ad0;->LJIIIIZZ:J

    iget-object v1, p0, LX/1ad0;->LIZJ:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageWsClient;

    const/4 v0, 0x1

    invoke-interface {v1, v3, p1, v0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageWsClient;->apiCall(Ljava/util/Map;IZ)V

    iget-object v0, p0, LX/1ad0;->LIZ:LX/0RXy;

    iget-object v0, v0, LX/0RXy;->LIZ:LX/0RXa;

    invoke-interface {v0}, LX/0RXa;->LIZJ()LX/0RXk;

    move-result-object v0

    iget-object v0, v0, LX/0RXk;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ugc/live/sdk/message/interfaces/EventListener;

    invoke-interface {v0}, Lcom/ss/ugc/live/sdk/message/interfaces/EventListener;->onImFetchStarted()V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final LJIIJ()V
    .locals 6

    iget-object v0, p0, LX/1ad0;->LIZJ:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageWsClient;

    invoke-interface {v0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageWsClient;->isWsConnected()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1ad0;->LIZ:LX/0RXy;

    iget-object v0, v0, LX/0RXy;->LIZ:LX/0RXa;

    invoke-interface {v0}, LX/0RXa;->LIZ()Lcom/ss/ugc/live/sdk/message/MessageMonitor;

    move-result-object v2

    const-string v1, "MessagePortal"

    const-string v0, "trigger heartbeat timer"

    invoke-virtual {v2, v1, v0}, Lcom/ss/ugc/live/sdk/message/MessageMonitor;->log(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/1ad0;->LJII()V

    iget-object v1, p0, LX/1ad0;->LJIILLIIL:Landroid/os/Handler;

    if-eqz v1, :cond_1

    const/16 v0, 0x6e

    invoke-virtual {v1, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-object v4, p0, LX/1ad0;->LJIILLIIL:Landroid/os/Handler;

    if-eqz v4, :cond_1

    iget-wide v2, p0, LX/1ad0;->LJIIJ:J

    const/16 v0, 0x3e8

    int-to-long v0, v0

    mul-long/2addr v2, v0

    invoke-static {v4, v5, v2, v3}, LX/00fM;->LJLILLLLZI(Landroid/os/Handler;Landroid/os/Message;J)Z

    :cond_1
    return-void
.end method

.method public final LJIIJJI(LX/0TIk;)V
    .locals 2

    iget-object v1, p0, LX/1ad0;->LJIILLIIL:Landroid/os/Handler;

    if-eqz v1, :cond_0

    iget-boolean v0, p1, LX/0TIk;->LIZ:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x68

    :goto_0
    invoke-static {v1, v0}, LX/00fM;->LJJZZIII(Landroid/os/Handler;I)Z

    :cond_0
    return-void

    :cond_1
    const/16 v0, 0x66

    goto :goto_0
.end method

.method public final LJIIL()V
    .locals 5

    iget-wide v3, p0, LX/1ad0;->LJFF:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    iget-wide v2, p0, LX/1ad0;->LJFF:J

    :goto_0
    iget-object v0, p0, LX/1ad0;->LIZ:LX/0RXy;

    iget-object v0, v0, LX/0RXy;->LIZ:LX/0RXa;

    invoke-interface {v0}, LX/0RXa;->LIZ()Lcom/ss/ugc/live/sdk/message/MessageMonitor;

    move-result-object v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "call api after "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MessagePortal"

    invoke-virtual {v4, v0, v1}, Lcom/ss/ugc/live/sdk/message/MessageMonitor;->log(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/1ad0;->LJIILLIIL:Landroid/os/Handler;

    if-eqz v1, :cond_0

    const/16 v0, 0x6d

    invoke-static {v0, v2, v3, v1}, LX/00fM;->LJLI(IJLandroid/os/Handler;)V

    :cond_0
    return-void

    :cond_1
    const-wide/16 v2, 0x3e8

    goto :goto_0
.end method

.method public final LJIILJJIL(JLX/1QMU;LX/1ack;)V
    .locals 6

    iget-object v0, p0, LX/1ad0;->LJIIZILJ:LX/1aco;

    if-eqz v0, :cond_0

    const/4 v5, 0x0

    move-object v4, p4

    move-object v3, p3

    move-wide v1, p1

    invoke-virtual/range {v0 .. v5}, LX/1aco;->LJI(JLX/1QMU;LX/1ack;LX/1acm;)V

    :cond_0
    return-void
.end method

.method public final LJIILL(LX/0PKZ;)V
    .locals 4

    iput-object p1, p0, LX/1ad0;->LJIJ:LX/0PKZ;

    new-instance v3, LX/0RYP;

    iget-object v0, p1, LX/0PKZ;->LIZJ:LX/0RXR;

    iget-object v1, v0, LX/0RXR;->LIZ:Lcom/ss/ugc/live/sdk/message/interfaces/ILogger;

    iget-object v0, v0, LX/0RXR;->LIZIZ:Lcom/ss/ugc/live/sdk/message/interfaces/IMonitor;

    invoke-direct {v3, v1, v0}, LX/0RYP;-><init>(Lcom/ss/ugc/live/sdk/message/interfaces/ILogger;Lcom/ss/ugc/live/sdk/message/interfaces/IMonitor;)V

    iput-object p1, v3, LX/0RYP;->LIZLLL:LX/0PKZ;

    iget-object v0, p1, LX/0PKZ;->LIZIZ:LX/0RXP;

    iget-object v1, v0, LX/0RXP;->LIZIZ:LX/0RXJ;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0RXJ;->LIZ:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageWsClient;

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/0PKZ;->LIZ:LX/0PKa;

    iget-object v0, v0, LX/0PKa;->LJI:LX/0PKb;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_0

    iget-object v2, v1, LX/0RXJ;->LIZ:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageWsClient;

    :cond_0
    invoke-interface {v0}, LX/0PKb;->LIZLLL()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    new-instance v1, LX/1aco;

    iget-object v0, p1, LX/0PKZ;->LIZ:LX/0PKa;

    iget-object v0, v0, LX/0PKa;->LJI:LX/0PKb;

    invoke-direct {v1, v3, v2, v2, v0}, LX/1aco;-><init>(LX/0RYP;Lcom/ss/ugc/live/sdk/message/interfaces/IMessageWsClient;Lcom/ss/ugc/live/sdk/message/interfaces/IMessageWsClient;LX/0PKb;)V

    iput-object v1, p0, LX/1ad0;->LJIIZILJ:LX/1aco;

    :cond_1
    return-void
.end method

.method public final LJIILLIIL(LX/1aUl;)V
    .locals 3

    sget-object v1, LX/1aUm;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v1, v0

    const/4 v1, 0x1

    if-eq v2, v1, :cond_0

    const/4 v0, 0x2

    if-eq v2, v0, :cond_0

    const/4 v0, 0x3

    if-ne v2, v0, :cond_1

    iget-object v0, p0, LX/1ad0;->LIZ:LX/0RXy;

    iget-object v0, v0, LX/0RXy;->LIZ:LX/0RXa;

    invoke-interface {v0}, LX/0RXa;->context()LX/0RYT;

    move-result-object v0

    iput v1, v0, LX/0RYT;->LIZIZ:I

    :goto_0
    iput-object p1, p0, LX/1ad0;->LIZIZ:LX/1aUl;

    return-void

    :cond_0
    iget-object v0, p0, LX/1ad0;->LIZ:LX/0RXy;

    iget-object v0, v0, LX/0RXy;->LIZ:LX/0RXa;

    invoke-interface {v0}, LX/0RXa;->context()LX/0RYT;

    move-result-object v1

    const/4 v0, 0x0

    iput v0, v1, LX/0RYT;->LIZIZ:I

    goto :goto_0

    :cond_1
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LJIIZILJ(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/1ad0;->LIZ:LX/0RXy;

    iget-object v0, v0, LX/0RXy;->LIZ:LX/0RXa;

    invoke-interface {v0}, LX/0RXa;->LIZ()Lcom/ss/ugc/live/sdk/message/MessageMonitor;

    move-result-object v2

    const-string v1, "MessagePortal"

    const-string v0, "switchToHttp"

    invoke-virtual {v2, v1, v0}, Lcom/ss/ugc/live/sdk/message/MessageMonitor;->log(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/1aUl;->HTTP:LX/1aUl;

    invoke-virtual {p0, v0}, LX/1ad0;->LJIILLIIL(LX/1aUl;)V

    invoke-virtual {p0}, LX/1ad0;->LIZLLL()V

    invoke-virtual {p0}, LX/1ad0;->LIZJ()V

    iget-object v0, p0, LX/1ad0;->LIZJ:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageWsClient;

    invoke-interface {v0, p1}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageWsClient;->disconnectFromWebSocket(Ljava/lang/String;)V

    iget-object v1, p0, LX/1ad0;->LJIILLIIL:Landroid/os/Handler;

    if-eqz v1, :cond_0

    const/16 v0, 0x6d

    invoke-static {v1, v0}, LX/00fM;->LJJZZIII(Landroid/os/Handler;I)Z

    :cond_0
    iget-object v0, p0, LX/1ad0;->LIZ:LX/0RXy;

    iget-object v0, v0, LX/0RXy;->LIZ:LX/0RXa;

    invoke-interface {v0}, LX/0RXa;->LIZJ()LX/0RXk;

    move-result-object v0

    iget-object v0, v0, LX/0RXk;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ugc/live/sdk/message/interfaces/EventListener;

    invoke-interface {v0, p1}, Lcom/ss/ugc/live/sdk/message/interfaces/EventListener;->onSwitchToHttp(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final onDestroy()V
    .locals 3

    iget-object v0, p0, LX/1ad0;->LJIILLIIL:Landroid/os/Handler;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, LX/1ad0;->LIZJ:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageWsClient;

    const-string v0, "release"

    invoke-interface {v1, v0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageWsClient;->disconnectFromWebSocket(Ljava/lang/String;)V

    iget-object v0, p0, LX/1ad0;->LIZJ:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageWsClient;

    invoke-interface {v0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageWsClient;->onRelease()V

    iget-object v0, p0, LX/1ad0;->LIZJ:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageWsClient;

    invoke-interface {v0, v2}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageWsClient;->setCallback(Lcom/ss/ugc/live/sdk/message/interfaces/IMessageWsClient$Callback;)V

    iget-object v0, p0, LX/1ad0;->LJIIZILJ:LX/1aco;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1aco;->LJFF()V

    :cond_1
    return-void
.end method

.method public final onRelease()V
    .locals 0

    invoke-virtual {p0}, LX/1ad0;->onDestroy()V

    return-void
.end method

.method public final onStart()V
    .locals 2

    iget-object v1, p0, LX/1ad0;->LJIILLIIL:Landroid/os/Handler;

    if-eqz v1, :cond_0

    const/16 v0, 0x65

    invoke-static {v1, v0}, LX/00fM;->LJJZZIII(Landroid/os/Handler;I)Z

    :cond_0
    return-void
.end method
