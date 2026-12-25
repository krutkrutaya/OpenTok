.class public Lkotlin/jvm/internal/AwS136S1100000_23_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public l1:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1H6L;Ljava/lang/String;I)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS136S1100000_23_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS136S1100000_23_I1;->l1:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS136S1100000_23_I1;->s0:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;Ljava/lang/String;I)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS136S1100000_23_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS136S1100000_23_I1;->l1:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS136S1100000_23_I1;->s0:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static bridge synthetic invoke$0(Lkotlin/jvm/internal/AwS136S1100000_23_I1;)Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, Lkotlin/jvm/internal/AwS136S1100000_23_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/app/Application;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v7, "unknown"

    if-nez v1, :cond_0

    move-object v1, v7

    :cond_0
    const-string v0, "_memory"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :catch_0
    :cond_1
    :goto_0
    sget-boolean v0, Lcom/ss/android/ugc/aweme/memory/profiler/core/SocketBridge;->running:Z

    if-eqz v0, :cond_7

    :try_start_0
    new-instance v0, Landroid/net/LocalServerSocket;

    invoke-direct {v0, v2}, Landroid/net/LocalServerSocket;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/ss/android/ugc/aweme/memory/profiler/core/SocketBridge;->serverSocket:Landroid/net/LocalServerSocket;

    :goto_1
    sget-boolean v0, Lcom/ss/android/ugc/aweme/memory/profiler/core/SocketBridge;->running:Z

    if-eqz v0, :cond_6

    sget-object v0, Lcom/ss/android/ugc/aweme/memory/profiler/core/SocketBridge;->serverSocket:Landroid/net/LocalServerSocket;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/net/LocalServerSocket;->accept()Landroid/net/LocalSocket;

    move-result-object v4

    if-eqz v4, :cond_6

    sput-object v4, Lcom/ss/android/ugc/aweme/memory/profiler/core/SocketBridge;->clientSocket:Landroid/net/LocalSocket;

    invoke-virtual {v4}, Landroid/net/LocalSocket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/memory/profiler/core/SocketBridge;->outputStream:Ljava/io/OutputStream;

    new-instance v3, Ljava/io/BufferedReader;

    new-instance v1, Ljava/io/InputStreamReader;

    invoke-virtual {v4}, Landroid/net/LocalSocket;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v3, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    const/4 v9, 0x0

    const/4 v11, 0x0

    const-string v12, "server_connected"

    new-instance v13, Lcom/google/gson/n;

    invoke-direct {v13}, Lcom/google/gson/n;-><init>()V

    iget-object v6, p0, Lkotlin/jvm/internal/AwS136S1100000_23_I1;->s0:Ljava/lang/String;

    iget-object v5, p0, Lkotlin/jvm/internal/AwS136S1100000_23_I1;->l1:Ljava/lang/Object;

    check-cast v5, Landroid/app/Application;

    const-string v4, "ts"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v13, v0, v4}, Lcom/google/gson/n;->LJJIFFI(Ljava/lang/Number;Ljava/lang/String;)V

    const-string/jumbo v0, "version"

    invoke-virtual {v13, v0, v6}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "packageName"

    invoke-virtual {v5}, Landroid/content/ContextWrapper;->getPackageName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    move-object v0, v7

    :cond_2
    invoke-virtual {v13, v1, v0}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "channel"

    sget-object v0, LX/030C;->LJIILJJIL:Ljava/lang/String;

    invoke-virtual {v13, v1, v0}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "debug"

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v13, v0, v1}, Lcom/google/gson/n;->LJJI(Ljava/lang/Boolean;Ljava/lang/String;)V

    invoke-static {}, LX/03C4;->LIZIZ()LX/04Oa;

    move-result-object v4

    instance-of v0, v4, LX/04d6;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v1, "currentPage"

    if-eqz v0, :cond_3

    :try_start_1
    move-object v0, v4

    check-cast v0, LX/04d6;

    iget-object v0, v0, LX/04d6;->LIZLLL:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v1, v0}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    check-cast v4, LX/04d6;

    invoke-virtual {v4}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v4

    if-eqz v4, :cond_4

    const-string v1, "hostActivity"

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v1, v0}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "hostActivityId"

    invoke-static {v4}, LX/0q18;->LIZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v1, v0}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    instance-of v0, v4, LX/05Xy;

    if-eqz v0, :cond_4

    check-cast v4, LX/05Xy;

    iget-object v0, v4, LX/05Xy;->LIZLLL:Landroid/app/Activity;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v1, v0}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_2
    new-instance v8, Lcom/ss/android/ugc/aweme/memory/profiler/core/BridgeMessage;

    move v10, v9

    invoke-direct/range {v8 .. v13}, Lcom/ss/android/ugc/aweme/memory/profiler/core/BridgeMessage;-><init>(IILjava/lang/Boolean;Ljava/lang/String;Lcom/google/gson/n;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/memory/profiler/core/SocketBridge;->INSTANCE:Lcom/ss/android/ugc/aweme/memory/profiler/core/SocketBridge;

    invoke-virtual {v0, v8}, Lcom/ss/android/ugc/aweme/memory/profiler/core/SocketBridge;->sendMessage(Lcom/ss/android/ugc/aweme/memory/profiler/core/BridgeMessage;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_3
    :try_start_2
    sget-boolean v0, Lcom/ss/android/ugc/aweme/memory/profiler/core/SocketBridge;->running:Z

    if-eqz v0, :cond_5

    invoke-virtual {v3}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    sget-object v0, Lcom/ss/android/ugc/aweme/memory/profiler/core/SocketBridge;->INSTANCE:Lcom/ss/android/ugc/aweme/memory/profiler/core/SocketBridge;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/memory/profiler/core/SocketBridge;->handleMessage(Ljava/lang/String;)V

    goto :goto_3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_1
    :cond_5
    :try_start_3
    sget-object v0, Lcom/ss/android/ugc/aweme/memory/profiler/core/SocketBridge;->INSTANCE:Lcom/ss/android/ugc/aweme/memory/profiler/core/SocketBridge;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/memory/profiler/core/SocketBridge;->stopAllHandlers()V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/memory/profiler/core/SocketBridge;->closeClientSession()V

    goto/16 :goto_1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_2
    move-exception v0

    :try_start_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_6
    sget-object v0, Lcom/ss/android/ugc/aweme/memory/profiler/core/SocketBridge;->INSTANCE:Lcom/ss/android/ugc/aweme/memory/profiler/core/SocketBridge;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/memory/profiler/core/SocketBridge;->closeServerSocket()V

    sget-boolean v0, Lcom/ss/android/ugc/aweme/memory/profiler/core/SocketBridge;->running:Z

    if-eqz v0, :cond_1

    const-wide/16 v0, 0x3e8

    :try_start_5
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    goto/16 :goto_0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :catchall_0
    move-exception v1

    sget-object v0, Lcom/ss/android/ugc/aweme/memory/profiler/core/SocketBridge;->INSTANCE:Lcom/ss/android/ugc/aweme/memory/profiler/core/SocketBridge;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/memory/profiler/core/SocketBridge;->closeServerSocket()V

    throw v1

    :cond_7
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS136S1100000_23_I1;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lkotlin/jvm/internal/AwS136S1100000_23_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1H6L;

    invoke-virtual {v0}, LX/1H6L;->LIZLLL()V

    iget-object v2, p0, Lkotlin/jvm/internal/AwS136S1100000_23_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/1H6L;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS136S1100000_23_I1;->s0:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/1H6L;->LJ(Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS136S1100000_23_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, Lkotlin/jvm/internal/AwS136S1100000_23_I1;->invoke$0(Lkotlin/jvm/internal/AwS136S1100000_23_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, Lkotlin/jvm/internal/AwS136S1100000_23_I1;->invoke$1(Lkotlin/jvm/internal/AwS136S1100000_23_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
