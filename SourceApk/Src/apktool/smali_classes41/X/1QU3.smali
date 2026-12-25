.class public final LX/1QU3;
.super LX/065C;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1QU2;

.field public final LIZIZ:LX/065C;


# direct methods
.method public constructor <init>(LX/065C;LX/1QU2;)V
    .locals 0

    invoke-direct {p0}, LX/065C;-><init>()V

    iput-object p1, p0, LX/1QU3;->LIZIZ:LX/065C;

    iput-object p2, p0, LX/1QU3;->LIZ:LX/1QU2;

    return-void
.end method


# virtual methods
.method public final callEnd(LX/0BHz;)V
    .locals 6

    invoke-super {p0, p1}, LX/065C;->callEnd(LX/0BHz;)V

    iget-object v0, p0, LX/1QU3;->LIZIZ:LX/065C;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/065C;->callEnd(LX/0BHz;)V

    :cond_0
    iget-object v5, p0, LX/1QU3;->LIZ:LX/1QU2;

    iget-object v4, v5, LX/1QU2;->LJIILJJIL:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v2, -0x1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v4, v2, v3, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/1QU5;->LL:LX/1QU5;

    iput-object v0, v5, LX/1QU2;->LJJIJL:LX/1QU5;

    sget-object v0, LX/1Ehb;->LLJJIJI:LX/1Ehb;

    iput-object v0, v5, LX/1QU2;->LJJIZ:LX/1Ehb;

    invoke-virtual {v5}, LX/1QU2;->LJII()V

    :cond_1
    return-void
.end method

.method public final callFailed(LX/0BHz;Ljava/io/IOException;)V
    .locals 6

    invoke-super {p0, p1, p2}, LX/065C;->callFailed(LX/0BHz;Ljava/io/IOException;)V

    iget-object v0, p0, LX/1QU3;->LIZIZ:LX/065C;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/065C;->callFailed(LX/0BHz;Ljava/io/IOException;)V

    :cond_0
    iget-object v2, p0, LX/1QU3;->LIZ:LX/1QU2;

    iget-object v5, v2, LX/1QU2;->LJIILJJIL:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v3, -0x1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v5, v3, v4, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/1QU2;->LJJJJLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance p2, Ljava/io/IOException;

    const-string v0, "Biz Canceled"

    invoke-direct {p2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    :cond_1
    sget-object v0, LX/1QU5;->LL:LX/1QU5;

    iput-object v0, v2, LX/1QU2;->LJJIJL:LX/1QU5;

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Canceled"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/1Ehb;->LLJJIJIL:LX/1Ehb;

    iput-object v0, v2, LX/1QU2;->LJJIZ:LX/1Ehb;

    :goto_0
    invoke-static {p2}, LX/1QU2;->LJ(Ljava/io/IOException;)I

    move-result v0

    iput v0, v2, LX/1QU2;->LJJIL:I

    invoke-virtual {v2}, LX/1QU2;->LJII()V

    :cond_2
    return-void

    :cond_3
    sget-object v0, LX/1Ehb;->LLJJJ:LX/1Ehb;

    iput-object v0, v2, LX/1QU2;->LJJIZ:LX/1Ehb;

    goto :goto_0
.end method

.method public final callInSecureRedirect(LX/0BHz;Lorg/json/JSONObject;)V
    .locals 3

    invoke-super {p0, p1, p2}, LX/065C;->callInSecureRedirect(LX/0BHz;Lorg/json/JSONObject;)V

    iget-object v0, p0, LX/1QU3;->LIZIZ:LX/065C;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/065C;->callInSecureRedirect(LX/0BHz;Lorg/json/JSONObject;)V

    :cond_0
    sget-object v0, LX/06iA;->LJIIIIZZ:LX/06du;

    if-eqz v0, :cond_1

    invoke-static {p2}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v2

    check-cast v0, LX/06dy;

    iget-object v1, v0, LX/06dy;->LIZ:Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetAppProvider;

    if-eqz v1, :cond_1

    const-string v0, "ttnet_insec_rect"

    invoke-interface {v1, v2, v0}, Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetAppProvider;->sendAppMonitorEvent(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final callRedirectDispatch(LX/0BHz;LX/06wQ;Ljava/lang/String;LX/06wQ;)LX/06wQ;
    .locals 7

    sget-object v0, LX/07Eu;->LIZ:LX/07Eu;

    if-nez v0, :cond_1

    const-class v1, LX/07Eu;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/07Eu;->LIZ:LX/07Eu;

    if-nez v0, :cond_0

    new-instance v0, LX/07Eu;

    invoke-direct {v0}, LX/07Eu;-><init>()V

    sput-object v0, LX/07Eu;->LIZ:LX/07Eu;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, LX/07Eu;->LIZ:LX/07Eu;

    iget-object v4, p0, LX/1QU3;->LIZ:LX/1QU2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p2, :cond_6

    iget-object v0, p2, LX/06wQ;->LIZLLL:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    if-eqz p4, :cond_6

    iget-object v0, p4, LX/06wQ;->LIZLLL:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v2, p2, LX/06wQ;->LJIIIIZZ:Ljava/lang/String;

    :try_start_1
    sget-object v1, LX/07Eu;->LIZJ:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    sget-object v0, LX/07Eu;->LIZIZ:LX/07Es;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/07El;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/07Eu;->LIZIZ:LX/07Es;

    invoke-virtual {v0, v2}, LX/07El;->LIZIZ(Ljava/lang/String;)LX/07K8;

    move-result-object v0

    check-cast v0, LX/07KC;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/07KC;->LIZ:Z

    if-eqz v0, :cond_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return-object p4

    :catchall_1
    sget-object v0, LX/07Eu;->LIZJ:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    :goto_1
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    const/4 v5, 0x0

    :try_start_2
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lqg4/m;

    iget-object v0, p4, LX/06wQ;->LJIIIIZZ:Ljava/lang/String;

    invoke-direct {v1, v0, p3, v2}, Lqg4/m;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {}, Lqg4/l;->LJ()Lqg4/l;

    move-result-object v0

    invoke-virtual {v0, v1}, Lqg4/l;->LIZ(Lqg4/m;)Lqg4/e;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, v1, Lqg4/e;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/07Fj;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v6, v1, Lqg4/e;->LIZ:Ljava/lang/String;

    :goto_2
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v6}, LX/06wQ;->LJIIL(Ljava/lang/String;)LX/06wQ;

    move-result-object v5

    if-eqz v5, :cond_6

    goto :goto_3

    :cond_3
    move-object v6, v5

    goto :goto_2

    :goto_3
    if-eqz v4, :cond_5

    new-instance v3, LX/1QU6;

    invoke-direct {v3}, LX/1QU6;-><init>()V

    const/4 v2, 0x1

    iput-boolean v2, v3, LX/1QU6;->LIZLLL:Z

    const-wide/16 v0, 0x0

    iput-wide v0, v3, LX/1QU6;->LIZIZ:J

    const/4 v0, 0x0

    iput v0, v3, LX/1QU6;->LIZJ:I

    iput v0, v3, LX/1QU6;->LJ:I

    iput-boolean v0, v3, LX/1QU6;->LJFF:Z

    iget-object v0, v5, LX/06wQ;->LJIIIIZZ:Ljava/lang/String;

    iput-object v0, v3, LX/1QU6;->LJI:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "redirect_dispatch_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p4, LX/06wQ;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/1QU6;->LIZ:Ljava/lang/String;

    iget-object v0, p4, LX/06wQ;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v2, 0x0

    :cond_4
    invoke-virtual {v4, p3, v3, v2}, LX/1QU2;->LJIIIIZZ(Ljava/lang/String;LX/1QU6;Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    :cond_5
    return-object v5

    :cond_6
    return-object p4
.end method

.method public final callStart(LX/0BHz;)V
    .locals 3

    invoke-super {p0, p1}, LX/065C;->callStart(LX/0BHz;)V

    iget-object v0, p0, LX/1QU3;->LIZIZ:LX/065C;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/065C;->callStart(LX/0BHz;)V

    :cond_0
    iget-object v2, p0, LX/1QU3;->LIZ:LX/1QU2;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/1QU2;->LIZ:J

    sget-object v0, LX/1Ehb;->LLJJIJIIJIL:LX/1Ehb;

    iput-object v0, v2, LX/1QU2;->LJJIZ:LX/1Ehb;

    return-void
.end method

.method public final connectEnd(LX/0BHz;Ljava/net/InetSocketAddress;Ljava/net/Proxy;LX/063e;)V
    .locals 2

    invoke-super {p0, p1, p2, p3, p4}, LX/065C;->connectEnd(LX/0BHz;Ljava/net/InetSocketAddress;Ljava/net/Proxy;LX/063e;)V

    iget-object v0, p0, LX/1QU3;->LIZIZ:LX/065C;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3, p4}, LX/065C;->connectEnd(LX/0BHz;Ljava/net/InetSocketAddress;Ljava/net/Proxy;LX/063e;)V

    :cond_0
    iget-object v1, p0, LX/1QU3;->LIZ:LX/1QU2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v0

    iput-object v0, v1, LX/1QU2;->LJIJ:Ljava/net/Proxy$Type;

    :cond_1
    return-void
.end method

.method public final connectFailed(LX/0BHz;Ljava/net/InetSocketAddress;Ljava/net/Proxy;LX/063e;Ljava/io/IOException;)V
    .locals 6

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    invoke-super/range {v0 .. v5}, LX/065C;->connectFailed(LX/0BHz;Ljava/net/InetSocketAddress;Ljava/net/Proxy;LX/063e;Ljava/io/IOException;)V

    iget-object v0, v0, LX/1QU3;->LIZIZ:LX/065C;

    if-eqz v0, :cond_0

    move-object v1, v1

    move-object v2, v2

    move-object v3, v3

    move-object v4, v4

    move-object v5, v5

    invoke-virtual/range {v0 .. v5}, LX/065C;->connectFailed(LX/0BHz;Ljava/net/InetSocketAddress;Ljava/net/Proxy;LX/063e;Ljava/io/IOException;)V

    :cond_0
    return-void
.end method

.method public final connectFailed(LX/0BHz;Ljava/net/InetSocketAddress;Ljava/net/Proxy;LX/063e;Ljava/io/IOException;Ljava/lang/String;)V
    .locals 17

    move-object/from16 v10, p6

    move-object/from16 v9, p5

    move-object/from16 v8, p4

    move-object/from16 v7, p3

    move-object/from16 v6, p2

    move-object/from16 v5, p1

    move-object/from16 v4, p0

    invoke-super/range {v4 .. v10}, LX/065C;->connectFailed(LX/0BHz;Ljava/net/InetSocketAddress;Ljava/net/Proxy;LX/063e;Ljava/io/IOException;Ljava/lang/String;)V

    iget-object v11, v4, LX/1QU3;->LIZIZ:LX/065C;

    if-eqz v11, :cond_0

    move-object v12, v5

    move-object v13, v6

    move-object v14, v7

    move-object v15, v8

    move-object/from16 v16, v9

    invoke-virtual/range {v11 .. v16}, LX/065C;->connectFailed(LX/0BHz;Ljava/net/InetSocketAddress;Ljava/net/Proxy;LX/063e;Ljava/io/IOException;)V

    :cond_0
    iget-object v5, v4, LX/1QU3;->LIZ:LX/1QU2;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    if-eqz v6, :cond_1

    iget-object v0, v5, LX/1QU2;->LJIILJJIL:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-object v2, v5, LX/1QU2;->LJIIZILJ:Ljava/util/List;

    new-instance v1, Landroid/util/Pair;

    invoke-static {v9}, LX/1QU2;->LJ(Ljava/io/IOException;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v6, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v0, v5, LX/1QU2;->LJJJJJ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object v10, v5, LX/1QU2;->LJJJJJ:Ljava/lang/String;

    :cond_2
    return-void
.end method

.method public final connectStart(LX/0BHz;Ljava/net/InetSocketAddress;Ljava/net/Proxy;)V
    .locals 3

    invoke-super {p0, p1, p2, p3}, LX/065C;->connectStart(LX/0BHz;Ljava/net/InetSocketAddress;Ljava/net/Proxy;)V

    iget-object v0, p0, LX/1QU3;->LIZIZ:LX/065C;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, LX/065C;->connectStart(LX/0BHz;Ljava/net/InetSocketAddress;Ljava/net/Proxy;)V

    :cond_0
    iget-object v2, p0, LX/1QU3;->LIZ:LX/1QU2;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/1QU2;->LIZLLL:J

    sget-object v0, LX/1QU5;->LLJJIJIIJIL:LX/1QU5;

    iput-object v0, v2, LX/1QU2;->LJJIJL:LX/1QU5;

    return-void
.end method

.method public final connectionAcquired(LX/0BHz;LX/0ODZ;)V
    .locals 7

    invoke-super {p0, p1, p2}, LX/065C;->connectionAcquired(LX/0BHz;LX/0ODZ;)V

    iget-object v0, p0, LX/1QU3;->LIZIZ:LX/065C;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/065C;->connectionAcquired(LX/0BHz;LX/0ODZ;)V

    :cond_0
    iget-object v2, p0, LX/1QU3;->LIZ:LX/1QU2;

    if-eqz p2, :cond_3

    iget-object v0, v2, LX/1QU2;->LJIILJJIL:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v5

    const-wide/16 v3, -0x1

    cmp-long v0, v5, v3

    if-nez v0, :cond_2

    check-cast p2, LX/0ODa;

    iget-object v0, p2, LX/0ODa;->LJ:Ljava/net/Socket;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/net/Socket;->getInetAddress()Ljava/net/InetAddress;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p2, LX/0ODa;->LJ:Ljava/net/Socket;

    invoke-virtual {v0}, Ljava/net/Socket;->getInetAddress()Ljava/net/InetAddress;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p2, LX/0ODa;->LJ:Ljava/net/Socket;

    invoke-virtual {v0}, Ljava/net/Socket;->getInetAddress()Ljava/net/InetAddress;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/1QU2;->LJJIIZ:Ljava/lang/String;

    :cond_1
    iget-object v0, p2, LX/0ODa;->LJ:Ljava/net/Socket;

    iput-object v0, v2, LX/1QU2;->LJJIIZI:Ljava/net/Socket;

    :cond_2
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/1QU2;->LJIILL:J

    return-void

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0
.end method

.method public final connectionReleased(LX/0BHz;LX/0ODZ;)V
    .locals 1

    invoke-super {p0, p1, p2}, LX/065C;->connectionReleased(LX/0BHz;LX/0ODZ;)V

    iget-object v0, p0, LX/1QU3;->LIZIZ:LX/065C;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/065C;->connectionReleased(LX/0BHz;LX/0ODZ;)V

    :cond_0
    return-void
.end method

.method public final dnsEnd(LX/0BHz;Ljava/lang/String;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0BHz;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/net/InetAddress;",
            ">;)V"
        }
    .end annotation

    invoke-super {p0, p1, p2, p3}, LX/065C;->dnsEnd(LX/0BHz;Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, p0, LX/1QU3;->LIZIZ:LX/065C;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, LX/065C;->dnsEnd(LX/0BHz;Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    iget-object v2, p0, LX/1QU3;->LIZ:LX/1QU2;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/1QU2;->LIZJ:J

    return-void
.end method

.method public final dnsEnd(LX/0BHz;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0BHz;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/net/InetAddress;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-super {p0, p1, p2, p3, p4}, LX/065C;->dnsEnd(LX/0BHz;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    iget-object v0, p0, LX/1QU3;->LIZIZ:LX/065C;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, LX/065C;->dnsEnd(LX/0BHz;Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    iget-object v2, p0, LX/1QU3;->LIZ:LX/1QU2;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/1QU2;->LIZJ:J

    iput-object p4, v2, LX/1QU2;->LJJJJJ:Ljava/lang/String;

    return-void
.end method

.method public final dnsStart(LX/0BHz;Ljava/lang/String;)V
    .locals 3

    invoke-super {p0, p1, p2}, LX/065C;->dnsStart(LX/0BHz;Ljava/lang/String;)V

    iget-object v0, p0, LX/1QU3;->LIZIZ:LX/065C;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/065C;->dnsStart(LX/0BHz;Ljava/lang/String;)V

    :cond_0
    iget-object v2, p0, LX/1QU3;->LIZ:LX/1QU2;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/1QU2;->LIZIZ:J

    sget-object v0, LX/1QU5;->LLJJIJI:LX/1QU5;

    iput-object v0, v2, LX/1QU2;->LJJIJL:LX/1QU5;

    return-void
.end method

.method public final requestBodyEnd(LX/0BHz;J)V
    .locals 3

    invoke-super {p0, p1, p2, p3}, LX/065C;->requestBodyEnd(LX/0BHz;J)V

    iget-object v0, p0, LX/1QU3;->LIZIZ:LX/065C;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, LX/065C;->requestBodyEnd(LX/0BHz;J)V

    :cond_0
    iget-object v2, p0, LX/1QU3;->LIZ:LX/1QU2;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/1QU2;->LJIIIZ:J

    iput-wide p2, v2, LX/1QU2;->LJIL:J

    return-void
.end method

.method public final requestBodyStart(LX/0BHz;)V
    .locals 3

    invoke-super {p0, p1}, LX/065C;->requestBodyStart(LX/0BHz;)V

    iget-object v0, p0, LX/1QU3;->LIZIZ:LX/065C;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/065C;->requestBodyStart(LX/0BHz;)V

    :cond_0
    iget-object v2, p0, LX/1QU3;->LIZ:LX/1QU2;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/1QU2;->LJIIIIZZ:J

    return-void
.end method

.method public final requestHeadersEnd(LX/0BHz;Lokhttp3/Request;)V
    .locals 6

    invoke-super {p0, p1, p2}, LX/065C;->requestHeadersEnd(LX/0BHz;Lokhttp3/Request;)V

    iget-object v0, p0, LX/1QU3;->LIZIZ:LX/065C;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/065C;->requestHeadersEnd(LX/0BHz;Lokhttp3/Request;)V

    :cond_0
    iget-object v5, p0, LX/1QU3;->LIZ:LX/1QU2;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v5, LX/1QU2;->LJII:J

    if-eqz p2, :cond_1

    iget-object v0, v5, LX/1QU2;->LJIILJJIL:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    invoke-virtual {p2}, Lokhttp3/Request;->headers()LX/0OdL;

    move-result-object v0

    iput-object v0, v5, LX/1QU2;->LJJ:LX/0OdL;

    invoke-virtual {p2}, Lokhttp3/Request;->url()LX/06wQ;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Lokhttp3/Request;->url()LX/06wQ;

    move-result-object v0

    iget-object v0, v0, LX/06wQ;->LIZ:Ljava/lang/String;

    iput-object v0, v5, LX/1QU2;->LJJIII:Ljava/lang/String;

    :cond_1
    sget-object v0, LX/1QU5;->LLJJJIL:LX/1QU5;

    iput-object v0, v5, LX/1QU2;->LJJIJL:LX/1QU5;

    return-void
.end method

.method public final requestHeadersStart(LX/0BHz;)V
    .locals 3

    invoke-super {p0, p1}, LX/065C;->requestHeadersStart(LX/0BHz;)V

    iget-object v0, p0, LX/1QU3;->LIZIZ:LX/065C;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/065C;->requestHeadersStart(LX/0BHz;)V

    :cond_0
    iget-object v2, p0, LX/1QU3;->LIZ:LX/1QU2;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1QU5;->LLJJJ:LX/1QU5;

    iput-object v0, v2, LX/1QU2;->LJJIJL:LX/1QU5;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/1QU2;->LJI:J

    return-void
.end method

.method public final responseBodyEnd(LX/0BHz;J)V
    .locals 3

    invoke-super {p0, p1, p2, p3}, LX/065C;->responseBodyEnd(LX/0BHz;J)V

    iget-object v0, p0, LX/1QU3;->LIZIZ:LX/065C;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, LX/065C;->responseBodyEnd(LX/0BHz;J)V

    :cond_0
    iget-object v2, p0, LX/1QU3;->LIZ:LX/1QU2;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/1QU2;->LJIILIIL:J

    iput-wide p2, v2, LX/1QU2;->LJJIFFI:J

    return-void
.end method

.method public final responseBodyStart(LX/0BHz;)V
    .locals 3

    invoke-super {p0, p1}, LX/065C;->responseBodyStart(LX/0BHz;)V

    iget-object v0, p0, LX/1QU3;->LIZIZ:LX/065C;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/065C;->responseBodyStart(LX/0BHz;)V

    :cond_0
    iget-object v2, p0, LX/1QU3;->LIZ:LX/1QU2;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1QU5;->LLJJJJ:LX/1QU5;

    iput-object v0, v2, LX/1QU2;->LJJIJL:LX/1QU5;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/1QU2;->LJIIL:J

    return-void
.end method

.method public final responseHeadersEnd(LX/0BHz;LX/06sL;)V
    .locals 7

    invoke-super {p0, p1, p2}, LX/065C;->responseHeadersEnd(LX/0BHz;LX/06sL;)V

    iget-object v0, p0, LX/1QU3;->LIZIZ:LX/065C;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/065C;->responseHeadersEnd(LX/0BHz;LX/06sL;)V

    :cond_0
    iget-object v2, p0, LX/1QU3;->LIZ:LX/1QU2;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/1QU2;->LJIIJJI:J

    iget-wide v3, v2, LX/1QU2;->LJFF:J

    const-wide/16 v5, -0x1

    cmp-long v0, v3, v5

    if-eqz v0, :cond_3

    sget-object v0, LX/1Egk;->LLJJIJIIJIL:LX/1Egk;

    iput-object v0, v2, LX/1QU2;->LJIJI:LX/1Egk;

    :goto_0
    if-eqz p2, :cond_8

    iget-object v0, v2, LX/1QU2;->LJIILJJIL:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    cmp-long v0, v3, v5

    if-nez v0, :cond_8

    iget v3, p2, LX/06sL;->LLJJIJIIJIL:I

    iput v3, v2, LX/1QU2;->LJJI:I

    iget-object v0, p2, LX/06sL;->LLJJIJI:LX/063e;

    iput-object v0, v2, LX/1QU2;->LJJII:LX/063e;

    iget-object v1, p2, LX/06sL;->LLJJJ:LX/0ODg;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0ODg;->LIZ:LX/064w;

    iput-object v0, v2, LX/1QU2;->LJIJJ:LX/064w;

    iget-object v0, v1, LX/0ODg;->LIZIZ:LX/064X;

    iput-object v0, v2, LX/1QU2;->LJIJJLI:LX/064X;

    :cond_1
    const/16 v0, 0x133

    const/4 v1, 0x0

    if-eq v3, v0, :cond_2

    const/16 v0, 0x134

    if-eq v3, v0, :cond_2

    packed-switch v3, :pswitch_data_0

    const/4 v0, 0x0

    :goto_1
    const/4 v3, 0x0

    if-eqz v0, :cond_6

    iget v0, v2, LX/1QU2;->LJJIJIIJIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/1QU2;->LJJIJIIJIL:I

    new-instance v5, LX/1QU8;

    invoke-direct {v5}, LX/1QU8;-><init>()V

    iget v0, p2, LX/06sL;->LLJJIJIIJIL:I

    iput v0, v5, LX/1QU8;->LIZ:I

    iget-object v0, p2, LX/06sL;->LL:Lokhttp3/Request;

    invoke-virtual {v0}, Lokhttp3/Request;->method()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/1QU8;->LIZIZ:Ljava/lang/String;

    const-string v0, "location"

    invoke-virtual {p2, v0, v3}, LX/06sL;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_2

    :cond_2
    :pswitch_0
    const/4 v0, 0x1

    goto :goto_1

    :cond_3
    sget-object v0, LX/1Egk;->LLJJIJI:LX/1Egk;

    iput-object v0, v2, LX/1QU2;->LJIJI:LX/1Egk;

    goto :goto_0

    :goto_2
    :try_start_0
    iget-object v0, p2, LX/06sL;->LL:Lokhttp3/Request;

    invoke-virtual {v0}, Lokhttp3/Request;->url()LX/06wQ;

    move-result-object v0

    invoke-virtual {v0, v4, v1}, LX/06wQ;->LJIJJLI(Ljava/lang/String;Z)LX/06wQ;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/06wQ;->LIZLLL:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v1, LX/06wQ;->LJIIIIZZ:Ljava/lang/String;

    iput-object v0, v5, LX/1QU8;->LIZJ:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_4
    iget-object v0, v5, LX/1QU8;->LIZJ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    iput-object v4, v5, LX/1QU8;->LIZJ:Ljava/lang/String;

    :cond_5
    iget-object v0, v2, LX/1QU2;->LJJIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-virtual {p2}, LX/06sL;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "content-type"

    invoke-virtual {p2, v0, v3}, LX/06sL;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    iput-object v1, v2, LX/1QU2;->LJJIJIIJI:Ljava/lang/String;

    :cond_7
    iget-object v0, p2, LX/06sL;->LLJJJIL:LX/0OdL;

    iput-object v0, v2, LX/1QU2;->LJJIJ:LX/0OdL;

    :cond_8
    return-void

    :pswitch_data_0
    .packed-switch 0x12c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final responseHeadersStart(LX/0BHz;)V
    .locals 3

    invoke-super {p0, p1}, LX/065C;->responseHeadersStart(LX/0BHz;)V

    iget-object v0, p0, LX/1QU3;->LIZIZ:LX/065C;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/065C;->responseHeadersStart(LX/0BHz;)V

    :cond_0
    iget-object v2, p0, LX/1QU3;->LIZ:LX/1QU2;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/1QU2;->LJIIJ:J

    return-void
.end method

.method public final secureConnectEnd(LX/0BHz;LX/0ODg;)V
    .locals 3

    invoke-super {p0, p1, p2}, LX/065C;->secureConnectEnd(LX/0BHz;LX/0ODg;)V

    iget-object v0, p0, LX/1QU3;->LIZIZ:LX/065C;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/065C;->secureConnectEnd(LX/0BHz;LX/0ODg;)V

    :cond_0
    iget-object v2, p0, LX/1QU3;->LIZ:LX/1QU2;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/1QU2;->LJFF:J

    return-void
.end method

.method public final secureConnectStart(LX/0BHz;)V
    .locals 3

    invoke-super {p0, p1}, LX/065C;->secureConnectStart(LX/0BHz;)V

    iget-object v0, p0, LX/1QU3;->LIZIZ:LX/065C;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/065C;->secureConnectStart(LX/0BHz;)V

    :cond_0
    iget-object v2, p0, LX/1QU3;->LIZ:LX/1QU2;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/1QU2;->LJ:J

    sget-object v0, LX/1QU5;->LLJJIJIL:LX/1QU5;

    iput-object v0, v2, LX/1QU2;->LJJIJL:LX/1QU5;

    return-void
.end method
