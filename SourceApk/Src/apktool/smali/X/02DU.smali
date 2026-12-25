.class public final LX/02DU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01lf;


# instance fields
.field public final LIZ:LX/043c;

.field public final LIZIZ:LX/03SV;

.field public final LIZJ:LX/03SV;

.field public final LIZLLL:LX/03SV;

.field public final LJ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "LX/01G9;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "LX/03LW;",
            ">;"
        }
    .end annotation
.end field

.field public volatile LJI:LX/00n9;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/02zh;

    const/4 v3, 0x0

    const/16 v4, 0x100

    const-wide/16 v5, 0x1e

    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v8, Ljava/util/concurrent/SynchronousQueue;

    invoke-direct {v8}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    new-instance v9, LX/02yy;

    const/16 v0, 0x8

    invoke-direct {v9, v0}, LX/02yy;-><init>(I)V

    invoke-direct/range {v2 .. v9}, LX/02zh;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    new-instance v1, LX/043c;

    invoke-direct {v1, v2}, LX/043c;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object v1, p0, LX/02DU;->LIZ:LX/043c;

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v0

    invoke-static {v0, v1}, LX/03SN;->LIZLLL(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    iput-object v0, p0, LX/02DU;->LIZIZ:LX/03SV;

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v1

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v1, v0}, LX/03SN;->LIZLLL(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    iput-object v0, p0, LX/02DU;->LIZJ:LX/03SV;

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v1

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    invoke-static {v1, v0}, LX/03SN;->LIZLLL(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    iput-object v0, p0, LX/02DU;->LIZLLL:LX/03SV;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/02DU;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/02DU;->LJFF:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method


# virtual methods
.method public final LJIIIIZZ(IILjava/lang/String;)V
    .locals 3

    iget-object v1, p0, LX/02DU;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01G9;

    const/4 v1, -0x2

    if-nez v2, :cond_0

    const-string v0, "socket is not bound"

    invoke-virtual {p0, p1, v1, v0}, LX/02DU;->LJJZ(IILjava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, v2, LX/01G9;->LIZ:Ljava/net/DatagramSocket;

    invoke-virtual {v0}, Ljava/net/DatagramSocket;->isClosed()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "socket is closed"

    invoke-virtual {p0, p1, v1, v0}, LX/02DU;->LJJZ(IILjava/lang/String;)V

    return-void

    :cond_1
    iget-boolean v0, v2, LX/01G9;->LIZLLL:Z

    if-eqz v0, :cond_2

    const-string v0, "connect can only be called once"

    invoke-virtual {p0, p1, v1, v0}, LX/02DU;->LJJZ(IILjava/lang/String;)V

    return-void

    :cond_2
    invoke-static {p3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    const-string v0, "address is invalid"

    invoke-virtual {p0, p1, v1, v0}, LX/02DU;->LJJZ(IILjava/lang/String;)V

    return-void

    :cond_3
    if-gt v1, p2, :cond_4

    const/high16 v0, 0x10000

    if-ge p2, v0, :cond_4

    iput-object p3, v2, LX/01G9;->LIZIZ:Ljava/lang/String;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/01G9;->LIZJ:Ljava/lang/Integer;

    iput-boolean v1, v2, LX/01G9;->LIZLLL:Z

    return-void

    :cond_4
    const/4 v1, 0x2

    const-string v0, "port is invalid"

    invoke-virtual {p0, p1, v1, v0}, LX/02DU;->LJJZ(IILjava/lang/String;)V

    return-void
.end method

.method public final LJIIZILJ(II)I
    .locals 9

    iget-object v1, p0, LX/02DU;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v8, 0x0

    const/4 v3, -0x2

    if-eqz v0, :cond_0

    const-string v0, "socket already bound"

    invoke-virtual {p0, p1, v3, v0}, LX/02DU;->LJJZ(IILjava/lang/String;)V

    return v8

    :cond_0
    :try_start_0
    new-instance v5, Ljava/net/DatagramSocket;

    invoke-direct {v5, p2}, Ljava/net/DatagramSocket;-><init>(I)V

    const/16 v0, 0x3e8

    invoke-virtual {v5, v0}, Ljava/net/DatagramSocket;->setSoTimeout(I)V

    new-instance v7, LX/01G9;

    invoke-direct {v7, v5}, LX/01G9;-><init>(Ljava/net/DatagramSocket;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, p0, LX/02DU;->LJFF:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03LW;

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0, v6}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-object v1, p0, LX/02DU;->LIZIZ:LX/03SV;

    new-instance v0, LX/02te;

    invoke-direct {v0, v7, p0, p1, v6}, LX/02te;-><init>(LX/01G9;LX/02DU;ILX/03z4;)V

    const/4 v4, 0x3

    invoke-static {v1, v6, v6, v0, v4}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/02DU;->LJFF:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/02DU;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, v7}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LX/02DU;->LJI:LX/00n9;

    if-eqz v2, :cond_2

    iget-object v1, p0, LX/02DU;->LIZLLL:LX/03SV;

    new-instance v0, LX/02tW;

    invoke-direct {v0, v2, p1, v6}, LX/02tW;-><init>(LX/00n9;ILX/03z4;)V

    invoke-static {v1, v6, v6, v0, v4}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_2
    invoke-virtual {v5}, Ljava/net/DatagramSocket;->getLocalPort()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    invoke-virtual {v5}, Ljava/net/DatagramSocket;->close()V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_4

    const-string v0, "UDPSocketAPIs"

    const-string v1, "bind failed"

    invoke-static {v0, v1, v2}, LX/01lj;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    instance-of v0, v2, Ljava/util/concurrent/RejectedExecutionException;

    if-eqz v0, :cond_5

    const-string v1, "too many concurrent udp sockets, max number 256"

    :cond_3
    :goto_1
    invoke-virtual {p0, p1, v3, v1}, LX/02DU;->LJJZ(IILjava/lang/String;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_4
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v1, v0

    goto :goto_1
.end method

.method public final LJJJJJL(Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;III)V
    .locals 14

    move-object v3, p0

    iget-object v1, v3, LX/02DU;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    move/from16 v5, p2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/01G9;

    if-nez v4, :cond_0

    const/4 v1, -0x2

    const-string v0, "socket is not bound"

    invoke-virtual {v3, v5, v1, v0}, LX/02DU;->LJJZ(IILjava/lang/String;)V

    return-void

    :cond_0
    move-object v6, p1

    invoke-static {v6}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    const-string v0, "address is invalid"

    invoke-virtual {v3, v5, v1, v0}, LX/02DU;->LJJZ(IILjava/lang/String;)V

    return-void

    :cond_1
    move/from16 v7, p6

    if-gt v1, v7, :cond_2

    const/high16 v0, 0x10000

    if-ge v7, v0, :cond_2

    iget-object v1, v3, LX/02DU;->LIZJ:LX/03SV;

    new-instance v2, LX/02td;

    const/4 v13, 0x0

    move/from16 v11, p8

    move/from16 v10, p7

    move-object/from16 v9, p5

    move-object/from16 v8, p4

    move/from16 v12, p3

    invoke-direct/range {v2 .. v13}, LX/02td;-><init>(LX/02DU;LX/01G9;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;IIZLX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v13, v13, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_2
    const/4 v1, 0x2

    const-string v0, "port is invalid"

    invoke-virtual {v3, v5, v1, v0}, LX/02DU;->LJJZ(IILjava/lang/String;)V

    return-void
.end method

.method public final LJJJJLI()V
    .locals 0

    return-void
.end method

.method public final LJJLJ(ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IIZ)V
    .locals 18

    move-object/from16 v11, p3

    move-object/from16 v10, p2

    move-object/from16 v7, p0

    iget-object v1, v7, LX/02DU;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    move/from16 v9, p1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/01G9;

    if-nez v8, :cond_0

    const/4 v1, -0x2

    const-string v0, "socket is not bound"

    invoke-virtual {v7, v9, v1, v0}, LX/02DU;->LJJZ(IILjava/lang/String;)V

    return-void

    :cond_0
    const-string v6, "address is invalid"

    const/4 v5, 0x1

    if-eqz v10, :cond_1

    invoke-static {v10}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v7, v9, v5, v6}, LX/02DU;->LJJZ(IILjava/lang/String;)V

    return-void

    :cond_1
    const-string v3, "port is invalid"

    const/4 v2, 0x2

    const v4, 0xffff

    if-eqz v11, :cond_2

    new-instance v1, Lkotlin/ranges/IntRange;

    invoke-direct {v1, v5, v4}, Lkotlin/ranges/IntRange;-><init>(II)V

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lkotlin/ranges/IntRange;->LJLI(I)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v7, v9, v2, v3}, LX/02DU;->LJJZ(IILjava/lang/String;)V

    return-void

    :cond_2
    iget-boolean v0, v8, LX/01G9;->LIZLLL:Z

    if-nez v0, :cond_3

    if-nez v10, :cond_4

    :cond_3
    iget-object v10, v8, LX/01G9;->LIZIZ:Ljava/lang/String;

    :cond_4
    iget-boolean v0, v8, LX/01G9;->LIZLLL:Z

    if-nez v0, :cond_5

    if-nez v11, :cond_6

    :cond_5
    iget-object v11, v8, LX/01G9;->LIZJ:Ljava/lang/Integer;

    :cond_6
    if-eqz v10, :cond_8

    invoke-static {v10}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    if-eqz v11, :cond_7

    new-instance v1, Lkotlin/ranges/IntRange;

    invoke-direct {v1, v5, v4}, Lkotlin/ranges/IntRange;-><init>(II)V

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lkotlin/ranges/IntRange;->LJLI(I)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v2, v7, LX/02DU;->LIZJ:LX/03SV;

    new-instance v6, LX/02tU;

    const/4 v1, 0x0

    move/from16 v16, p8

    move/from16 v15, p7

    move/from16 v14, p6

    move-object/from16 v13, p5

    move-object/from16 v12, p4

    move-object/from16 v17, v1

    invoke-direct/range {v6 .. v17}, LX/02tU;-><init>(LX/02DU;LX/01G9;ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IIZLX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v1, v1, v6, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_7
    invoke-virtual {v7, v9, v2, v3}, LX/02DU;->LJJZ(IILjava/lang/String;)V

    return-void

    :cond_8
    invoke-virtual {v7, v9, v5, v6}, LX/02DU;->LJJZ(IILjava/lang/String;)V

    return-void
.end method

.method public final LJJLL(ILX/01G9;)V
    .locals 4

    :try_start_0
    iget-object v0, p2, LX/01G9;->LIZ:Ljava/net/DatagramSocket;

    invoke-virtual {v0}, Ljava/net/DatagramSocket;->close()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object v0, p0, LX/02DU;->LJI:LX/00n9;

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/02DU;->LIZLLL:LX/03SV;

    new-instance v2, LX/02tV;

    const/4 v1, 0x0

    invoke-direct {v2, v0, p1, v1}, LX/02tV;-><init>(LX/00n9;ILX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    return-void
.end method

.method public final LJJZ(IILjava/lang/String;)V
    .locals 8

    iget-object v3, p0, LX/02DU;->LJI:LX/00n9;

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/02DU;->LIZLLL:LX/03SV;

    new-instance v2, LX/02tT;

    const/4 v7, 0x0

    move-object v6, p3

    move v5, p2

    move v4, p1

    invoke-direct/range {v2 .. v7}, LX/02tT;-><init>(LX/00n9;IILjava/lang/String;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v7, v7, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LJJZZI(I[BLjava/lang/String;III)V
    .locals 12

    const-string v8, ""

    iget-object v4, p0, LX/02DU;->LJI:LX/00n9;

    if-nez v4, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/02DU;->LIZLLL:LX/03SV;

    new-instance v2, LX/02tX;

    const/4 v11, 0x0

    move/from16 v10, p6

    move/from16 v9, p5

    move/from16 v7, p4

    move-object v6, p3

    move-object v3, p2

    move v5, p1

    invoke-direct/range {v2 .. v11}, LX/02tX;-><init>([BLX/00n9;ILjava/lang/String;ILjava/lang/String;IILX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v11, v11, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LJJZZIII(LX/01G9;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;IIZ)V
    .locals 10

    const/4 v1, 0x0

    :try_start_0
    const-string v0, "arraybuffer"

    move-object/from16 v2, p6

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p5, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v5

    :goto_0
    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p5, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v5

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v5, LX/030F;

    invoke-direct {v5, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v5}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    const/4 v3, -0x2

    if-nez v0, :cond_5

    check-cast v5, [B

    array-length v0, v5

    move/from16 v2, p7

    invoke-static {v2, v1, v0}, LX/03K8;->LJFF(III)I

    move-result v6

    array-length v0, v5

    sub-int/2addr v0, v6

    move/from16 v2, p8

    invoke-static {v2, v1, v0}, LX/03K8;->LJFF(III)I

    move-result v7

    const/16 v0, 0x2400

    if-le v7, v0, :cond_1

    const-string v0, "message exceeds max size 9216"

    invoke-virtual {p0, p2, v3, v0}, LX/02DU;->LJJZ(IILjava/lang/String;)V

    return-void

    :cond_1
    :try_start_1
    iget-object v0, p1, LX/01G9;->LIZ:Ljava/net/DatagramSocket;

    invoke-virtual {v0}, Ljava/net/DatagramSocket;->isClosed()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "socket is closed"

    invoke-virtual {p0, p2, v3, v0}, LX/02DU;->LJJZ(IILjava/lang/String;)V

    return-void

    :cond_2
    iget-boolean v0, p1, LX/01G9;->LJ:Z

    move/from16 v1, p9

    if-eq v1, v0, :cond_3

    iget-object v0, p1, LX/01G9;->LIZ:Ljava/net/DatagramSocket;

    invoke-virtual {v0, v1}, Ljava/net/DatagramSocket;->setBroadcast(Z)V

    iput-boolean v1, p1, LX/01G9;->LJ:Z

    :cond_3
    new-instance v4, Ljava/net/DatagramPacket;

    invoke-static {p3}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object v8

    move v9, p4

    invoke-direct/range {v4 .. v9}, Ljava/net/DatagramPacket;-><init>([BIILjava/net/InetAddress;I)V

    iget-object v0, p1, LX/01G9;->LIZ:Ljava/net/DatagramSocket;

    invoke-virtual {v0, v4}, Ljava/net/DatagramSocket;->send(Ljava/net/DatagramPacket;)V

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v2

    const-string v1, "UDPSocketAPIs"

    const-string v0, "send message failed"

    invoke-static {v1, v0, v2}, LX/01lj;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    const-string v0, "send failed"

    :cond_4
    invoke-virtual {p0, p2, v3, v0}, LX/02DU;->LJJZ(IILjava/lang/String;)V

    return-void

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    const-string v0, "decode message failed"

    :cond_6
    invoke-virtual {p0, p2, v3, v0}, LX/02DU;->LJJZ(IILjava/lang/String;)V

    return-void
.end method

.method public final close(I)V
    .locals 2

    iget-object v1, p0, LX/02DU;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v1, -0x2

    const-string v0, "socket is not bound"

    invoke-virtual {p0, p1, v1, v0}, LX/02DU;->LJJZ(IILjava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/02DU;->LJFF:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onExit()V
    .locals 3

    const/4 v2, 0x0

    iput-object v2, p0, LX/02DU;->LJI:LX/00n9;

    iget-object v0, p0, LX/02DU;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/02DU;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01G9;

    iget-object v0, v0, LX/01G9;->LIZ:Ljava/net/DatagramSocket;

    invoke-virtual {v0}, Ljava/net/DatagramSocket;->close()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/02DU;->LIZIZ:LX/03SV;

    invoke-static {v0, v2}, LX/03SW;->LIZJ(LX/033M;Ljava/util/concurrent/CancellationException;)V

    iget-object v0, p0, LX/02DU;->LIZJ:LX/03SV;

    invoke-static {v0, v2}, LX/03SW;->LIZJ(LX/033M;Ljava/util/concurrent/CancellationException;)V

    iget-object v0, p0, LX/02DU;->LIZLLL:LX/03SV;

    invoke-static {v0, v2}, LX/03SW;->LIZJ(LX/033M;Ljava/util/concurrent/CancellationException;)V

    iget-object v0, p0, LX/02DU;->LJFF:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v0, p0, LX/02DU;->LIZ:LX/043c;

    invoke-virtual {v0}, LX/03MF;->close()V

    return-void
.end method

.method public final onPause()V
    .locals 0

    return-void
.end method

.method public final onResume()V
    .locals 0

    return-void
.end method

.method public final onStart()V
    .locals 0

    return-void
.end method
