.class public final LX/0RXs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0RXr;


# instance fields
.field public final LIZ:LX/0RXa;

.field public final LIZIZ:LX/0RXn;

.field public LIZJ:I

.field public LIZLLL:I

.field public LJ:Landroid/os/Handler;

.field public final LJFF:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/ugc/live/sdk/message/data/IMessage;",
            ">;"
        }
    .end annotation
.end field

.field public final transient LJI:Ljava/lang/Object;

.field public LJII:LX/0PKZ;

.field public LJIIIIZZ:Z

.field public LJIIIZ:J


# direct methods
.method public constructor <init>(LX/0RXa;LX/0RXn;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0RXs;->LIZ:LX/0RXa;

    iput-object p2, p0, LX/0RXs;->LIZIZ:LX/0RXn;

    const/4 v0, 0x3

    iput v0, p0, LX/0RXs;->LIZJ:I

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, LX/0RXs;->LJFF:Ljava/util/List;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0RXs;->LJI:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v1, p0, LX/0RXs;->LIZ:LX/0RXa;

    new-instance v0, LX/0RZD;

    invoke-direct {v0, p0}, LX/0RZD;-><init>(LX/0RXs;)V

    invoke-interface {v1, v0}, LX/0RXa;->LJ(Landroid/os/Handler$Callback;)Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    move-result-object v0

    iput-object v0, p0, LX/0RXs;->LJ:Landroid/os/Handler;

    return-void
.end method

.method public final LIZIZ(JLX/0PKZ;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(Z)V
    .locals 6

    iget-object v0, p0, LX/0RXs;->LIZ:LX/0RXa;

    invoke-interface {v0}, LX/0RXa;->LIZLLL()LX/0RY4;

    move-result-object v1

    const-class v0, LX/0S5E;

    invoke-virtual {v1, v0}, LX/0RY4;->LIZLLL(Ljava/lang/Class;)LX/0S5D;

    move-result-object v2

    check-cast v2, LX/0S5E;

    const/4 v5, 0x1

    if-eqz v2, :cond_1

    iget-boolean v0, p0, LX/0RXs;->LJIIIIZZ:Z

    if-nez v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/0RXs;->LJIIIZ:J

    :cond_0
    iget-object v0, p0, LX/0RXs;->LJFF:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v1

    iget v0, v2, LX/0S5E;->LIZIZ:I

    if-le v1, v0, :cond_8

    iget-object v0, p0, LX/0RXs;->LIZ:LX/0RXa;

    invoke-interface {v0}, LX/0RXa;->LIZLLL()LX/0RY4;

    move-result-object v0

    const-class v1, LX/0S5E;

    iget-object v0, v0, LX/0RY4;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-boolean v1, p0, LX/0RXs;->LJIIIIZZ:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    iput-boolean v0, p0, LX/0RXs;->LJIIIIZZ:Z

    iget-object v0, p0, LX/0RXs;->LIZ:LX/0RXa;

    invoke-interface {v0}, LX/0RXa;->LIZ()Lcom/ss/ugc/live/sdk/message/MessageMonitor;

    move-result-object v4

    iget-wide v2, p0, LX/0RXs;->LJIIIZ:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, p0, LX/0RXs;->LJFF:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lcom/ss/ugc/live/sdk/message/MessageMonitor;->monitorHoldDispatchRelease(Ljava/lang/Long;Ljava/lang/Integer;)V

    :cond_2
    iget-object v0, p0, LX/0RXs;->LJ:Landroid/os/Handler;

    const/16 v4, 0xd4

    if-eqz v0, :cond_3

    invoke-virtual {v0, v4}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-ne v0, v5, :cond_3

    return-void

    :cond_3
    if-nez p1, :cond_5

    iget-object v0, p0, LX/0RXs;->LJ:Landroid/os/Handler;

    if-eqz v0, :cond_4

    invoke-static {v0, v4}, LX/00fM;->LJJZZIII(Landroid/os/Handler;I)Z

    :cond_4
    return-void

    :cond_5
    iget-object v0, p0, LX/0RXs;->LJII:LX/0PKZ;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :cond_6
    invoke-virtual {v0}, LX/0PKZ;->LIZLLL()J

    move-result-wide v1

    iget-object v0, p0, LX/0RXs;->LIZ:LX/0RXa;

    invoke-interface {v0}, LX/0RXa;->LIZLLL()LX/0RY4;

    move-result-object v3

    const-class v0, LX/1beY;

    invoke-virtual {v3, v0}, LX/0RY4;->LIZLLL(Ljava/lang/Class;)LX/0S5D;

    move-result-object v0

    check-cast v0, LX/1beY;

    if-eqz v0, :cond_7

    iget-wide v1, v0, LX/1beY;->LIZIZ:J

    :cond_7
    iget-object v0, p0, LX/0RXs;->LJ:Landroid/os/Handler;

    if-eqz v0, :cond_4

    invoke-static {v4, v1, v2, v0}, LX/00fM;->LJLI(IJLandroid/os/Handler;)V

    return-void

    :cond_8
    iput-boolean v5, p0, LX/0RXs;->LJIIIIZZ:Z

    return-void
.end method

.method public final LJ()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/ugc/live/sdk/message/data/IMessage;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0RXs;->LJFF:Ljava/util/List;

    return-object v0
.end method

.method public final LJFF()V
    .locals 0

    return-void
.end method

.method public final LJI()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LJIIIZ(JLjava/util/List;)V
    .locals 2

    iget-object v1, p0, LX/0RXs;->LJ:Landroid/os/Handler;

    if-eqz v1, :cond_0

    const/16 v0, 0xd3

    invoke-virtual {v1, v0, p3}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-static {v1, v0, p1, p2}, LX/00fM;->LJLILLLLZI(Landroid/os/Handler;Landroid/os/Message;J)Z

    :cond_0
    return-void
.end method

.method public final LJIIJJI(LX/0TIk;)V
    .locals 2

    iget-object v1, p0, LX/0RXs;->LJ:Landroid/os/Handler;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_0
    iget-boolean v0, p1, LX/0TIk;->LIZ:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0RXs;->LJ:Landroid/os/Handler;

    if-eqz v1, :cond_1

    const/16 v0, 0xd5

    invoke-static {v1, v0}, LX/00fM;->LJJZZIII(Landroid/os/Handler;I)Z

    :cond_1
    return-void
.end method

.method public final LJIILIIL()I
    .locals 1

    iget v0, p0, LX/0RXs;->LIZLLL:I

    return v0
.end method

.method public final LJIILL(LX/0PKZ;)V
    .locals 0

    iput-object p1, p0, LX/0RXs;->LJII:LX/0PKZ;

    return-void
.end method

.method public final onDestroy()V
    .locals 2

    iget-object v0, p0, LX/0RXs;->LJFF:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    iget-object v1, p0, LX/0RXs;->LJ:Landroid/os/Handler;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final onRelease()V
    .locals 2

    iget-object v0, p0, LX/0RXs;->LJFF:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    iget-object v1, p0, LX/0RXs;->LJ:Landroid/os/Handler;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final onStart()V
    .locals 0

    return-void
.end method
