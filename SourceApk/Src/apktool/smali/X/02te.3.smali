.class public final LX/02te;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.amg.minigameruntime.common.platform_misc.UDPSocketPlatformMisc$startReceiveLoop$job$1"
    f = "UDPSocketPlatformMisc.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:LX/01G9;

.field public final synthetic LLJJIJIIJIL:LX/02DU;

.field public final synthetic LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/01G9;LX/02DU;ILX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/01G9;",
            "LX/02DU;",
            "I",
            "LX/03z4<",
            "-",
            "LX/02te;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/02te;->LLJJIJI:LX/01G9;

    iput-object p2, p0, LX/02te;->LLJJIJIIJIL:LX/02DU;

    iput p3, p0, LX/02te;->LLJJIJIL:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v3, LX/02te;

    iget-object v2, p0, LX/02te;->LLJJIJI:LX/01G9;

    iget-object v1, p0, LX/02te;->LLJJIJIIJIL:LX/02DU;

    iget v0, p0, LX/02te;->LLJJIJIL:I

    invoke-direct {v3, v2, v1, v0, p2}, LX/02te;-><init>(LX/01G9;LX/02DU;ILX/03z4;)V

    iput-object p1, v3, LX/02te;->LL:Ljava/lang/Object;

    return-object v3
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    const-string v9, "UDPSocketPlatformMisc@e2cc.startReceiveLoop$job$1"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object/from16 v4, p0

    iget-object v6, v4, LX/02te;->LL:Ljava/lang/Object;

    check-cast v6, LX/033M;

    const/16 v5, 0x2400

    new-array v0, v5, [B

    new-instance v2, Ljava/net/DatagramPacket;

    invoke-direct {v2, v0, v5}, Ljava/net/DatagramPacket;-><init>([BI)V

    :cond_0
    :goto_0
    iget-object v0, v4, LX/02te;->LLJJIJI:LX/01G9;

    iget-object v0, v0, LX/01G9;->LIZ:Ljava/net/DatagramSocket;

    invoke-virtual {v0}, Ljava/net/DatagramSocket;->isClosed()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v6}, LX/03SW;->LJI(LX/033M;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v3, -0x2

    :try_start_0
    invoke-virtual {v2, v5}, Ljava/net/DatagramPacket;->setLength(I)V

    iget-object v0, v4, LX/02te;->LLJJIJI:LX/01G9;

    iget-object v0, v0, LX/01G9;->LIZ:Ljava/net/DatagramSocket;

    invoke-virtual {v0, v2}, Ljava/net/DatagramSocket;->receive(Ljava/net/DatagramPacket;)V

    iget-object v0, v4, LX/02te;->LLJJIJIIJIL:LX/02DU;

    iget-object v1, v0, LX/02DU;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    iget v0, v4, LX/02te;->LLJJIJIL:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v7, v4, LX/02te;->LLJJIJIIJIL:LX/02DU;

    iget-object v1, v4, LX/02te;->LLJJIJI:LX/01G9;

    iget v0, v4, LX/02te;->LLJJIJIL:I

    invoke-virtual {v7, v0, v1}, LX/02DU;->LJJLL(ILX/01G9;)V

    goto/16 :goto_1

    :cond_1
    iget-object v0, v4, LX/02te;->LLJJIJI:LX/01G9;

    iget-boolean v0, v0, LX/01G9;->LIZLLL:Z

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/02te;->LLJJIJI:LX/01G9;

    iget-object v0, v0, LX/01G9;->LIZJ:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Ljava/net/DatagramPacket;->getPort()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v1, v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Ljava/net/DatagramPacket;->getLength()I

    move-result v16

    invoke-virtual {v2}, Ljava/net/DatagramPacket;->getData()[B

    move-result-object v8

    invoke-virtual {v2}, Ljava/net/DatagramPacket;->getOffset()I

    move-result v7

    invoke-virtual {v2}, Ljava/net/DatagramPacket;->getOffset()I

    move-result v1

    add-int v1, v1, v16

    array-length v0, v8

    invoke-static {v1, v0}, LX/02y1;->LIZ(II)V

    invoke-static {v8, v7, v1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v12

    iget-object v10, v4, LX/02te;->LLJJIJIIJIL:LX/02DU;

    iget v11, v4, LX/02te;->LLJJIJIL:I

    invoke-virtual {v2}, Ljava/net/DatagramPacket;->getAddress()Ljava/net/InetAddress;

    move-result-object v8

    if-eqz v8, :cond_3

    new-instance v7, LX/03Iq;

    const-string v1, "dzBzEgAjS8/YVFkiQFyFazRzjkQWGhg/xMmInCmbDBgXSP3lHXwHkAK6sfEdvDiihSyN29ZGdFZNIJDd1G1tFdbkFC6B3uPJ6l9ESrwDB5hxofhwEq3nYETHdG08VWkzuhgST8IvkZMJIsoaubaaLDHruEVLBjJ72FjIEUe349Ej"

    const/4 v0, 0x0

    invoke-direct {v7, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v8, v7}, LX/03Ir;->g0(Ljava/net/InetAddress;LX/03Iq;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_4

    :cond_3
    const-string v13, ""

    :cond_4
    invoke-virtual {v2}, Ljava/net/DatagramPacket;->getPort()I

    move-result v14

    iget-object v0, v4, LX/02te;->LLJJIJI:LX/01G9;

    iget-object v0, v0, LX/01G9;->LIZ:Ljava/net/DatagramSocket;

    invoke-virtual {v0}, Ljava/net/DatagramSocket;->getLocalPort()I

    move-result v15

    invoke-virtual/range {v10 .. v16}, LX/02DU;->LJJZZI(I[BLjava/lang/String;III)V

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/net/SocketException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v5

    iget-object v0, v4, LX/02te;->LLJJIJIIJIL:LX/02DU;

    iget-object v1, v0, LX/02DU;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    iget v0, v4, LX/02te;->LLJJIJIL:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v1, "UDPSocketAPIs"

    const-string v0, "receive message failed"

    invoke-static {v1, v0, v5}, LX/01lj;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, v4, LX/02te;->LLJJIJIIJIL:LX/02DU;

    iget v1, v4, LX/02te;->LLJJIJIL:I

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    const-string v0, "receive failed"

    :cond_5
    invoke-virtual {v2, v1, v3, v0}, LX/02DU;->LJJZ(IILjava/lang/String;)V

    goto :goto_1

    :catch_0
    move-exception v5

    iget-object v0, v4, LX/02te;->LLJJIJIIJIL:LX/02DU;

    iget-object v1, v0, LX/02DU;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    iget v0, v4, LX/02te;->LLJJIJIL:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v2, v4, LX/02te;->LLJJIJIIJIL:LX/02DU;

    iget v1, v4, LX/02te;->LLJJIJIL:I

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    const-string v0, "socket receive failed"

    :cond_6
    invoke-virtual {v2, v1, v3, v0}, LX/02DU;->LJJZ(IILjava/lang/String;)V

    goto :goto_1

    :catch_1
    iget-object v0, v4, LX/02te;->LLJJIJIIJIL:LX/02DU;

    iget-object v1, v0, LX/02DU;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    iget v0, v4, LX/02te;->LLJJIJIL:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, v4, LX/02te;->LLJJIJIIJIL:LX/02DU;

    iget-object v1, v4, LX/02te;->LLJJIJI:LX/01G9;

    iget v0, v4, LX/02te;->LLJJIJIL:I

    invoke-virtual {v2, v0, v1}, LX/02DU;->LJJLL(ILX/01G9;)V

    :cond_7
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
