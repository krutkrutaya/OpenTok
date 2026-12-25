.class public final Lcom/bytedance/tts/pigeon/GECPigeon;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final Companion:LX/0v32;

.field public static sharedPigeonDepend:LX/0PcY;


# instance fields
.field public final clientBridge:LX/0v48;

.field public final containerStore:LX/0v3P;

.field public final conversationListManager$delegate:LX/02zH;

.field public final imDaoManager$delegate:LX/02zH;

.field public final imOption:LX/0C54;

.field public final inboxEventSubscriber:LX/0v33;

.field public final initEndListeners:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "LX/0GE5;",
            ">;"
        }
    .end annotation
.end field

.field public volatile needWebSocket:Z

.field public final pigeonDepend:LX/0v3w;

.field public final pigeonIMClient:LX/0C4x;

.field public pigeonObserverReceiver:LX/0v30;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0v32;

    invoke-direct {v0}, LX/0v32;-><init>()V

    sput-object v0, Lcom/bytedance/tts/pigeon/GECPigeon;->Companion:LX/0v32;

    return-void
.end method

.method public constructor <init>(LX/0v3w;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/tts/pigeon/GECPigeon;->pigeonDepend:LX/0v3w;

    new-instance v0, LX/0v3P;

    invoke-direct {v0}, LX/0v3P;-><init>()V

    iput-object v0, p0, Lcom/bytedance/tts/pigeon/GECPigeon;->containerStore:LX/0v3P;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, Lcom/bytedance/tts/pigeon/GECPigeon;->initEndListeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    const/4 v3, 0x1

    iput-boolean v3, p0, Lcom/bytedance/tts/pigeon/GECPigeon;->needWebSocket:Z

    new-instance v0, LX/0v48;

    invoke-direct {v0, p0, p1}, LX/0v48;-><init>(Lcom/bytedance/tts/pigeon/GECPigeon;LX/0v3w;)V

    iput-object v0, p0, Lcom/bytedance/tts/pigeon/GECPigeon;->clientBridge:LX/0v48;

    iget-object v6, p0, Lcom/bytedance/tts/pigeon/GECPigeon;->clientBridge:LX/0v48;

    const-class v4, LX/0C4x;

    monitor-enter v4

    :try_start_0
    sget-object v0, LX/0C4x;->LIZLLL:Landroid/util/SparseArray;

    const/4 v5, 0x2

    invoke-virtual {v0, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0C4x;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, LX/0C4w;

    invoke-direct {v0}, LX/0C4w;-><init>()V

    invoke-static {v5, v6, v0}, LX/0C4x;->LIZJ(ILX/0Bx3;LX/0C4w;)LX/0C4x;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    goto :goto_1

    :goto_0
    monitor-exit v4

    :goto_1
    iput-object v1, p0, Lcom/bytedance/tts/pigeon/GECPigeon;->pigeonIMClient:LX/0C4x;

    new-instance v6, LX/0v33;

    invoke-direct {v6, p0}, LX/0v33;-><init>(Lcom/bytedance/tts/pigeon/GECPigeon;)V

    iget-object v0, v6, LX/0v33;->LIZIZ:LX/0F7p;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0F7p;->unsubscribe()V

    :cond_1
    iput-object v2, v6, LX/0v33;->LIZIZ:LX/0F7p;

    iget-object v0, v6, LX/0v33;->LIZJ:LX/0F7p;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0F7p;->unsubscribe()V

    :cond_2
    iput-object v2, v6, LX/0v33;->LIZJ:LX/0F7p;

    invoke-virtual {v1}, LX/0C4x;->LIZ()LX/0FLb;

    move-result-object v0

    invoke-interface {v0}, LX/0FLb;->getEvents()LX/0CLH;

    move-result-object v2

    new-array v1, v5, [LX/0HL4;

    sget-object v0, LX/0HKz;->LJFF:LX/0HL4;

    const/4 v4, 0x0

    aput-object v0, v1, v4

    sget-object v0, LX/0HKz;->LJ:LX/0HL4;

    aput-object v0, v1, v3

    new-instance v0, LX/0v3M;

    invoke-direct {v0, v6}, LX/0v3M;-><init>(LX/0v33;)V

    invoke-interface {v2, v1, v0}, LX/0CEV;->LIZLLL([LX/0HL4;LX/0F7j;)LX/0F7p;

    move-result-object v0

    iput-object v0, v6, LX/0v33;->LIZIZ:LX/0F7p;

    sget-object v1, LX/0HKz;->LIZIZ:LX/0HL4;

    new-instance v0, LX/0v31;

    invoke-direct {v0, v6}, LX/0v31;-><init>(LX/0v33;)V

    invoke-interface {v2, v1, v0}, LX/0CEV;->LIZIZ(LX/0HL4;LX/0F7j;)LX/0F7p;

    move-result-object v0

    iput-object v0, v6, LX/0v33;->LIZJ:LX/0F7p;

    iput-object v6, p0, Lcom/bytedance/tts/pigeon/GECPigeon;->inboxEventSubscriber:LX/0v33;

    new-instance v0, LX/0v30;

    invoke-direct {v0, p0}, LX/0v30;-><init>(Lcom/bytedance/tts/pigeon/GECPigeon;)V

    iput-object v0, p0, Lcom/bytedance/tts/pigeon/GECPigeon;->pigeonObserverReceiver:LX/0v30;

    new-instance v2, LX/0v35;

    invoke-direct {v2, p0}, LX/0v35;-><init>(Lcom/bytedance/tts/pigeon/GECPigeon;)V

    invoke-virtual {p0}, Lcom/bytedance/tts/pigeon/GECPigeon;->getPigeonObserverReceiver$pigeon_release()LX/0v30;

    move-result-object v0

    new-instance v1, LX/0v3p;

    invoke-direct {v1, v2}, LX/0v3p;-><init>(LX/0v35;)V

    iget-object v0, v0, LX/0v30;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CLE;

    invoke-interface {v0, v1}, LX/0CLE;->LIZLLL(LX/0Bgq;)V

    invoke-virtual {p0}, Lcom/bytedance/tts/pigeon/GECPigeon;->getPigeonIMClient()LX/0C4x;

    move-result-object v0

    iget-object v0, v0, LX/0C4x;->LIZIZ:LX/0COh;

    invoke-virtual {v0}, LX/0COh;->LIZLLL()LX/0CMQ;

    move-result-object v1

    new-instance v0, LX/0v45;

    invoke-direct {v0, v2}, LX/0v45;-><init>(LX/0v35;)V

    invoke-interface {v1, v0}, LX/0CMQ;->LJJJLL(LX/0F1A;)V

    invoke-virtual {p0}, Lcom/bytedance/tts/pigeon/GECPigeon;->getPigeonObserverReceiver$pigeon_release()LX/0v30;

    move-result-object v0

    new-instance v1, LX/0v34;

    invoke-direct {v1}, LX/0v34;-><init>()V

    iget-object v0, v0, LX/0v30;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CLE;

    invoke-interface {v0, v1}, LX/0CLE;->LJII(LX/0uLq;)V

    new-instance v2, LX/0C54;

    invoke-direct {v2}, LX/0C54;-><init>()V

    iput v4, v2, LX/0C54;->LJIIIZ:I

    iput-boolean v3, v2, LX/0C54;->LIZJ:Z

    iput v5, v2, LX/0C54;->LJJI:I

    iput v4, v2, LX/0C54;->LJIILIIL:I

    iput-boolean v3, v2, LX/0C54;->LJJIZ:Z

    iput-boolean v3, v2, LX/0C54;->LJJIJLIJ:Z

    iput v3, v2, LX/0C54;->LJIILJJIL:I

    const-wide/16 v0, 0x3e8

    iput-wide v0, v2, LX/0C54;->LJJIJIIJIL:J

    iput-boolean v3, v2, LX/0C54;->LJIJI:Z

    iput-object v2, p0, Lcom/bytedance/tts/pigeon/GECPigeon;->imOption:LX/0C54;

    new-instance v1, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v0, 0x1b

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(Lcom/bytedance/tts/pigeon/GECPigeon;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/tts/pigeon/GECPigeon;->conversationListManager$delegate:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS154S0000000_25_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS154S0000000_25_I1;-><init>(Lcom/bytedance/tts/pigeon/GECPigeon;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/tts/pigeon/GECPigeon;->imDaoManager$delegate:LX/02zH;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method private final getConversationListManager()LX/0ukB;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/tts/pigeon/GECPigeon;->conversationListManager$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ukB;

    return-object v0
.end method

.method private final getImDaoManager()LX/0v36;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/tts/pigeon/GECPigeon;->imDaoManager$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0v36;

    return-object v0
.end method


# virtual methods
.method public final addOnInitEndListener(LX/0GE5;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/tts/pigeon/GECPigeon;->initEndListeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final createConversationManager(Ljava/lang/String;)LX/0v37;
    .locals 1

    new-instance v0, LX/0v2z;

    invoke-direct {v0, p0, p1}, LX/0v2z;-><init>(Lcom/bytedance/tts/pigeon/GECPigeon;Ljava/lang/String;)V

    return-object v0
.end method

.method public final createMessageListManager(Ljava/lang/String;)LX/0v2x;
    .locals 1

    new-instance v0, LX/0uk8;

    invoke-direct {v0, p0, p1}, LX/0uk8;-><init>(Lcom/bytedance/tts/pigeon/GECPigeon;Ljava/lang/String;)V

    return-object v0
.end method

.method public final createMessageSendManager(Ljava/lang/String;)LX/0v3v;
    .locals 1

    new-instance v0, LX/0uk9;

    invoke-direct {v0, p0, p1}, LX/0uk9;-><init>(Lcom/bytedance/tts/pigeon/GECPigeon;Ljava/lang/String;)V

    return-object v0
.end method

.method public final getClientBridge$pigeon_release()LX/0v48;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/tts/pigeon/GECPigeon;->clientBridge:LX/0v48;

    return-object v0
.end method

.method public final getContainerStore()LX/0v3P;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/tts/pigeon/GECPigeon;->containerStore:LX/0v3P;

    return-object v0
.end method

.method public final getConversationListManager()LX/0v2U;
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/tts/pigeon/GECPigeon;->getConversationListManager()LX/0ukB;

    move-result-object v0

    return-object v0
.end method

.method public final getImDaoManager()LX/0v38;
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/tts/pigeon/GECPigeon;->getImDaoManager()LX/0v36;

    move-result-object v0

    return-object v0
.end method

.method public final getNeedWebSocket()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/tts/pigeon/GECPigeon;->needWebSocket:Z

    return v0
.end method

.method public final getPigeonDepend()LX/0v3w;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/tts/pigeon/GECPigeon;->pigeonDepend:LX/0v3w;

    return-object v0
.end method

.method public final getPigeonIMClient()LX/0C4x;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/tts/pigeon/GECPigeon;->pigeonIMClient:LX/0C4x;

    return-object v0
.end method

.method public final getPigeonObserverReceiver$pigeon_release()LX/0v30;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/tts/pigeon/GECPigeon;->pigeonObserverReceiver:LX/0v30;

    return-object v0
.end method

.method public final login(LX/0v4J;)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/tts/pigeon/GECPigeon;->pigeonIMClient:LX/0C4x;

    invoke-virtual {v0}, LX/0C4x;->isLogin()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/tts/pigeon/GECPigeon;->imOption:LX/0C54;

    iget-object v0, p1, LX/0v4J;->LJI:Ljava/lang/String;

    iput-object v0, v1, LX/0C54;->LJI:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/tts/pigeon/GECPigeon;->pigeonIMClient:LX/0C4x;

    invoke-virtual {v0, v1}, LX/0C4x;->LJIIL(LX/0C54;)LX/0HQ4;

    :cond_0
    return-void
.end method

.method public final notifyInitEnd$pigeon_release()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/tts/pigeon/GECPigeon;->initEndListeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GE5;

    invoke-interface {v0}, LX/0GE5;->LIZ()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final removeOnInitEndListener(LX/0GE5;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/tts/pigeon/GECPigeon;->initEndListeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final setNeedWebSocket(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/tts/pigeon/GECPigeon;->needWebSocket:Z

    return-void
.end method

.method public final setPigeonObserverReceiver$pigeon_release(LX/0v30;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/tts/pigeon/GECPigeon;->pigeonObserverReceiver:LX/0v30;

    return-void
.end method
