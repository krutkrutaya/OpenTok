.class public LY/ARunnableS9S0301000_23_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public i3:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput p5, p0, LY/ARunnableS9S0301000_23_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS9S0301000_23_I1;->l2:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS9S0301000_23_I1;->l0:Ljava/lang/Object;

    iput p3, v0, LY/ARunnableS9S0301000_23_I1;->i3:I

    iput-object p4, v0, LY/ARunnableS9S0301000_23_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS9S0301000_23_I1;)V
    .locals 5

    const-string v4, "TECameraServer@d252.switchCamera$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LY/ARunnableS9S0301000_23_I1;->l2:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ttvecamera/d0;

    iget-object v2, p0, LY/ARunnableS9S0301000_23_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ttvecamera/TECameraCapture;

    iget v1, p0, LY/ARunnableS9S0301000_23_I1;->i3:I

    iget-object v0, p0, LY/ARunnableS9S0301000_23_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/bpea/basics/Cert;

    invoke-virtual {v3, v2, v1, v0}, Lcom/ss/android/ttvecamera/d0;->switchCamera(Lcom/ss/android/ttvecamera/TECameraCapture;ILcom/bytedance/bpea/basics/Cert;)I

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$1(LY/ARunnableS9S0301000_23_I1;)V
    .locals 6

    iget-object v5, p0, LY/ARunnableS9S0301000_23_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/0pOq;

    iget-object v4, p0, LY/ARunnableS9S0301000_23_I1;->l1:Ljava/lang/Object;

    check-cast v4, [Ljava/lang/String;

    iget v3, p0, LY/ARunnableS9S0301000_23_I1;->i3:I

    iget-object v2, p0, LY/ARunnableS9S0301000_23_I1;->l2:Ljava/lang/Object;

    check-cast v2, [Ljava/lang/String;

    const-string v1, "VideoEffectNode@bd05.composerPreloadNodesWithTags$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v5}, LX/0pOq;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/0pOq;->LLJJIJI:LX/0pOx;

    if-eqz v0, :cond_0

    invoke-interface {v0, v4, v3, v2}, LX/0pOx;->composerPreloadNodesWithTags([Ljava/lang/String;I[Ljava/lang/String;)I

    :cond_0
    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$2(LY/ARunnableS9S0301000_23_I1;)V
    .locals 15

    move-object v0, p0

    iget-object v7, v0, LY/ARunnableS9S0301000_23_I1;->l0:Ljava/lang/Object;

    check-cast v7, LX/0rGc;

    iget-object v9, v0, LY/ARunnableS9S0301000_23_I1;->l1:Ljava/lang/Object;

    check-cast v9, LX/06L3;

    iget-object v6, v0, LY/ARunnableS9S0301000_23_I1;->l2:Ljava/lang/Object;

    check-cast v6, LX/06L3;

    iget v11, v0, LY/ARunnableS9S0301000_23_I1;->i3:I

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "ConcurrentCronetSsCall@c590.doApiTask$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v12

    const/4 v2, 0x1

    const/4 v3, 0x0

    :try_start_0
    iget-object v10, v7, LX/0rGc;->LLL:Ljava/lang/Object;

    monitor-enter v10
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3

    :try_start_1
    iget-object v0, v7, LX/0rGc;->LLLF:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget-object v0, v7, LX/0rGc;->LLJZIJLIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_e

    iget-object v0, v7, LX/0rGc;->LLLFZ:Ljava/net/HttpURLConnection;

    if-nez v0, :cond_e

    iget-object v0, v7, LX/0rGc;->LLLIILIL:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    move-result-wide v14

    const-wide/16 v4, 0x0

    cmp-long v0, v14, v4

    if-eqz v0, :cond_e

    iget-boolean v0, v7, LX/078h;->LLJJIJIL:Z

    if-nez v0, :cond_e

    iget-object v0, v7, LX/0rGc;->LLLF:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v8

    iget-object v0, v7, LX/0rGc;->LLJZIJLIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_8

    :try_start_2
    iget-object v0, v7, LX/0rGc;->LLJZ:Ljava/lang/String;

    if-eqz v0, :cond_0

    if-lez v8, :cond_0

    new-instance v5, LX/07Ub;

    invoke-direct {v5, v4}, LX/07Ub;-><init>(Ljava/lang/String;)V

    const-string v1, "bypass_rs"

    const-string v0, "1"

    invoke-virtual {v5, v1, v0}, LX/07Ub;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/07Ub;->LJ()Ljava/lang/String;

    move-result-object v4

    :cond_0
    new-instance v5, LX/0rGd;

    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, v4}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v0}, LX/0rGd;-><init>(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    :try_start_3
    iput-object v9, v5, LX/0rGd;->LJIIJJI:LX/06L3;

    iget-object v0, v7, LX/0rGc;->LLLIIIL:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v7, LX/0rGc;->LLJZ:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v7, v4, v5}, LX/0rGc;->LJJJJLI(Ljava/lang/String;LX/0rGd;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    if-lez v8, :cond_2

    iget v0, v7, LX/0rGc;->LLLIIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v7, LX/0rGc;->LLLIIL:I

    iget v1, v7, LX/0rGc;->LLLIIL:I

    iget-object v0, v7, LX/0rGc;->LLJZIJLIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt v1, v0, :cond_1

    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    iget-object v0, v7, LX/0rGc;->LLLIILIL:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    monitor-exit v10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    const-string v0, "ConcurrentCronetSsCall@c590.doApiTask$1L"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    :try_start_4
    iget-object v0, v7, LX/0rGc;->LLLF:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v1

    iput v2, v1, Landroid/os/Message;->what:I

    const/16 v0, 0x3e9

    iput v0, v1, Landroid/os/Message;->arg1:I

    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, v7, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object v0, v7, LX/0rGc;->LLLIL:Lcom/bytedance/common/utility/collection/WeakHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    monitor-exit v10
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    const-string v0, "ConcurrentCronetSsCall@c590.doApiTask$1L"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    :try_start_5
    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    iget-object v0, v9, LX/06L3;->LIZLLL:LX/05WM;

    iget-object v0, v0, LX/05WM;->LJLJI:LX/06RM;

    iget-object v2, v0, LX/06RM;->LIZ:LX/06ru;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, v2, LX/06ru;->LIZ:J

    const-wide/16 v0, -0x1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :try_start_6
    iget-object v2, v9, LX/06L3;->LIZLLL:LX/05WM;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    invoke-static {v4, v9}, LX/06hF;->LJ(Ljava/lang/String;LX/06L3;)Ljava/net/HttpURLConnection;

    move-result-object v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    iget-object v14, v9, LX/06L3;->LIZLLL:LX/05WM;

    invoke-virtual {v14, v0, v1}, LX/05WM;->LJIIJ(J)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :try_start_8
    iget-object v0, v7, LX/078h;->LL:Lcom/bytedance/retrofit2/client/Request;

    invoke-virtual {v7, v0, v9, v2, v3}, LX/078o;->LJJIII(Lcom/bytedance/retrofit2/client/Request;LX/06L3;Ljava/net/HttpURLConnection;Ljava/util/Map;)V

    iget-object v0, v9, LX/06L3;->LIZLLL:LX/05WM;

    invoke-virtual {v0}, LX/05WM;->LJJIII()V

    iget-boolean v0, v7, LX/0rGc;->LLLILZJ:Z

    if-eqz v0, :cond_3

    iget-object v0, v7, LX/0rGc;->LLJZ:Ljava/lang/String;

    if-nez v0, :cond_3

    const-string/jumbo v1, "x-tt-bp-rs"

    const-string v0, "1"

    invoke-virtual {v2, v1, v0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const-string v1, "transaction-id"

    iget-object v0, v7, LX/0rGc;->LLJLLIL:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v7, LX/078h;->LL:Lcom/bytedance/retrofit2/client/Request;

    iget-object v0, v7, LX/0rGc;->LLLF:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p0

    sget-object v0, LX/07FP;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string/jumbo v14, "x-tt-request-tag"

    if-eqz v1, :cond_4

    invoke-virtual {v1, v14}, Lcom/bytedance/retrofit2/client/Request;->getFirstHeader(Ljava/lang/String;)LX/06FZ;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v3, v0, LX/06FZ;->LIZIZ:Ljava/lang/String;

    :cond_4
    const-string v1, "cr-cnt"

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/07FP;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v1, "cr-nerr"

    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/07FP;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v14, v0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v0, v7, LX/0rGc;->LLLF:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v0, v7, LX/0rGc;->LLLFF:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v0

    iput v0, v5, LX/0rGd;->LIZ:I

    monitor-exit v10
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :try_start_9
    iget-object v3, v9, LX/06L3;->LIZLLL:LX/05WM;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iget-object v3, v3, LX/05WM;->LJLJI:LX/06RM;

    iget-object v3, v3, LX/06RM;->LIZ:LX/06ru;

    iput-wide v0, v3, LX/06ru;->LIZJ:J
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_1

    :try_start_a
    iget-object v3, v7, LX/078h;->LL:Lcom/bytedance/retrofit2/client/Request;

    invoke-virtual {v3}, Lcom/bytedance/retrofit2/client/Request;->getBody()Lcom/bytedance/retrofit2/mime/TypedOutput;

    move-result-object v10

    if-eqz v10, :cond_6

    invoke-virtual {v2}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v3

    invoke-interface {v10, v3}, Lcom/bytedance/retrofit2/mime/TypedOutput;->writeTo(Ljava/io/OutputStream;)V

    :cond_6
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v3

    iput v3, v7, LX/078o;->LLJJJJ:I
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :try_start_b
    iget-object v3, v9, LX/06L3;->LIZLLL:LX/05WM;

    invoke-virtual {v3, v0, v1}, LX/05WM;->LJIILL(J)V

    iget v0, v7, LX/078o;->LLJJJJ:I

    iput v0, v5, LX/0rGd;->LJFF:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v5, LX/0rGd;->LIZLLL:J

    const-string v0, "tt-api-source-5xx"

    invoke-virtual {v2, v0}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iget v10, v7, LX/078o;->LLJJJJ:I

    iget-object v3, v7, LX/0rGc;->LLJLLL:Ljava/lang/String;

    const/16 v0, 0xc8

    const/16 v1, 0x12c

    if-lt v10, v0, :cond_7

    if-ge v10, v1, :cond_7

    goto/16 :goto_2

    :cond_7
    if-eqz v11, :cond_8
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_1

    :try_start_c
    const-string v0, "1"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_2

    :cond_8
    if-lt v10, v1, :cond_9

    const/16 v0, 0x258

    if-ge v10, v0, :cond_9

    sget-boolean v0, LX/0rGc;->LLLJL:Z

    if-nez v0, :cond_9

    goto :goto_2

    :cond_9
    invoke-static {}, LX/06q4;->LIZJ()LX/06q4;

    move-result-object v0

    invoke-virtual {v0, v10, v3}, LX/06q4;->LIZIZ(ILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_c
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_4

    :try_start_d
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getResponseMessage()Ljava/lang/String;

    move-result-object v10
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_1

    :try_start_e
    iget-object v0, v7, LX/078h;->LL:Lcom/bytedance/retrofit2/client/Request;

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/client/Request;->getMaxLength()I

    move-result v8
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    :try_start_f
    invoke-virtual {v2}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v3

    goto :goto_0
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_0
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    :catch_0
    :try_start_10
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object v3

    :goto_0
    const-string v0, "Content-Type"

    invoke-virtual {v2, v0}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "Content-Type"

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_a
    invoke-virtual {v2}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    move-result-object v0

    invoke-static {v9, v0, v8, v3, v1}, LX/078h;->LJIJI(LX/06L3;Ljava/util/Map;ILjava/io/InputStream;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    :catchall_0
    move-exception v3

    :try_start_11
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "reason = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v10, :cond_b

    const-string v10, ""

    :cond_b
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "  exception = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    const/4 v8, 0x0

    :goto_1
    new-instance v3, LX/0Abe;

    iget v1, v7, LX/078o;->LLJJJJ:I

    iget-object v0, v7, LX/078h;->LL:Lcom/bytedance/retrofit2/client/Request;

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/client/Request;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v1, v10, v0, v8}, LX/0Abe;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    throw v3
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_4

    :cond_c
    :goto_2
    :try_start_12
    iget-object v1, v7, LX/0rGc;->LLL:Ljava/lang/Object;

    monitor-enter v1
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_1

    :try_start_13
    iget-object v0, v7, LX/0rGc;->LLLFZ:Ljava/net/HttpURLConnection;

    if-nez v0, :cond_d

    iput-object v2, v7, LX/0rGc;->LLLFZ:Ljava/net/HttpURLConnection;

    iput v8, v7, LX/0rGc;->LLLI:I

    iput-object v9, v7, LX/0rGc;->LLLII:LX/06L3;

    iput-object v4, v7, LX/0rGc;->LLJL:Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    iget-object v0, v7, LX/0rGc;->LLLIILIL:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :goto_3
    monitor-exit v1

    goto/16 :goto_c

    :cond_d
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V

    iget-object v0, v7, LX/0rGc;->LLLFF:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_3

    :catchall_1
    move-exception v0

    monitor-exit v1
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_1

    :try_start_14
    throw v0
    :try_end_14
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_14} :catch_1

    :catchall_2
    :try_start_15
    move-exception v8

    iget-object v3, v9, LX/06L3;->LIZLLL:LX/05WM;

    invoke-virtual {v3, v0, v1}, LX/05WM;->LJIILL(J)V

    throw v8
    :try_end_15
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_15} :catch_4

    :catch_1
    move-exception v10

    move-object v3, v5

    goto :goto_9

    :catchall_3
    move-exception v3

    :try_start_16
    iget-object v2, v9, LX/06L3;->LIZLLL:LX/05WM;

    invoke-virtual {v2, v0, v1}, LX/05WM;->LJIIJ(J)V

    throw v3
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_4

    :catchall_4
    move-exception v0

    const/4 v2, 0x0

    goto :goto_4

    :catchall_5
    move-exception v0

    :goto_4
    move-object v3, v5

    goto :goto_6

    :catchall_6
    move-exception v0

    const/4 v2, 0x0

    goto :goto_6

    :cond_e
    :try_start_17
    iget-object v0, v7, LX/0rGc;->LLLIL:Lcom/bytedance/common/utility/collection/WeakHandler;
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_7

    :try_start_18
    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    monitor-exit v10
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_9

    const-string v0, "ConcurrentCronetSsCall@c590.doApiTask$1L"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :catchall_7
    move-exception v0

    goto :goto_5

    :catchall_8
    move-exception v0

    goto :goto_5

    :catchall_9
    move-exception v0

    :goto_5
    move-object v4, v3

    move-object v2, v3

    :goto_6
    :try_start_19
    monitor-exit v10

    goto :goto_7
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_a

    :catchall_a
    move-exception v0

    goto :goto_6

    :goto_7
    :try_start_1a
    throw v0
    :try_end_1a
    .catch Ljava/io/IOException; {:try_start_1a .. :try_end_1a} :catch_2

    :catch_2
    move-exception v10

    move-object v5, v3

    goto :goto_8

    :catch_3
    move-exception v10

    move-object v4, v3

    move-object v2, v3

    goto :goto_9

    :catch_4
    move-exception v10

    :goto_8
    move-object v3, v5

    :goto_9
    iget-object v5, v7, LX/0rGc;->LLL:Ljava/lang/Object;

    monitor-enter v5

    :try_start_1b
    sget-object v0, LX/0rGc;->LLLL:Ljava/lang/Class;

    if-eqz v0, :cond_f

    invoke-virtual {v0, v10}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v10}, LX/074U;->LIZJ(Ljava/lang/Object;)LX/07Kf;

    move-result-object v1

    const-string v0, "getCronetInternalErrorCode"

    invoke-interface {v1, v0}, LX/07Kf;->LIZ(Ljava/lang/String;)LX/07Kf;

    invoke-interface {v1}, LX/07Kf;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v8
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_b

    :try_start_1c
    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    goto :goto_a
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_c

    :catchall_b
    :cond_f
    const/4 v8, -0x1

    :catchall_c
    :goto_a
    :try_start_1d
    iget-object v0, v7, LX/0rGc;->LLLIIII:Ljava/net/HttpURLConnection;

    if-nez v0, :cond_10

    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    iput-object v2, v7, LX/0rGc;->LLLIIII:Ljava/net/HttpURLConnection;

    iput-object v9, v7, LX/0rGc;->LLLIIIIL:LX/06L3;

    goto :goto_b

    :cond_10
    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    :goto_b
    if-eqz v2, :cond_12

    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V

    if-eqz v3, :cond_11

    const/4 v0, 0x0

    invoke-virtual {v7, v10, v4, v2, v0}, LX/0rGc;->LJJJJLL(Ljava/lang/Exception;Ljava/lang/String;Ljava/net/HttpURLConnection;Z)Ljava/io/IOException;

    move-result-object v0

    iput-object v0, v3, LX/0rGd;->LJI:Ljava/io/IOException;

    iput v8, v3, LX/0rGd;->LJ:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v3, LX/0rGd;->LIZLLL:J

    :cond_11
    iget-object v0, v7, LX/0rGc;->LLLFF:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :cond_12
    iget v0, v7, LX/0rGc;->LLLIIL:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v7, LX/0rGc;->LLLIIL:I

    iget-object v0, v7, LX/0rGc;->LLJZIJLIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt v1, v0, :cond_13

    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    iget-object v0, v7, LX/0rGc;->LLLIILIL:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    monitor-exit v5
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_d

    const-string v0, "ConcurrentCronetSsCall@c590.doApiTask$1L"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_13
    :try_start_1e
    iget-boolean v0, v7, LX/0rGc;->LLLILZLLLI:Z

    if-eqz v0, :cond_14

    iget-boolean v0, v7, LX/078h;->LLJJIJIL:Z

    if-eqz v0, :cond_14

    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    iget-object v0, v7, LX/0rGc;->LLLIILIL:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    monitor-exit v5
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_d

    const-string v0, "ConcurrentCronetSsCall@c590.doApiTask$1L"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_14
    :try_start_1f
    invoke-static {}, LX/06q4;->LIZJ()LX/06q4;

    move-result-object v1

    iget-object v0, v7, LX/0rGc;->LLJLLL:Ljava/lang/String;

    invoke-virtual {v1, v8, v0}, LX/06q4;->LIZIZ(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    iget-object v0, v7, LX/0rGc;->LLLIILIL:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    monitor-exit v5
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_d

    const-string v0, "ConcurrentCronetSsCall@c590.doApiTask$1L"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_15
    :try_start_20
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v12

    iget-wide v1, v7, LX/0rGc;->LLLILZ:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_16

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v1

    const/4 v0, 0x1

    iput v0, v1, Landroid/os/Message;->what:I

    iput v8, v1, Landroid/os/Message;->arg1:I

    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, v7, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object v0, v7, LX/0rGc;->LLLIL:Lcom/bytedance/common/utility/collection/WeakHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_16
    monitor-exit v5
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_d

    :goto_c
    const-string v0, "ConcurrentCronetSsCall@c590.doApiTask$1L"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :catchall_d
    move-exception v0

    :try_start_21
    monitor-exit v5
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_d

    throw v0
.end method

.method public static final run$3(LY/ARunnableS9S0301000_23_I1;)V
    .locals 3

    const-string v2, "LiveCoreImpl@98d7.registerScreenAudioPlayBack$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS9S0301000_23_I1;->LIZ$0()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$4(LY/ARunnableS9S0301000_23_I1;)V
    .locals 5

    const-string v4, "DownloadNotificationService@f064.handleIntent$1$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS9S0301000_23_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0rFf;

    iget-object v3, v0, LX/0rFf;->LLJJIJIIJIL:Lcom/ss/android/socialbase/downloader/notification/DownloadNotificationService;

    iget-object v2, p0, LY/ARunnableS9S0301000_23_I1;->l0:Ljava/lang/Object;

    check-cast v2, Landroid/app/NotificationManager;

    iget v1, p0, LY/ARunnableS9S0301000_23_I1;->i3:I

    iget-object v0, p0, LY/ARunnableS9S0301000_23_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/app/Notification;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0}, Lcom/ss/android/socialbase/downloader/notification/DownloadNotificationService;->LIZJ(Landroid/app/NotificationManager;ILandroid/app/Notification;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$5(LY/ARunnableS9S0301000_23_I1;)V
    .locals 6

    iget-object v5, p0, LY/ARunnableS9S0301000_23_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/0pOu;

    iget-object v4, p0, LY/ARunnableS9S0301000_23_I1;->l1:Ljava/lang/Object;

    check-cast v4, [Ljava/lang/String;

    iget v3, p0, LY/ARunnableS9S0301000_23_I1;->i3:I

    iget-object v2, p0, LY/ARunnableS9S0301000_23_I1;->l2:Ljava/lang/Object;

    check-cast v2, [Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "FilterManager@ac6e.composerPreloadNodesWithTags$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v5}, LX/0pOu;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/0pOu;->LLJZIJLIL:LX/0pOx;

    invoke-interface {v0, v4, v3, v2}, LX/0pOx;->composerPreloadNodesWithTags([Ljava/lang/String;I[Ljava/lang/String;)I

    :cond_0
    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$6(LY/ARunnableS9S0301000_23_I1;)V
    .locals 3

    const-string v2, "SyncManager@2ac2.checkUpdate$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS9S0301000_23_I1;->LIZ$1()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$7(LY/ARunnableS9S0301000_23_I1;)V
    .locals 3

    const-string v2, "LiveStreamVideoCapture@844e.registerScreenAudioPlayBack$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS9S0301000_23_I1;->LIZ$2()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ$0()V
    .locals 6

    iget-object v0, p0, LY/ARunnableS9S0301000_23_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0pJh;

    iget-object v1, v0, LX/0pJh;->LLJLL:LX/0pFO;

    if-eqz v1, :cond_3

    iget-object v0, v0, LX/0pJh;->LLLLJI:LX/0pPj;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    iget v0, p0, LY/ARunnableS9S0301000_23_I1;->i3:I

    invoke-virtual {v1, v5, v0, v5}, LX/0pFO;->LJIILL(LX/0pPk;ILcom/bytedance/bpea/basics/Cert;)V

    new-instance v2, Landroid/util/AndroidRuntimeException;

    const-string v0, "BUG! register again, why?"

    invoke-direct {v2, v0}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    sget-object v1, LX/0PVz;->LIZ:LX/0pej;

    const-string v0, "LiveCoreImpl.registerScreenAudioPlayBack"

    invoke-virtual {v1, v0, v2}, LX/0pej;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, LX/0pVh;->LIZ()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LY/ARunnableS9S0301000_23_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0pJh;

    iget-object v1, v0, LX/0pJh;->LLLLJI:LX/0pPj;

    iget-object v0, v1, LX/0pPj;->LIZ:LX/0pJv;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0pJv;->stop()I

    iget-object v0, v1, LX/0pPj;->LIZ:LX/0pJv;

    invoke-interface {v0}, LX/0pJv;->release()V

    :cond_0
    iget-object v0, p0, LY/ARunnableS9S0301000_23_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0pJh;

    iput-object v5, v0, LX/0pJh;->LLLLJI:LX/0pPj;

    :cond_1
    iget v1, p0, LY/ARunnableS9S0301000_23_I1;->i3:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LY/ARunnableS9S0301000_23_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0pJh;

    iget-object v0, v0, LX/0pJh;->LLLLLZL:LX/0pMR;

    invoke-virtual {v0}, LX/0pMQ;->LJJJJZI()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v4, p0, LY/ARunnableS9S0301000_23_I1;->l2:Ljava/lang/Object;

    check-cast v4, LX/0pJh;

    iget-object v0, v4, LX/0pJh;->LLLLLZL:LX/0pMR;

    iget-boolean v0, v0, LX/0pMQ;->LJLL:Z

    if-nez v0, :cond_4

    new-instance v3, LX/0pPj;

    invoke-virtual {v4}, LX/0pJh;->LLZLI()LX/0pJv;

    move-result-object v2

    iget-object v1, p0, LY/ARunnableS9S0301000_23_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0pPk;

    iget-object v0, p0, LY/ARunnableS9S0301000_23_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0pJh;

    iget-object v0, v0, LX/0pJh;->LLJJIJIIJIL:Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;

    invoke-direct {v3, v2, v1, v0}, LX/0pPj;-><init>(LX/0pJv;LX/0pPk;Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;)V

    iput-object v3, v4, LX/0pJh;->LLLLJI:LX/0pPj;

    :goto_0
    iget-object v0, p0, LY/ARunnableS9S0301000_23_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0pJh;

    iget-object v0, v0, LX/0pJh;->LLJLL:LX/0pFO;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0pFO;->LLJJJIL:LX/0pMQ;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0pMQ;->LJIIIZ()LX/0pGz;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LY/ARunnableS9S0301000_23_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0pJh;

    iget-object v2, v0, LX/0pJh;->LLLLJI:LX/0pPj;

    iget-object v0, v2, LX/0pPj;->LIZ:LX/0pJv;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0pJv;->LIZ()Lcom/ss/lyrax/live_core/video/mixer/AudioMixerDescription;

    move-result-object v1

    const v0, 0x3dcccccd    # 0.1f

    iput v0, v1, Lcom/ss/lyrax/live_core/video/mixer/AudioMixerDescription;->volumeCoeff:F

    iget-object v0, v2, LX/0pPj;->LIZ:LX/0pJv;

    invoke-interface {v0, v1}, LX/0pJv;->LIZIZ(Lcom/ss/lyrax/live_core/video/mixer/AudioMixerDescription;)V

    :cond_2
    iget-object v0, p0, LY/ARunnableS9S0301000_23_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0pJh;

    iget-object v3, v0, LX/0pJh;->LLJLL:LX/0pFO;

    iget-object v2, v0, LX/0pJh;->LLLLJI:LX/0pPj;

    iget v1, p0, LY/ARunnableS9S0301000_23_I1;->i3:I

    iget-object v0, p0, LY/ARunnableS9S0301000_23_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/bpea/basics/Cert;

    invoke-virtual {v3, v2, v1, v0}, LX/0pFO;->LJIILL(LX/0pPk;ILcom/bytedance/bpea/basics/Cert;)V

    :cond_3
    return-void

    :cond_4
    iget-object v3, p0, LY/ARunnableS9S0301000_23_I1;->l2:Ljava/lang/Object;

    check-cast v3, LX/0pJh;

    new-instance v2, LX/0pPj;

    iget-object v1, p0, LY/ARunnableS9S0301000_23_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0pPk;

    iget-object v0, v3, LX/0pJh;->LLJJIJIIJIL:Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;

    invoke-direct {v2, v5, v1, v0}, LX/0pPj;-><init>(LX/0pJv;LX/0pPk;Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;)V

    iput-object v2, v3, LX/0pJh;->LLLLJI:LX/0pPj;

    goto :goto_0

    :cond_5
    throw v2
.end method

.method public final LIZ$1()V
    .locals 5

    :try_start_0
    iget-object v0, p0, LY/ARunnableS9S0301000_23_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0A9G;

    iget-object v4, v0, LX/0A9G;->LIZ:LX/0A8z;

    iget-object v2, p0, LY/ARunnableS9S0301000_23_I1;->l0:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget-object v1, p0, LY/ARunnableS9S0301000_23_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/geckox/OptionCheckUpdateParams;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-static {v1, v0, v2}, LX/0Gww;->LIZ(Lcom/bytedance/geckox/OptionCheckUpdateParams;Ljava/util/Map;Ljava/util/Map;)V

    const/4 v3, 0x0

    invoke-static {v4, v0, v1, v3}, LX/0Gww;->LJIIJJI(LX/0A8z;Ljava/util/Map;Lcom/bytedance/geckox/OptionCheckUpdateParams;LX/0GxR;)LX/0GxN;

    move-result-object v2

    const-string v1, "req_type"

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0GxN;->setPipelineData(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "sync_task_id"

    iget v0, p0, LY/ARunnableS9S0301000_23_I1;->i3:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0GxN;->setPipelineData(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, LX/0GxN;->proceed(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v0, "sync gecko checkUpdate exception"

    aput-object v0, v2, v1

    const/4 v0, 0x1

    aput-object v3, v2, v0

    const-string v0, "gecko-debug-tag"

    invoke-static {v0, v2}, LX/052P;->LIZ(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final LIZ$2()V
    .locals 6

    iget-object v1, p0, LY/ARunnableS9S0301000_23_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;

    iget-object v5, v1, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLLII:LX/0pIX;

    instance-of v0, v5, LX/0pdP;

    if-eqz v0, :cond_1

    check-cast v5, LX/0pdP;

    iget-boolean v4, v1, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLLLIILLL:Z

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "enableScreenAudioStereoCapture: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x4

    const-string v1, "ScreenVideoCaptureWithInnerRecord"

    const/4 v0, 0x0

    invoke-static {v2, v1, v3, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-boolean v4, v5, LX/0pdP;->LLLIIL:Z

    iget-object v0, p0, LY/ARunnableS9S0301000_23_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;

    iget-object v2, v0, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLLII:LX/0pIX;

    check-cast v2, LX/0pdP;

    iget-object v1, p0, LY/ARunnableS9S0301000_23_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0pPk;

    iget-object v0, p0, LY/ARunnableS9S0301000_23_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/bpea/basics/Cert;

    invoke-virtual {v2, v1, v0}, LX/0pdP;->LLJILJILJ(LX/0pPk;Lcom/bytedance/bpea/basics/Cert;)V

    :cond_0
    return-void

    :cond_1
    iget v0, p0, LY/ARunnableS9S0301000_23_I1;->i3:I

    if-lez v0, :cond_0

    const-string v1, "LiveStreamVideoCapture"

    const-string v0, "Can not registerScreenAudioPlayBack when not screen capture"

    invoke-static {v1, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->ioe(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS9S0301000_23_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS9S0301000_23_I1;->run$0(LY/ARunnableS9S0301000_23_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS9S0301000_23_I1;->run$1(LY/ARunnableS9S0301000_23_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS9S0301000_23_I1;->run$2(LY/ARunnableS9S0301000_23_I1;)V

    return-void

    :pswitch_3
    invoke-static {p0}, LY/ARunnableS9S0301000_23_I1;->run$3(LY/ARunnableS9S0301000_23_I1;)V

    return-void

    :pswitch_4
    invoke-static {p0}, LY/ARunnableS9S0301000_23_I1;->run$4(LY/ARunnableS9S0301000_23_I1;)V

    return-void

    :pswitch_5
    invoke-static {p0}, LY/ARunnableS9S0301000_23_I1;->run$5(LY/ARunnableS9S0301000_23_I1;)V

    return-void

    :pswitch_6
    invoke-static {p0}, LY/ARunnableS9S0301000_23_I1;->run$6(LY/ARunnableS9S0301000_23_I1;)V

    return-void

    :pswitch_7
    invoke-static {p0}, LY/ARunnableS9S0301000_23_I1;->run$7(LY/ARunnableS9S0301000_23_I1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS9S0301000_23_I1;->$t:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
