.class public final LX/0RXn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Pb1;


# instance fields
.field public final LIZ:LX/0RXa;

.field public LIZIZ:I

.field public LIZJ:LX/0THr;

.field public LIZLLL:LX/1XmL;

.field public final LJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/ugc/live/sdk/message/interfaces/IInterceptor;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/util/Set<",
            "Lcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LJI:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/util/Set<",
            "Lcom/ss/ugc/live/sdk/message/interfaces/OnIMMessageListener;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LJII:LX/0RXo;

.field public LJIIIIZZ:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageWsClient;

.field public LJIIIZ:Z

.field public LJIIJ:J

.field public LJIIJJI:I

.field public LJIIL:LX/0RXr;

.field public final LJIILIIL:LX/0RXw;

.field public LJIILJJIL:Z

.field public LJIILL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public LJIILLIIL:I

.field public LJIIZILJ:I

.field public final LJIJ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public LJIJI:Z

.field public final LJIJJ:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/util/LinkedList<",
            "Lkotlin/Pair<",
            "Lcom/ss/ugc/live/sdk/message/data/IMessage;",
            "Ljava/lang/Long;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public LJIJJLI:LX/0PKZ;

.field public LJIL:LX/0PKh;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0RXa;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0RXn;->LIZ:LX/0RXa;

    const/16 v0, 0x200

    iput v0, p0, LX/0RXn;->LIZIZ:I

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, LX/0RXn;->LJ:Ljava/util/List;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, LX/0RXn;->LJFF:Landroid/util/SparseArray;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, LX/0RXn;->LJI:Landroid/util/SparseArray;

    new-instance v1, LX/0RXo;

    iget v0, p0, LX/0RXn;->LIZIZ:I

    invoke-direct {v1, v0, p1}, LX/0RXo;-><init>(ILX/0RXa;)V

    iput-object v1, p0, LX/0RXn;->LJII:LX/0RXo;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0RXn;->LJIIIZ:Z

    new-instance v0, LX/0RXs;

    invoke-direct {v0, p1, p0}, LX/0RXs;-><init>(LX/0RXa;LX/0RXn;)V

    iput-object v0, p0, LX/0RXn;->LJIIL:LX/0RXr;

    new-instance v0, LX/0RXw;

    invoke-direct {v0, p1, p0}, LX/0RXw;-><init>(LX/0RXa;LX/0RXn;)V

    iput-object v0, p0, LX/0RXn;->LJIILIIL:LX/0RXw;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/0RXn;->LJIJ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, LX/0RXn;->LJIJJ:Landroid/util/SparseArray;

    new-instance v0, LX/0PKh;

    invoke-direct {v0}, LX/0PKh;-><init>()V

    iput-object v0, p0, LX/0RXn;->LJIL:LX/0PKh;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/0RXn;->LJIILL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LX/0RXn;->LJIIL:LX/0RXr;

    invoke-interface {v0}, LX/0Pb1;->LIZ()V

    iget-object v0, p0, LX/0RXn;->LJIILIIL:LX/0RXw;

    invoke-virtual {v0}, LX/0RXw;->LIZ()V

    return-void
.end method

.method public final LIZIZ(JLX/0PKZ;)V
    .locals 2

    iget-object v0, p0, LX/0RXn;->LJ:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    iget-object v0, p0, LX/0RXn;->LJII:LX/0RXo;

    invoke-virtual {v0}, LX/0RXo;->LIZ()V

    iget-object v1, p0, LX/0RXn;->LJ:Ljava/util/List;

    iget-object v0, p3, LX/0PKZ;->LIZIZ:LX/0RXP;

    iget-object v0, v0, LX/0RXP;->LIZ:Ljava/util/List;

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0RXn;->LJIIIZ:Z

    iget-object v0, p0, LX/0RXn;->LJIJJ:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    return-void
.end method

.method public final LIZJ(ILcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;)V
    .locals 9

    iget-object v0, p0, LX/0RXn;->LJIJJ:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/LinkedList;

    if-nez v2, :cond_0

    return-void

    :cond_0
    :goto_0
    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v2}, Ljava/util/LinkedList;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    :goto_1
    iget-object v0, p0, LX/0RXn;->LJIL:LX/0PKh;

    iget v0, v0, LX/0PKh;->LIZLLL:I

    int-to-long v0, v0

    add-long/2addr v5, v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    cmp-long v0, v5, v3

    if-gez v0, :cond_2

    invoke-virtual {v2}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    goto :goto_0

    :cond_1
    const-wide/16 v5, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    invoke-virtual {v2}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    :try_start_0
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ugc/live/sdk/message/data/IMessage;

    invoke-interface {p2, v0}, Lcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;->onMessage(Lcom/ss/ugc/live/sdk/message/data/IMessage;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    iget-object v0, p0, LX/0RXn;->LIZ:LX/0RXa;

    invoke-interface {v0}, LX/0RXa;->LIZ()Lcom/ss/ugc/live/sdk/message/MessageMonitor;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "call sticky listener exception:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MessagePortal"

    invoke-virtual {v3, v0, v1}, Lcom/ss/ugc/live/sdk/message/MessageMonitor;->log(Ljava/lang/String;Ljava/lang/String;)V

    sget-boolean v0, LX/0J64;->LIZ:Z

    if-eqz v0, :cond_4

    throw v4

    :cond_5
    invoke-static {}, LX/0KEG;->values()[LX/0KEG;

    move-result-object v0

    aget-object v0, v0, p1

    iget-object v4, v0, LX/0KEG;->wsMethod:Ljava/lang/String;

    iget-object v0, p0, LX/0RXn;->LIZ:LX/0RXa;

    invoke-interface {v0}, LX/0RXa;->LIZ()Lcom/ss/ugc/live/sdk/message/MessageMonitor;

    move-result-object v3

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    move-result v6

    iget-wide v0, p0, LX/0RXn;->LJIIJ:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    sub-long/2addr v7, v0

    invoke-virtual/range {v3 .. v8}, Lcom/ss/ugc/live/sdk/message/MessageMonitor;->monitorStickyMessageRelease(Ljava/lang/String;Ljava/lang/String;IJ)V

    return-void
.end method

.method public final LIZLLL(Lcom/ss/ugc/live/sdk/message/data/IMessage;)V
    .locals 17

    move-object/from16 v7, p0

    iget-object v0, v7, LX/0RXn;->LIZ:LX/0RXa;

    invoke-interface {v0}, LX/0RXa;->LIZJ()LX/0RXk;

    move-result-object v0

    iget-object v0, v0, LX/0RXk;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v6, p1

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ugc/live/sdk/message/interfaces/EventListener;

    invoke-interface {v0, v6}, Lcom/ss/ugc/live/sdk/message/interfaces/EventListener;->onPreDispatchMessage(Lcom/ss/ugc/live/sdk/message/data/IMessage;)V

    goto :goto_0

    :cond_0
    iget-object v0, v7, LX/0RXn;->LJIIIIZZ:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageWsClient;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageWsClient;->getCurrentTimeMillis()J

    move-result-wide v0

    invoke-interface {v6, v0, v1}, Lcom/ss/ugc/live/sdk/message/data/IMessage;->setDispatchAtMillis(J)V

    :cond_1
    invoke-interface {v6}, Lcom/ss/ugc/live/sdk/message/data/IMessage;->getMessageTrackTimeInfo()Lcom/ss/ugc/live/sdk/message/data/MessageTrackTimeInfo;

    move-result-object v2

    iget-object v0, v7, LX/0RXn;->LJIIIIZZ:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageWsClient;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageWsClient;->getCurrentTimeMillis()J

    move-result-wide v0

    :goto_1
    iput-wide v0, v2, Lcom/ss/ugc/live/sdk/message/data/MessageTrackTimeInfo;->deliverMessageTime:J

    invoke-interface {v6}, Lcom/ss/ugc/live/sdk/message/data/IMessage;->getExtraParams()Ljava/util/Map;

    move-result-object v2

    iget-object v0, v7, LX/0RXn;->LJIIL:LX/0RXr;

    invoke-interface {v0}, LX/0RXr;->LJI()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "dispatch_strategy"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v6}, Lcom/ss/ugc/live/sdk/message/data/IMessage;->getExtraParams()Ljava/util/Map;

    move-result-object v3

    sget-object v0, Lcom/ss/ugc/live/sdk/message/MessageMonitor$Stage;->START:Lcom/ss/ugc/live/sdk/message/MessageMonitor$Stage;

    const-string v9, "dispatch_time"

    invoke-static {v9, v0}, Lcom/ss/ugc/live/sdk/message/MessageMonitor;->getLiveMessageStageName(Ljava/lang/String;Lcom/ss/ugc/live/sdk/message/MessageMonitor$Stage;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v7, LX/0RXn;->LIZ:LX/0RXa;

    invoke-interface {v0}, LX/0RXa;->LIZ()Lcom/ss/ugc/live/sdk/message/MessageMonitor;

    move-result-object v1

    new-instance v0, LX/0THk;

    invoke-direct {v0, v6}, LX/0THk;-><init>(Lcom/ss/ugc/live/sdk/message/data/IMessage;)V

    const-string v2, "MessageDispatch"

    invoke-static {v1, v2, v0}, Lcom/ss/ugc/live/sdk/message/MessageMonitorExtKt;->logDebug(Lcom/ss/ugc/live/sdk/message/MessageMonitor;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x2

    new-array v1, v0, [Landroid/util/SparseArray;

    iget-object v0, v7, LX/0RXn;->LJI:Landroid/util/SparseArray;

    const/4 v5, 0x0

    aput-object v0, v1, v5

    iget-object v0, v7, LX/0RXn;->LJFF:Landroid/util/SparseArray;

    const/4 v4, 0x1

    aput-object v0, v1, v4

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v3, 0x1

    :cond_2
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/SparseArray;

    invoke-interface {v6}, Lcom/ss/ugc/live/sdk/message/data/IMessage;->getIntType()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    if-lez v0, :cond_2

    const/4 v3, 0x0

    goto :goto_2

    :cond_3
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_4
    iget-object v0, v7, LX/0RXn;->LJIL:LX/0PKh;

    iget-object v1, v0, LX/0PKh;->LIZIZ:Ljava/util/List;

    invoke-interface {v6}, Lcom/ss/ugc/live/sdk/message/data/IMessage;->getMethodName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v3, :cond_5

    iget-object v0, v7, LX/0RXn;->LIZ:LX/0RXa;

    invoke-interface {v0}, LX/0RXa;->LIZ()Lcom/ss/ugc/live/sdk/message/MessageMonitor;

    move-result-object v1

    new-instance v0, LX/0THl;

    invoke-direct {v0, v6}, LX/0THl;-><init>(Lcom/ss/ugc/live/sdk/message/data/IMessage;)V

    invoke-static {v1, v2, v0}, Lcom/ss/ugc/live/sdk/message/MessageMonitorExtKt;->logDebug(Lcom/ss/ugc/live/sdk/message/MessageMonitor;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v7, LX/0RXn;->LIZ:LX/0RXa;

    invoke-interface {v0}, LX/0RXa;->LIZ()Lcom/ss/ugc/live/sdk/message/MessageMonitor;

    move-result-object v12

    invoke-interface {v6}, Lcom/ss/ugc/live/sdk/message/data/IMessage;->getMethodName()Ljava/lang/String;

    move-result-object v11

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    iget-wide v2, v7, LX/0RXn;->LJIIJ:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v2

    invoke-virtual {v12, v11, v10, v0, v1}, Lcom/ss/ugc/live/sdk/message/MessageMonitor;->monitorNoListenerMessageConsume(Ljava/lang/String;Ljava/lang/Boolean;J)V

    :cond_5
    iget-wide v0, v7, LX/0RXn;->LJIIJ:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    sub-long/2addr v11, v0

    iget-object v10, v7, LX/0RXn;->LJIL:LX/0PKh;

    iget v3, v10, LX/0PKh;->LJ:I

    int-to-long v0, v3

    cmp-long v2, v11, v0

    if-gez v2, :cond_9

    const/4 v1, 0x1

    :goto_3
    if-eqz v13, :cond_b

    iget-boolean v0, v10, LX/0PKh;->LIZ:Z

    if-eqz v0, :cond_b

    if-eqz v3, :cond_6

    if-eqz v1, :cond_b

    :cond_6
    iget-object v1, v7, LX/0RXn;->LJIJJ:Landroid/util/SparseArray;

    invoke-interface {v6}, Lcom/ss/ugc/live/sdk/message/data/IMessage;->getIntType()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/LinkedList;

    if-nez v2, :cond_7

    new-instance v2, Ljava/util/LinkedList;

    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    iget-object v1, v7, LX/0RXn;->LJIJJ:Landroid/util/SparseArray;

    invoke-interface {v6}, Lcom/ss/ugc/live/sdk/message/data/IMessage;->getIntType()I

    move-result v0

    invoke-virtual {v1, v0, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_7
    new-instance v3, Lkotlin/Pair;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v3, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Ljava/util/LinkedList;->offer(Ljava/lang/Object;)Z

    iget-object v0, v7, LX/0RXn;->LJIL:LX/0PKh;

    iget v0, v0, LX/0PKh;->LIZLLL:I

    if-eqz v0, :cond_a

    :goto_4
    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    move-result v0

    if-lez v0, :cond_a

    invoke-virtual {v2}, Ljava/util/LinkedList;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    :goto_5
    iget-object v0, v7, LX/0RXn;->LJIL:LX/0PKh;

    iget v0, v0, LX/0PKh;->LIZLLL:I

    int-to-long v0, v0

    add-long/2addr v12, v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    cmp-long v0, v12, v10

    if-gez v0, :cond_a

    invoke-virtual {v2}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    goto :goto_4

    :cond_8
    const-wide/16 v12, 0x0

    goto :goto_5

    :cond_9
    const/4 v1, 0x0

    goto :goto_3

    :cond_a
    iget-object v0, v7, LX/0RXn;->LJIL:LX/0PKh;

    iget v0, v0, LX/0PKh;->LIZJ:I

    if-eqz v0, :cond_b

    :goto_6
    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    move-result v0

    if-lez v0, :cond_b

    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    move-result v1

    iget-object v0, v7, LX/0RXn;->LJIL:LX/0PKh;

    iget v0, v0, LX/0PKh;->LIZJ:I

    if-le v1, v0, :cond_b

    invoke-virtual {v2}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    goto :goto_6

    :cond_b
    iget-object v1, v7, LX/0RXn;->LJI:Landroid/util/SparseArray;

    invoke-interface {v6}, Lcom/ss/ugc/live/sdk/message/data/IMessage;->getIntType()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-eqz v0, :cond_11

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_c
    :goto_7
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/ugc/live/sdk/message/interfaces/OnIMMessageListener;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v14

    invoke-interface {v2}, Lcom/ss/ugc/live/sdk/message/interfaces/OnIMMessageListener;->messageListenerType()Lcom/ss/ugc/live/sdk/message/interfaces/IMListenerType;

    move-result-object v0

    sget-object v1, LX/1Fhu;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-ne v0, v4, :cond_f

    invoke-virtual {v7, v2, v6}, LX/0RXn;->LJII(Lcom/ss/ugc/live/sdk/message/interfaces/OnIMMessageListener;Lcom/ss/ugc/live/sdk/message/data/IMessage;)V

    :cond_d
    :goto_8
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v12

    sub-long/2addr v12, v14

    iget-object v0, v7, LX/0RXn;->LJIJJLI:LX/0PKZ;

    if-nez v0, :cond_e

    const/4 v0, 0x0

    :cond_e
    invoke-virtual {v0}, LX/0PKZ;->LIZ()J

    move-result-wide v10

    cmp-long v0, v12, v10

    if-ltz v0, :cond_c

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-boolean v0, LX/0J64;->LIZ:Z

    if-eqz v0, :cond_c

    iget-object v0, v7, LX/0RXn;->LIZ:LX/0RXa;

    invoke-interface {v0}, LX/0RXa;->LIZ()Lcom/ss/ugc/live/sdk/message/MessageMonitor;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v0, "a message has timeout!!! "

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v14

    invoke-virtual {v10, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms, method: "

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v6}, Lcom/ss/ugc/live/sdk/message/data/IMessage;->getMethodName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", from: "

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v10}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MessageDispatchDelegate"

    invoke-virtual {v3, v0, v1}, Lcom/ss/ugc/live/sdk/message/MessageMonitor;->log(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_f
    sget-object v0, LX/0THv;->LIZ:LX/02zH;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v7, v2, v6}, LX/0RXn;->LJII(Lcom/ss/ugc/live/sdk/message/interfaces/OnIMMessageListener;Lcom/ss/ugc/live/sdk/message/data/IMessage;)V

    goto :goto_8

    :cond_10
    iget-object v1, v7, LX/0RXn;->LJIILL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-eqz v1, :cond_d

    new-instance v0, LX/0rMN;

    invoke-direct {v0, v7, v2, v6}, LX/0rMN;-><init>(LX/0RXn;Lcom/ss/ugc/live/sdk/message/interfaces/OnIMMessageListener;Lcom/ss/ugc/live/sdk/message/data/IMessage;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_8

    :cond_11
    iget-object v1, v7, LX/0RXn;->LJFF:Landroid/util/SparseArray;

    invoke-interface {v6}, Lcom/ss/ugc/live/sdk/message/data/IMessage;->getIntType()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-eqz v0, :cond_12

    new-instance v2, LX/0THu;

    invoke-direct {v2, v0, v6, v7, v8}, LX/0THu;-><init>(Ljava/util/Set;Lcom/ss/ugc/live/sdk/message/data/IMessage;LX/0RXn;Ljava/util/List;)V

    sget-object v0, LX/0THv;->LIZ:LX/02zH;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v2}, LX/0THu;->invoke()Ljava/lang/Object;

    :cond_12
    :goto_9
    invoke-interface {v6}, Lcom/ss/ugc/live/sdk/message/data/IMessage;->getExtraParams()Ljava/util/Map;

    move-result-object v3

    sget-object v4, Lcom/ss/ugc/live/sdk/message/MessageMonitor$Stage;->END:Lcom/ss/ugc/live/sdk/message/MessageMonitor$Stage;

    invoke-static {v9, v4}, Lcom/ss/ugc/live/sdk/message/MessageMonitor;->getLiveMessageStageName(Ljava/lang/String;Lcom/ss/ugc/live/sdk/message/MessageMonitor$Stage;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v6}, Lcom/ss/ugc/live/sdk/message/data/IMessage;->getExtraParams()Ljava/util/Map;

    move-result-object v3

    const-string v0, "all_time"

    invoke-static {v0, v4}, Lcom/ss/ugc/live/sdk/message/MessageMonitor;->getLiveMessageStageName(Ljava/lang/String;Lcom/ss/ugc/live/sdk/message/MessageMonitor$Stage;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v7, LX/0RXn;->LIZ:LX/0RXa;

    invoke-interface {v0}, LX/0RXa;->LIZIZ()LX/0RY8;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/0RY8;->LJIIL(Lcom/ss/ugc/live/sdk/message/data/IMessage;)V

    iget-object v0, v7, LX/0RXn;->LIZ:LX/0RXa;

    invoke-interface {v0}, LX/0RXa;->LIZJ()LX/0RXk;

    move-result-object v0

    iget-object v0, v0, LX/0RXk;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ugc/live/sdk/message/interfaces/EventListener;

    invoke-interface {v0, v6}, Lcom/ss/ugc/live/sdk/message/interfaces/EventListener;->onDispatchMessage(Lcom/ss/ugc/live/sdk/message/data/IMessage;)V

    goto :goto_a

    :cond_13
    iget-object v1, v7, LX/0RXn;->LJIILL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-eqz v1, :cond_12

    new-instance v0, LX/0rMM;

    invoke-direct {v0, v2}, LX/0rMM;-><init>(LX/0THu;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_9

    :cond_14
    iget-boolean v0, v7, LX/0RXn;->LJIIIZ:Z

    if-eqz v0, :cond_15

    iput-boolean v5, v7, LX/0RXn;->LJIIIZ:Z

    iget-object v0, v7, LX/0RXn;->LIZ:LX/0RXa;

    invoke-interface {v0}, LX/0RXa;->LIZ()Lcom/ss/ugc/live/sdk/message/MessageMonitor;

    move-result-object v5

    iget-wide v1, v7, LX/0RXn;->LJIIJ:J

    iget v3, v7, LX/0RXn;->LJIIJJI:I

    iget-object v0, v7, LX/0RXn;->LJIIL:LX/0RXr;

    invoke-interface {v0}, LX/0RXr;->LJI()I

    move-result v10

    iget-object v0, v7, LX/0RXn;->LJIJ:Ljava/util/concurrent/ConcurrentHashMap;

    move-wide v7, v1

    move v9, v3

    move-object v11, v0

    move-object v6, v6

    invoke-virtual/range {v5 .. v11}, Lcom/ss/ugc/live/sdk/message/MessageMonitor;->monitorMessageFirstDispatch(Lcom/ss/ugc/live/sdk/message/data/IMessage;JIILjava/util/Map;)V

    :cond_15
    sget-object v0, LX/0THa;->LIZ:LX/02zH;

    new-instance v0, LX/0THo;

    invoke-direct {v0, v6}, LX/0THo;-><init>(Lcom/ss/ugc/live/sdk/message/data/IMessage;)V

    invoke-static {v0}, LX/0THa;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJII(Lcom/ss/ugc/live/sdk/message/interfaces/OnIMMessageListener;Lcom/ss/ugc/live/sdk/message/data/IMessage;)V
    .locals 7

    iget-object v0, p0, LX/0RXn;->LIZ:LX/0RXa;

    invoke-interface {v0}, LX/0RXa;->LIZ()Lcom/ss/ugc/live/sdk/message/MessageMonitor;

    move-result-object v2

    new-instance v1, LX/0rMP;

    invoke-direct {v1, p2}, LX/0rMP;-><init>(Lcom/ss/ugc/live/sdk/message/data/IMessage;)V

    const-string v0, "MessageDispatch"

    invoke-static {v2, v0, v1}, Lcom/ss/ugc/live/sdk/message/MessageMonitorExtKt;->logDebug(Lcom/ss/ugc/live/sdk/message/MessageMonitor;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    invoke-interface {p1, p2}, Lcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;->onMessage(Lcom/ss/ugc/live/sdk/message/data/IMessage;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sub-long/2addr v3, v5

    iget-object v0, p0, LX/0RXn;->LJIJJLI:LX/0PKZ;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, LX/0PKZ;->LIZ()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-ltz v0, :cond_1

    sget-boolean v0, LX/0J64;->LIZ:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0RXn;->LIZ:LX/0RXa;

    invoke-interface {v0}, LX/0RXa;->LIZ()Lcom/ss/ugc/live/sdk/message/MessageMonitor;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "a message has timeout!!! "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v5

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms, method: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Lcom/ss/ugc/live/sdk/message/data/IMessage;->getMethodName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", from: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MessageDispatchDelegate"

    invoke-virtual {v3, v0, v1}, Lcom/ss/ugc/live/sdk/message/MessageMonitor;->log(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final LJIIIIZZ(Lcom/ss/ugc/live/sdk/message/data/IMessage;)Z
    .locals 5

    invoke-interface {p1}, Lcom/ss/ugc/live/sdk/message/data/IMessage;->getDispatchStrategy()I

    move-result v0

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_3

    iget-object v1, p0, LX/0RXn;->LJIJJLI:LX/0PKZ;

    if-nez v1, :cond_0

    move-object v1, v3

    :cond_0
    iget-object v0, v1, LX/0PKZ;->LIZLLL:LX/0RXU;

    if-nez v0, :cond_1

    iget-object v0, v1, LX/0PKZ;->LIZ:LX/0PKa;

    iget-object v1, v0, LX/0PKa;->LJ:Ljava/util/List;

    :goto_0
    invoke-interface {p1}, Lcom/ss/ugc/live/sdk/message/data/IMessage;->getMethodName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return v2

    :cond_1
    iget-boolean v0, v0, LX/0RXU;->LIZ:Z

    if-eqz v0, :cond_2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/message/LiveMessageDispatchSettingAnchor;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/message/LiveMessageDispatchSettingAnchor;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/message/LiveMessageDispatchSettingAnchor;->byPassDispatchAllowList()Ljava/util/List;

    move-result-object v1

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/message/LiveMessageDispatchSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/message/LiveMessageDispatchSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/message/LiveMessageDispatchSetting;->byPassDispatchAllowList()Ljava/util/List;

    move-result-object v1

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/0RXn;->LJIJJLI:LX/0PKZ;

    if-nez v1, :cond_4

    move-object v1, v3

    :cond_4
    iget-object v0, v1, LX/0PKZ;->LIZLLL:LX/0RXU;

    if-nez v0, :cond_c

    iget-object v0, v1, LX/0PKZ;->LIZ:LX/0PKa;

    iget-boolean v0, v0, LX/0PKa;->LIZJ:Z

    :goto_1
    const/4 v4, 0x0

    if-eqz v0, :cond_e

    iget-object v1, p0, LX/0RXn;->LJIJJLI:LX/0PKZ;

    if-nez v1, :cond_5

    move-object v1, v3

    :cond_5
    iget-object v0, v1, LX/0PKZ;->LIZLLL:LX/0RXU;

    if-nez v0, :cond_a

    iget-object v0, v1, LX/0PKZ;->LIZ:LX/0PKa;

    iget-object v1, v0, LX/0PKa;->LIZLLL:Ljava/util/List;

    :goto_2
    invoke-interface {p1}, Lcom/ss/ugc/live/sdk/message/data/IMessage;->getMethodName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {p1}, Lcom/ss/ugc/live/sdk/message/data/IMessage;->getGeneralMessageType()I

    move-result v0

    if-ne v0, v2, :cond_e

    iget-object v0, p0, LX/0RXn;->LJIJJLI:LX/0PKZ;

    if-eqz v0, :cond_6

    move-object v3, v0

    :cond_6
    iget-object v0, v3, LX/0PKZ;->LIZLLL:LX/0RXU;

    if-nez v0, :cond_8

    iget-object v0, v3, LX/0PKZ;->LIZ:LX/0PKa;

    iget-object v1, v0, LX/0PKa;->LJFF:Ljava/util/List;

    :goto_3
    invoke-interface {p1}, Lcom/ss/ugc/live/sdk/message/data/IMessage;->getMethodName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    :cond_7
    return v2

    :cond_8
    iget-boolean v0, v0, LX/0RXU;->LIZ:Z

    if-eqz v0, :cond_9

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/message/LiveMessageDispatchSettingAnchor;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/message/LiveMessageDispatchSettingAnchor;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/message/LiveMessageDispatchSettingAnchor;->directDispatchP2pBlockList()Ljava/util/List;

    move-result-object v1

    goto :goto_3

    :cond_9
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/message/LiveMessageDispatchSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/message/LiveMessageDispatchSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/message/LiveMessageDispatchSetting;->directDispatchP2pBlockList()Ljava/util/List;

    move-result-object v1

    goto :goto_3

    :cond_a
    iget-boolean v0, v0, LX/0RXU;->LIZ:Z

    if-eqz v0, :cond_b

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/message/LiveMessageDispatchSettingAnchor;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/message/LiveMessageDispatchSettingAnchor;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/message/LiveMessageDispatchSettingAnchor;->directDispatchAllowList()Ljava/util/List;

    move-result-object v1

    goto :goto_2

    :cond_b
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/message/LiveMessageDispatchSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/message/LiveMessageDispatchSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/message/LiveMessageDispatchSetting;->directDispatchAllowList()Ljava/util/List;

    move-result-object v1

    goto :goto_2

    :cond_c
    iget-boolean v0, v0, LX/0RXU;->LIZ:Z

    if-eqz v0, :cond_d

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/message/LiveMessageDispatchSettingAnchor;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/message/LiveMessageDispatchSettingAnchor;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/message/LiveMessageDispatchSettingAnchor;->directDispatchP2pMsg()Z

    move-result v0

    goto :goto_1

    :cond_d
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/message/LiveMessageDispatchSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/message/LiveMessageDispatchSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/message/LiveMessageDispatchSetting;->directDispatchP2pMsg()Z

    move-result v0

    goto :goto_1

    :cond_e
    return v4
.end method

.method public final LJIIIZ(JLjava/util/List;)V
    .locals 13

    iget-boolean v0, p0, LX/0RXn;->LJIJI:Z

    const/4 v12, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0RXn;->LJIJJLI:LX/0PKZ;

    if-nez v0, :cond_0

    move-object v0, v12

    :cond_0
    invoke-virtual {v0}, LX/0PKZ;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0RXn;->LIZ:LX/0RXa;

    invoke-interface {v0}, LX/0RXa;->LIZ()Lcom/ss/ugc/live/sdk/message/MessageMonitor;

    move-result-object v2

    const-string v1, "MessagePortal"

    const-string v0, "but isStarted is false dispatchMessage"

    invoke-virtual {v2, v1, v0}, Lcom/ss/ugc/live/sdk/message/MessageMonitor;->log(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v10, 0x1

    if-eqz v0, :cond_7

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/ugc/live/sdk/message/data/IMessage;

    invoke-interface {v3}, Lcom/ss/ugc/live/sdk/message/data/IMessage;->getExtraParams()Ljava/util/Map;

    move-result-object v6

    const-string v1, "deal_raw_msg"

    sget-object v0, Lcom/ss/ugc/live/sdk/message/MessageMonitor$Stage;->END:Lcom/ss/ugc/live/sdk/message/MessageMonitor$Stage;

    invoke-static {v1, v0}, Lcom/ss/ugc/live/sdk/message/MessageMonitor;->getLiveMessageStageName(Ljava/lang/String;Lcom/ss/ugc/live/sdk/message/MessageMonitor$Stage;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v6, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3}, Lcom/ss/ugc/live/sdk/message/data/IMessage;->getExtraParams()Ljava/util/Map;

    move-result-object v6

    const-string v1, "enqueue_time"

    sget-object v0, Lcom/ss/ugc/live/sdk/message/MessageMonitor$Stage;->START:Lcom/ss/ugc/live/sdk/message/MessageMonitor$Stage;

    invoke-static {v1, v0}, Lcom/ss/ugc/live/sdk/message/MessageMonitor;->getLiveMessageStageName(Ljava/lang/String;Lcom/ss/ugc/live/sdk/message/MessageMonitor$Stage;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v6, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0THa;->LIZ:LX/02zH;

    new-instance v0, LX/0THh;

    invoke-direct {v0, v3}, LX/0THh;-><init>(Lcom/ss/ugc/live/sdk/message/data/IMessage;)V

    invoke-static {v0}, LX/0THa;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    iget-object v1, p0, LX/0RXn;->LJIJJLI:LX/0PKZ;

    if-nez v1, :cond_2

    move-object v1, v12

    :cond_2
    iget-object v0, v1, LX/0PKZ;->LIZLLL:LX/0RXU;

    if-nez v0, :cond_6

    iget-object v0, v1, LX/0PKZ;->LIZ:LX/0PKa;

    iget-boolean v0, v0, LX/0PKa;->LIZIZ:Z

    :goto_1
    const/4 v9, 0x0

    const-string v8, "is_feature_msg"

    if-nez v0, :cond_3

    invoke-interface {v3}, Lcom/ss/ugc/live/sdk/message/data/IMessage;->getExtraParams()Ljava/util/Map;

    move-result-object v1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v8, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-interface {v3}, Lcom/ss/ugc/live/sdk/message/data/IMessage;->getMessageSEI()Lcom/ss/ugc/live/sdk/message/data/MessageSEI;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Lcom/ss/ugc/live/sdk/message/data/IMessage;->getDispatchTimeoutMillis()J

    move-result-wide v6

    const-wide/16 v1, 0x0

    cmp-long v0, v6, v1

    if-gtz v0, :cond_4

    invoke-interface {v3}, Lcom/ss/ugc/live/sdk/message/data/IMessage;->removeMessageSEI()V

    :cond_4
    invoke-interface {v3}, Lcom/ss/ugc/live/sdk/message/data/IMessage;->getMessageSEI()Lcom/ss/ugc/live/sdk/message/data/MessageSEI;

    move-result-object v0

    if-nez v0, :cond_5

    invoke-interface {v3}, Lcom/ss/ugc/live/sdk/message/data/IMessage;->getDependID()Lcom/ss/ugc/live/sdk/message/data/MessageID;

    move-result-object v0

    if-nez v0, :cond_5

    invoke-interface {v3}, Lcom/ss/ugc/live/sdk/message/data/IMessage;->getExtraParams()Ljava/util/Map;

    move-result-object v1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v8, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_5
    invoke-interface {v3}, Lcom/ss/ugc/live/sdk/message/data/IMessage;->getExtraParams()Ljava/util/Map;

    move-result-object v1

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v8, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_6
    iget-boolean v0, v0, LX/0RXU;->LIZ:Z

    xor-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_7
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    move-wide v1, p1

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/0RXn;->LIZ:LX/0RXa;

    invoke-interface {v0}, LX/0RXa;->LIZJ()LX/0RXk;

    move-result-object v0

    iget-object v0, v0, LX/0RXk;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ugc/live/sdk/message/interfaces/EventListener;

    invoke-interface {v0, v5}, Lcom/ss/ugc/live/sdk/message/interfaces/EventListener;->onPreDispatchMessages(Ljava/util/List;)V

    goto :goto_2

    :cond_8
    iget-object v0, p0, LX/0RXn;->LJIIL:LX/0RXr;

    invoke-interface {v0, v1, v2, v5}, LX/0RXr;->LJIIIZ(JLjava/util/List;)V

    :cond_9
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/0RXn;->LJIILIIL:LX/0RXw;

    invoke-virtual {v0, v1, v2, v4}, LX/0RXw;->LJIIIZ(JLjava/util/List;)V

    :cond_a
    return-void
.end method

.method public final LJIIJ()LX/0THr;
    .locals 6

    iget-object v0, p0, LX/0RXn;->LIZ:LX/0RXa;

    invoke-interface {v0}, LX/0RXa;->LIZLLL()LX/0RY4;

    move-result-object v1

    const-class v0, LX/0THq;

    invoke-virtual {v1, v0}, LX/0RY4;->LIZLLL(Ljava/lang/Class;)LX/0S5D;

    move-result-object v5

    check-cast v5, LX/0THq;

    if-eqz v5, :cond_1

    iget-object v4, p0, LX/0RXn;->LIZLLL:LX/1XmL;

    if-nez v4, :cond_0

    new-instance v4, LX/1XmL;

    iget-object v3, p0, LX/0RXn;->LIZ:LX/0RXa;

    iget-wide v1, v5, LX/0THq;->LIZIZ:J

    long-to-int v0, v1

    invoke-direct {v4, v0, v3}, LX/1XmL;-><init>(ILX/0RXa;)V

    :cond_0
    iget-wide v1, v5, LX/0THq;->LIZIZ:J

    long-to-int v0, v1

    iput v0, v4, LX/1XmL;->LIZIZ:I

    iput-object v4, p0, LX/0RXn;->LIZLLL:LX/1XmL;

    return-object v4

    :cond_1
    iget-object v0, p0, LX/0RXn;->LIZJ:LX/0THr;

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    iget-object v1, p0, LX/0RXn;->LJIJJLI:LX/0PKZ;

    if-nez v1, :cond_3

    const/4 v1, 0x0

    :cond_3
    iget-object v0, v1, LX/0PKZ;->LIZLLL:LX/0RXU;

    if-nez v0, :cond_5

    iget-object v0, v1, LX/0PKZ;->LIZ:LX/0PKa;

    iget v2, v0, LX/0PKa;->LJIIJJI:I

    :goto_0
    if-gtz v2, :cond_4

    new-instance v1, LX/0THs;

    invoke-direct {v1}, LX/0THs;-><init>()V

    :goto_1
    iput-object v1, p0, LX/0RXn;->LIZJ:LX/0THr;

    return-object v1

    :cond_4
    new-instance v1, LX/1XmL;

    iget-object v0, p0, LX/0RXn;->LIZ:LX/0RXa;

    invoke-direct {v1, v2, v0}, LX/1XmL;-><init>(ILX/0RXa;)V

    goto :goto_1

    :cond_5
    iget-boolean v0, v0, LX/0RXU;->LIZ:Z

    if-eqz v0, :cond_6

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/message/LiveMessageDispatchSettingAnchor;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/message/LiveMessageDispatchSettingAnchor;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/message/LiveMessageDispatchSettingAnchor;->dispatchLimitDuration()I

    move-result v2

    goto :goto_0

    :cond_6
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/message/LiveMessageDispatchSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/message/LiveMessageDispatchSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/message/LiveMessageDispatchSetting;->dispatchLimitDuration()I

    move-result v2

    goto :goto_0
.end method

.method public final LJIIJJI(LX/0TIk;)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0RXn;->LJIJI:Z

    iget-object v0, p0, LX/0RXn;->LJIIL:LX/0RXr;

    invoke-interface {v0, p1}, LX/0Pb1;->LJIIJJI(LX/0TIk;)V

    iget-object v0, p0, LX/0RXn;->LJIILIIL:LX/0RXw;

    invoke-virtual {v0, p1}, LX/0RXw;->LJIIJJI(LX/0TIk;)V

    return-void
.end method

.method public final LJIIL(Lcom/ss/ugc/live/sdk/message/data/IMessage;)V
    .locals 5

    iget-boolean v0, p0, LX/0RXn;->LJIJI:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0RXn;->LJIJJLI:LX/0PKZ;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, LX/0PKZ;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0RXn;->LIZ:LX/0RXa;

    invoke-interface {v0}, LX/0RXa;->LIZ()Lcom/ss/ugc/live/sdk/message/MessageMonitor;

    move-result-object v4

    const-string v3, "MessagePortal"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "but isStarted is false onMessage roomid="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Lcom/ss/ugc/live/sdk/message/data/IMessage;->getDimension()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, Lcom/ss/ugc/live/sdk/message/MessageMonitor;->log(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-interface {p1}, Lcom/ss/ugc/live/sdk/message/data/IMessage;->getExtraParams()Ljava/util/Map;

    move-result-object v2

    const-string v1, "window_count_dequeue"

    iget-object v0, p0, LX/0RXn;->LJIIL:LX/0RXr;

    invoke-interface {v0}, LX/0RXr;->LJIILIIL()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, Lcom/ss/ugc/live/sdk/message/data/IMessage;->getExtraParams()Ljava/util/Map;

    move-result-object v3

    const-string v1, "enqueue_time"

    sget-object v0, Lcom/ss/ugc/live/sdk/message/MessageMonitor$Stage;->END:Lcom/ss/ugc/live/sdk/message/MessageMonitor$Stage;

    invoke-static {v1, v0}, Lcom/ss/ugc/live/sdk/message/MessageMonitor;->getLiveMessageStageName(Ljava/lang/String;Lcom/ss/ugc/live/sdk/message/MessageMonitor$Stage;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, Lcom/ss/ugc/live/sdk/message/data/IMessage;->getExtraParams()Ljava/util/Map;

    move-result-object v3

    const-string v1, "interceptor_time"

    sget-object v0, Lcom/ss/ugc/live/sdk/message/MessageMonitor$Stage;->START:Lcom/ss/ugc/live/sdk/message/MessageMonitor$Stage;

    invoke-static {v1, v0}, Lcom/ss/ugc/live/sdk/message/MessageMonitor;->getLiveMessageStageName(Ljava/lang/String;Lcom/ss/ugc/live/sdk/message/MessageMonitor$Stage;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0THa;->LIZ:LX/02zH;

    new-instance v0, LX/0THj;

    invoke-direct {v0, p1}, LX/0THj;-><init>(Lcom/ss/ugc/live/sdk/message/data/IMessage;)V

    invoke-static {v0}, LX/0THa;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    monitor-enter p0

    :try_start_0
    invoke-interface {p1}, Lcom/ss/ugc/live/sdk/message/data/IMessage;->getIntercepted()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0RXn;->LJ:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ugc/live/sdk/message/interfaces/IInterceptor;

    invoke-interface {v0, p1}, Lcom/ss/ugc/live/sdk/message/interfaces/IInterceptor;->onMessage(Lcom/ss/ugc/live/sdk/message/data/IMessage;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0RXn;->LIZ:LX/0RXa;

    invoke-interface {v0}, LX/0RXa;->LIZJ()LX/0RXk;

    move-result-object v0

    iget-object v0, v0, LX/0RXk;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ugc/live/sdk/message/interfaces/EventListener;

    invoke-interface {v0, p1}, Lcom/ss/ugc/live/sdk/message/interfaces/EventListener;->onInterceptMessage(Lcom/ss/ugc/live/sdk/message/data/IMessage;)V

    goto :goto_0

    :cond_3
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, Lcom/ss/ugc/live/sdk/message/data/IMessage;->setIntercepted(Ljava/lang/Boolean;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_4
    :try_start_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, Lcom/ss/ugc/live/sdk/message/data/IMessage;->setIntercepted(Ljava/lang/Boolean;)V

    goto :goto_1

    :cond_5
    invoke-interface {p1}, Lcom/ss/ugc/live/sdk/message/data/IMessage;->getIntercepted()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    if-eqz v0, :cond_6

    return-void

    :goto_1
    monitor-exit p0

    :cond_6
    invoke-interface {p1}, Lcom/ss/ugc/live/sdk/message/data/IMessage;->getExtraParams()Ljava/util/Map;

    move-result-object v3

    const-string v1, "interceptor_time"

    sget-object v0, Lcom/ss/ugc/live/sdk/message/MessageMonitor$Stage;->END:Lcom/ss/ugc/live/sdk/message/MessageMonitor$Stage;

    invoke-static {v1, v0}, Lcom/ss/ugc/live/sdk/message/MessageMonitor;->getLiveMessageStageName(Ljava/lang/String;Lcom/ss/ugc/live/sdk/message/MessageMonitor$Stage;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_2
    invoke-virtual {p0, p1}, LX/0RXn;->LIZLLL(Lcom/ss/ugc/live/sdk/message/data/IMessage;)V

    goto :goto_3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v2

    iget-object v0, p0, LX/0RXn;->LIZ:LX/0RXa;

    invoke-interface {v0}, LX/0RXa;->LIZJ()LX/0RXk;

    move-result-object v0

    iget-object v0, v0, LX/0RXk;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ugc/live/sdk/message/interfaces/EventListener;

    invoke-interface {v0, p1}, Lcom/ss/ugc/live/sdk/message/interfaces/EventListener;->onMessageConsumeException(Lcom/ss/ugc/live/sdk/message/data/IMessage;)V

    goto :goto_2

    :cond_7
    throw v2

    :goto_3
    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LJIILL(LX/0PKZ;)V
    .locals 5

    iput-object p1, p0, LX/0RXn;->LJIJJLI:LX/0PKZ;

    iget-object v1, p1, LX/0PKZ;->LIZ:LX/0PKa;

    iget-object v0, v1, LX/0PKa;->LJIILL:LX/0PKh;

    iput-object v0, p0, LX/0RXn;->LJIL:LX/0PKh;

    iget v0, v1, LX/0PKa;->LIZ:I

    iput v0, p0, LX/0RXn;->LIZIZ:I

    iget-object v0, p1, LX/0PKZ;->LIZLLL:LX/0RXU;

    if-nez v0, :cond_4

    iget v4, v1, LX/0PKa;->LJIIIIZZ:I

    :goto_0
    const/4 v3, 0x0

    const/4 v1, 0x6

    const/4 v2, 0x1

    if-ne v4, v1, :cond_3

    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, p0, LX/0RXn;->LJIILJJIL:Z

    if-eq v4, v2, :cond_2

    if-eq v4, v1, :cond_1

    new-instance v1, LX/0RXs;

    iget-object v0, p0, LX/0RXn;->LIZ:LX/0RXa;

    invoke-direct {v1, v0, p0}, LX/0RXs;-><init>(LX/0RXa;LX/0RXn;)V

    :goto_2
    iput-object v1, p0, LX/0RXn;->LJIIL:LX/0RXr;

    invoke-interface {v1, p1}, LX/0Pb1;->LJIILL(LX/0PKZ;)V

    iget-object v0, p0, LX/0RXn;->LJIILIIL:LX/0RXw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/0RXn;->LJ:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    iget-object v1, p0, LX/0RXn;->LJ:Ljava/util/List;

    iget-object v0, p1, LX/0PKZ;->LIZIZ:LX/0RXP;

    iget-object v0, v0, LX/0RXP;->LIZ:Ljava/util/List;

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p1, LX/0PKZ;->LIZIZ:LX/0RXP;

    iget-object v0, v0, LX/0RXP;->LIZIZ:LX/0RXJ;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0RXJ;->LIZ:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageWsClient;

    :goto_3
    iput-object v0, p0, LX/0RXn;->LJIIIIZZ:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageWsClient;

    iput-boolean v2, p0, LX/0RXn;->LJIIIZ:Z

    iput v3, p0, LX/0RXn;->LJIIJJI:I

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_3

    :cond_1
    new-instance v1, LX/1XmS;

    iget-object v0, p0, LX/0RXn;->LIZ:LX/0RXa;

    invoke-direct {v1, v0, p0}, LX/1XmS;-><init>(LX/0RXa;LX/0RXn;)V

    goto :goto_2

    :cond_2
    new-instance v1, LX/0RXs;

    iget-object v0, p0, LX/0RXn;->LIZ:LX/0RXa;

    invoke-direct {v1, v0, p0}, LX/0RXs;-><init>(LX/0RXa;LX/0RXn;)V

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    iget-boolean v0, v0, LX/0RXU;->LIZ:Z

    if-eqz v0, :cond_5

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/message/LiveMessageDispatchSettingAnchor;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/message/LiveMessageDispatchSettingAnchor;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/message/LiveMessageDispatchSettingAnchor;->dispatchStrategy()I

    move-result v4

    goto :goto_0

    :cond_5
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/message/LiveMessageDispatchSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/message/LiveMessageDispatchSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/message/LiveMessageDispatchSetting;->dispatchStrategy()I

    move-result v4

    goto :goto_0
.end method

.method public final LJIILLIIL(ILcom/ss/ugc/live/sdk/message/interfaces/OnIMMessageListener;)V
    .locals 2

    iget-boolean v0, p0, LX/0RXn;->LJIILJJIL:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0RXn;->LJI:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iget-object v0, p0, LX/0RXn;->LJI:Landroid/util/SparseArray;

    invoke-virtual {v0, p1, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_0
    invoke-interface {v1, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1
    invoke-virtual {p0, p1, p2}, LX/0RXn;->LJIIZILJ(ILcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;)V

    return-void
.end method

.method public final LJIIZILJ(ILcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;)V
    .locals 2

    iget-object v0, p0, LX/0RXn;->LJFF:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iget-object v0, p0, LX/0RXn;->LJFF:Landroid/util/SparseArray;

    invoke-virtual {v0, p1, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_0
    invoke-interface {v1, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LJIJ(Ljava/lang/Integer;Lcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;)V
    .locals 4

    iget-object v3, p0, LX/0RXn;->LJFF:Landroid/util/SparseArray;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v1, p2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-eqz v0, :cond_2

    invoke-interface {v0, p2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0
.end method

.method public final onDestroy()V
    .locals 2

    iget-object v0, p0, LX/0RXn;->LJIIL:LX/0RXr;

    invoke-interface {v0}, LX/0Pb1;->onDestroy()V

    iget-object v0, p0, LX/0RXn;->LJIILIIL:LX/0RXw;

    invoke-virtual {v0}, LX/0RXw;->onDestroy()V

    iget-object v0, p0, LX/0RXn;->LJ:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    iget-object v0, p0, LX/0RXn;->LJFF:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    iget-object v0, p0, LX/0RXn;->LJI:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    iget-object v0, p0, LX/0RXn;->LJII:LX/0RXo;

    invoke-virtual {v0}, LX/0RXo;->LIZ()V

    const/4 v0, 0x0

    iput v0, p0, LX/0RXn;->LJIIJJI:I

    iput v0, p0, LX/0RXn;->LJIILLIIL:I

    iput v0, p0, LX/0RXn;->LJIIZILJ:I

    iget-object v1, p0, LX/0RXn;->LJIILL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/0RXn;->LJIJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    return-void
.end method

.method public final onRelease()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0RXn;->LJIJI:Z

    iget-object v0, p0, LX/0RXn;->LJIIL:LX/0RXr;

    invoke-interface {v0}, LX/0Pb1;->onRelease()V

    iget-object v0, p0, LX/0RXn;->LJIILIIL:LX/0RXw;

    invoke-virtual {v0}, LX/0RXw;->onRelease()V

    iget-object v0, p0, LX/0RXn;->LJ:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    iget-object v0, p0, LX/0RXn;->LJFF:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    iget-object v0, p0, LX/0RXn;->LJII:LX/0RXo;

    invoke-virtual {v0}, LX/0RXo;->LIZ()V

    iget-object v0, p0, LX/0RXn;->LJI:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0RXn;->LJIIJ:J

    iget-object v1, p0, LX/0RXn;->LJIILL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/0RXn;->LJIJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v0, p0, LX/0RXn;->LJIJJ:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    return-void
.end method

.method public final onStart()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0RXn;->LJIJI:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/0RXn;->LJIIJ:J

    iget v0, p0, LX/0RXn;->LJIIJJI:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0RXn;->LJIIJJI:I

    iget-object v0, p0, LX/0RXn;->LJIIL:LX/0RXr;

    invoke-interface {v0}, LX/0Pb1;->onStart()V

    iget-object v0, p0, LX/0RXn;->LJIILIIL:LX/0RXw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
