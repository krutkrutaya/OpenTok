.class public final LX/1PZs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1PZr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public final synthetic LL:LX/1PZr;


# direct methods
.method public constructor <init>(LX/1PZr;)V
    .locals 0

    iput-object p1, p0, LX/1PZs;->LL:LX/1PZr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 22

    move-object/from16 v3, p2

    new-instance v5, LX/03OO;

    invoke-direct {v5}, LX/03OO;-><init>()V

    const/4 v0, 0x2

    new-array v10, v0, [Ljava/lang/Object;

    const/4 v13, 0x0

    aput-object p1, v10, v13

    const/4 v8, 0x1

    aput-object v3, v10, v8

    new-instance v12, LX/03OU;

    const-string v4, "(Landroid/content/ComponentName;Landroid/os/IBinder;)V"

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEgAjS8/YVFkiQFyHacu2SzYe/bvZip/6gIBD6urZ0ODyQS8FPWQR+JYWoRnFQvWmXxrdsPQYbzIfygQVqRoTx47E/izks90b00PU/IEcNDG9YfE1B5YZ4pSI1VSoTfvrk93mFc4DcS1ORoWQWqeMuPqlZf0ahgfnAipUwQ=="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-direct {v12, v13, v4, v2}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v15, 0x2b38

    const-string v16, "com/bytedance/common/wschannel/server/ClientMsgSender$OSender$MessengerServiceConnection"

    const-string v17, "onServiceConnected"

    const-string v20, "void"

    move-object/from16 v11, p0

    move-object v14, v5

    move-object/from16 v18, v11

    move-object/from16 v19, v10

    move-object/from16 v21, v12

    invoke-virtual/range {v14 .. v21}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v9, 0x0

    const/16 v6, 0x2b38

    const-string v7, "com/bytedance/common/wschannel/server/ClientMsgSender$OSender$MessengerServiceConnection"

    const-string v8, "onServiceConnected"

    invoke-virtual/range {v5 .. v13}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :cond_0
    iget-object v1, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v1, :cond_2

    aget-object v0, v1, v13

    if-eqz v0, :cond_1

    move-object/from16 p1, v0

    :cond_1
    aget-object v0, v1, v8

    if-eqz v0, :cond_2

    move-object v3, v0

    check-cast v3, Landroid/os/IBinder;

    :cond_2
    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    iget-object v0, v11, LX/1PZs;->LL:LX/1PZr;

    iget-object v2, v0, LX/1PZr;->LJFF:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, v11, LX/1PZs;->LL:LX/1PZr;

    invoke-virtual {v0}, LX/1PZr;->LJ()V

    if-eqz p1, :cond_3

    if-eqz v3, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, v11, LX/1PZs;->LL:LX/1PZr;

    new-instance v0, Landroid/os/Messenger;

    invoke-direct {v0, v3}, Landroid/os/Messenger;-><init>(Landroid/os/IBinder;)V

    iput-object v0, v1, LX/1PZr;->LIZIZ:Landroid/os/Messenger;

    iget-object v0, v11, LX/1PZs;->LL:LX/1PZr;

    invoke-virtual {v0}, LX/1PZr;->LIZLLL()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    iget-object v0, v11, LX/1PZs;->LL:LX/1PZr;

    iput-boolean v13, v0, LX/1PZr;->LJ:Z

    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/4 v4, 0x0

    const/16 v1, 0x2b38

    const-string v2, "com/bytedance/common/wschannel/server/ClientMsgSender$OSender$MessengerServiceConnection"

    const-string v3, "onServiceConnected"

    move-object v0, v5

    move-object v5, v10

    move-object v6, v11

    move-object v7, v12

    invoke-virtual/range {v0 .. v8}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :cond_3
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    const/4 v4, 0x0

    const/16 v1, 0x2b38

    const-string v2, "com/bytedance/common/wschannel/server/ClientMsgSender$OSender$MessengerServiceConnection"

    const-string v3, "onServiceConnected"

    move-object v0, v5

    move-object v5, v10

    move-object v6, v11

    move-object v7, v12

    invoke-virtual/range {v0 .. v8}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    const/16 v17, 0x0

    const/16 v14, 0x2b38

    const-string v15, "com/bytedance/common/wschannel/server/ClientMsgSender$OSender$MessengerServiceConnection"

    const-string v16, "onServiceConnected"

    move-object v13, v5

    move-object/from16 v18, v10

    move-object/from16 v19, v11

    move-object/from16 v20, v12

    move/from16 v21, v8

    invoke-virtual/range {v13 .. v21}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    throw v0
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 3

    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    iget-object v0, p0, LX/1PZs;->LL:LX/1PZr;

    iget-object v2, v0, LX/1PZr;->LJFF:Ljava/lang/Object;

    monitor-enter v2

    if-nez p1, :cond_0

    :try_start_0
    monitor-exit v2

    return-void

    :cond_0
    iget-object v1, p0, LX/1PZs;->LL:LX/1PZr;

    const/4 v0, 0x0

    iput-object v0, v1, LX/1PZr;->LIZIZ:Landroid/os/Messenger;

    iput-object v0, v1, LX/1PZr;->LIZLLL:LX/1PZs;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1PZr;->LJ:Z

    invoke-virtual {v1}, LX/1PZr;->LJFF()V

    iget-object v0, p0, LX/1PZs;->LL:LX/1PZr;

    invoke-virtual {v0}, LX/1PZr;->LJ()V

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
