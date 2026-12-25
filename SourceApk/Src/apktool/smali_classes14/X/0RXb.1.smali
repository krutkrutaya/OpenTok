.class public final LX/0RXb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0RXa;


# static fields
.field public static final synthetic LJIILIIL:I


# instance fields
.field public final LIZ:LX/0RXg;

.field public final LIZIZ:Landroid/os/HandlerThread;

.field public LIZJ:LX/0PKZ;

.field public LIZLLL:LX/0RYT;

.field public final LJ:LX/0RXk;

.field public final LJFF:LX/0RXn;

.field public final LJI:LX/0RXy;

.field public final LJII:LX/0RY4;

.field public LJIIIIZZ:Lcom/ss/ugc/live/sdk/message/MessageMonitor;

.field public final LJIIIZ:LX/0RY8;

.field public final LJIIJ:LX/0RYC;

.field public final LJIIJJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0Pb1;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIL:Lcom/ss/ugc/live/sdk/message/MessageFeatureControl;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0RXg;

    invoke-direct {v0, p0}, LX/0RXg;-><init>(LX/0RXb;)V

    iput-object v0, p0, LX/0RXb;->LIZ:LX/0RXg;

    new-instance v1, Landroid/os/HandlerThread;

    const-string v0, "MessagePortal-Request"

    invoke-direct {v1, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, LX/0RXb;->LIZIZ:Landroid/os/HandlerThread;

    new-instance v7, LX/0RXk;

    invoke-direct {v7}, LX/0RXk;-><init>()V

    iput-object v7, p0, LX/0RXb;->LJ:LX/0RXk;

    new-instance v6, LX/0RXn;

    invoke-direct {v6, p0}, LX/0RXn;-><init>(LX/0RXa;)V

    iput-object v6, p0, LX/0RXb;->LJFF:LX/0RXn;

    new-instance v5, LX/0RXy;

    invoke-direct {v5, p0}, LX/0RXy;-><init>(LX/0RXa;)V

    iput-object v5, p0, LX/0RXb;->LJI:LX/0RXy;

    new-instance v4, LX/0RY4;

    invoke-direct {v4, p0}, LX/0RY4;-><init>(LX/0RXb;)V

    iput-object v4, p0, LX/0RXb;->LJII:LX/0RY4;

    new-instance v3, LX/0RY8;

    invoke-direct {v3, p0}, LX/0RY8;-><init>(LX/0RXa;)V

    iput-object v3, p0, LX/0RXb;->LJIIIZ:LX/0RY8;

    new-instance v2, LX/0RYC;

    invoke-direct {v2}, LX/0RYC;-><init>()V

    iput-object v2, p0, LX/0RXb;->LJIIJ:LX/0RYC;

    const/4 v0, 0x6

    new-array v1, v0, [LX/0Pb1;

    const/4 v0, 0x0

    aput-object v4, v1, v0

    const/4 v0, 0x1

    aput-object v7, v1, v0

    const/4 v0, 0x2

    aput-object v5, v1, v0

    const/4 v0, 0x3

    aput-object v6, v1, v0

    const/4 v0, 0x4

    aput-object v2, v1, v0

    const/4 v0, 0x5

    aput-object v3, v1, v0

    invoke-static {v1}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0RXb;->LJIIJJI:Ljava/util/List;

    new-instance v0, Lcom/ss/ugc/live/sdk/message/MessageFeatureControl;

    invoke-direct {v0, p0}, Lcom/ss/ugc/live/sdk/message/MessageFeatureControl;-><init>(LX/0RXa;)V

    iput-object v0, p0, LX/0RXb;->LJIIL:Lcom/ss/ugc/live/sdk/message/MessageFeatureControl;

    return-void
.end method


# virtual methods
.method public final LIZ()Lcom/ss/ugc/live/sdk/message/MessageMonitor;
    .locals 1

    iget-object v0, p0, LX/0RXb;->LJIIIIZZ:Lcom/ss/ugc/live/sdk/message/MessageMonitor;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return-object v0
.end method

.method public final LIZIZ()LX/0RY8;
    .locals 1

    iget-object v0, p0, LX/0RXb;->LJIIIZ:LX/0RY8;

    return-object v0
.end method

.method public final LIZJ()LX/0RXk;
    .locals 1

    iget-object v0, p0, LX/0RXb;->LJ:LX/0RXk;

    return-object v0
.end method

.method public final LIZLLL()LX/0RY4;
    .locals 1

    iget-object v0, p0, LX/0RXb;->LJII:LX/0RY4;

    return-object v0
.end method

.method public final LJ(Landroid/os/Handler$Callback;)Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;
    .locals 2

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0, p1}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    return-object v1
.end method

.method public final LJFF()LX/0RXn;
    .locals 1

    iget-object v0, p0, LX/0RXb;->LJFF:LX/0RXn;

    return-object v0
.end method

.method public final LJI()LX/0PKZ;
    .locals 1

    iget-object v0, p0, LX/0RXb;->LIZJ:LX/0PKZ;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return-object v0
.end method

.method public final LJII(LX/0RZ8;)Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;
    .locals 2

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LX/0RXb;->LIZIZ:Landroid/os/HandlerThread;

    invoke-static {v0}, LX/00fM;->Q2(Landroid/os/HandlerThread;)Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0, p1}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    return-object v1
.end method

.method public final LJIIIIZZ(Landroid/os/Handler$Callback;)Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;
    .locals 2

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LX/0RXb;->LIZ:LX/0RXg;

    invoke-static {v0}, LX/00fM;->Q2(Landroid/os/HandlerThread;)Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0, p1}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    return-object v1
.end method

.method public final LJIIIZ(LX/0PKZ;)V
    .locals 5

    iput-object p1, p0, LX/0RXb;->LIZJ:LX/0PKZ;

    new-instance v4, LX/0RYP;

    iget-object v0, p1, LX/0PKZ;->LIZJ:LX/0RXR;

    iget-object v3, v0, LX/0RXR;->LIZ:Lcom/ss/ugc/live/sdk/message/interfaces/ILogger;

    iget-object v2, v0, LX/0RXR;->LIZIZ:Lcom/ss/ugc/live/sdk/message/interfaces/IMonitor;

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-direct {v4, v3, v2, v0, v1}, LX/0RYP;-><init>(Lcom/ss/ugc/live/sdk/message/interfaces/ILogger;Lcom/ss/ugc/live/sdk/message/interfaces/IMonitor;D)V

    new-instance v0, Lcom/ss/ugc/live/sdk/message/MessageMonitor;

    invoke-direct {v0, v4}, Lcom/ss/ugc/live/sdk/message/MessageMonitor;-><init>(LX/0RYP;)V

    iput-object v0, p0, LX/0RXb;->LJIIIIZZ:Lcom/ss/ugc/live/sdk/message/MessageMonitor;

    iput-object p1, v4, LX/0RYP;->LIZLLL:LX/0PKZ;

    new-instance v0, LX/0RYT;

    invoke-direct {v0, p0}, LX/0RYT;-><init>(LX/0RXb;)V

    iput-object v0, p0, LX/0RXb;->LIZLLL:LX/0RYT;

    invoke-virtual {p0}, LX/0RXb;->LJIIJ()LX/0RYT;

    move-result-object v2

    iget-object v0, p1, LX/0PKZ;->LIZIZ:LX/0RXP;

    iget-object v0, v0, LX/0RXP;->LIZIZ:LX/0RXJ;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0RXJ;->LIZ:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageWsClient;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageWsClient;->getRoomId()J

    move-result-wide v0

    :goto_0
    iput-wide v0, v2, LX/0RYT;->LIZJ:J

    iget-object v0, p0, LX/0RXb;->LJIIJJI:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Pb1;

    invoke-interface {v0, p1}, LX/0Pb1;->LJIILL(LX/0PKZ;)V

    goto :goto_1

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0RXb;->LIZ:LX/0RXg;

    invoke-static {v0}, LX/00fM;->Q2(Landroid/os/HandlerThread;)Landroid/os/Looper;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0RXb;->LJIIJJI:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Pb1;

    invoke-interface {v0}, LX/0Pb1;->LIZ()V

    goto :goto_2

    :cond_2
    iget-object v0, p0, LX/0RXb;->LIZIZ:Landroid/os/HandlerThread;

    invoke-static {v0}, LX/00fM;->Q2(Landroid/os/HandlerThread;)Landroid/os/Looper;

    move-result-object v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0RXb;->LIZIZ:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    :cond_3
    iget-object v0, p0, LX/0RXb;->LIZ:LX/0RXg;

    invoke-static {v0}, LX/00fM;->Q2(Landroid/os/HandlerThread;)Landroid/os/Looper;

    move-result-object v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0RXb;->LIZ:LX/0RXg;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    :cond_4
    return-void
.end method

.method public final LJIIJ()LX/0RYT;
    .locals 1

    iget-object v0, p0, LX/0RXb;->LIZLLL:LX/0RYT;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIJJI(Lcom/ss/ugc/live/sdk/message/data/IMessage;Z)V
    .locals 4

    invoke-virtual {p0}, LX/0RXb;->LIZ()Lcom/ss/ugc/live/sdk/message/MessageMonitor;

    move-result-object v2

    const-string v1, "MessagePortal"

    const-string v0, "insertMessage"

    invoke-virtual {v2, v1, v0}, Lcom/ss/ugc/live/sdk/message/MessageMonitor;->log(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/0RXb;->LJFF:LX/0RXn;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lcom/ss/ugc/live/sdk/message/data/IMessage;->getExtraParams()Ljava/util/Map;

    move-result-object v2

    const-string v1, "extra_message_is_client_insert"

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_0

    invoke-virtual {v3, p1}, LX/0RXn;->LIZLLL(Lcom/ss/ugc/live/sdk/message/data/IMessage;)V

    return-void

    :cond_0
    invoke-virtual {v3, p1}, LX/0RXn;->LJIIL(Lcom/ss/ugc/live/sdk/message/data/IMessage;)V

    return-void
.end method

.method public final LJIIL()V
    .locals 4

    const v0, 0x31723

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v3

    invoke-virtual {p0}, LX/0RXb;->LIZ()Lcom/ss/ugc/live/sdk/message/MessageMonitor;

    move-result-object v2

    const-string v1, "MessagePortal"

    const-string v0, "startMessage"

    invoke-virtual {v2, v1, v0}, Lcom/ss/ugc/live/sdk/message/MessageMonitor;->log(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0RXb;->LJIIJ:LX/0RYC;

    sget-object v0, LX/0RYF;->INITED:LX/0RYF;

    invoke-virtual {v1, v0}, LX/0RYC;->LIZJ(LX/0RYF;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0RXb;->LJIIJ:LX/0RYC;

    sget-object v0, LX/0RYF;->READY:LX/0RYF;

    invoke-virtual {v1, v0}, LX/0RYC;->LIZJ(LX/0RYF;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0RXb;->LJIIJ:LX/0RYC;

    sget-object v0, LX/0RYF;->STOPED:LX/0RYF;

    invoke-virtual {v1, v0}, LX/0RYC;->LIZJ(LX/0RYF;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0RXb;->LJIIJ:LX/0RYC;

    sget-object v0, LX/0RYF;->RELEASED:LX/0RYF;

    invoke-virtual {v1, v0}, LX/0RYC;->LIZJ(LX/0RYF;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0RXb;->LIZ:LX/0RXg;

    invoke-static {v0}, LX/00fM;->Q2(Landroid/os/HandlerThread;)Landroid/os/Looper;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0RXb;->LJIIJJI:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Pb1;

    invoke-interface {v0}, LX/0Pb1;->onStart()V

    goto :goto_0

    :cond_1
    if-eqz v3, :cond_2

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_2
    return-void
.end method

.method public final context()LX/0RYT;
    .locals 1

    invoke-virtual {p0}, LX/0RXb;->LJIIJ()LX/0RYT;

    move-result-object v0

    return-object v0
.end method

.method public final x7()LX/0RYC;
    .locals 1

    iget-object v0, p0, LX/0RXb;->LJIIJ:LX/0RYC;

    return-object v0
.end method
