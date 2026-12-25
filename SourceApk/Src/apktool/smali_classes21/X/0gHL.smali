.class public final LX/0gHL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public final synthetic LL:LX/0fwJ;


# direct methods
.method public constructor <init>(LX/0fwJ;)V
    .locals 0

    iput-object p1, p0, LX/0gHL;->LL:LX/0fwJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 21

    new-instance v4, LX/03OO;

    invoke-direct {v4}, LX/03OO;-><init>()V

    const/4 v0, 0x2

    new-array v9, v0, [Ljava/lang/Object;

    const/4 v12, 0x0

    aput-object p1, v9, v12

    const/4 v2, 0x1

    aput-object p2, v9, v2

    new-instance v11, LX/03OU;

    new-instance v3, LX/03Iq;

    const-string v1, "dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6Thf6sjOPGmeD/IJh/lucBOiiryHprqgooQusTSVS4WCsQv6bkCQFhmmBo1MmGY73KF2FZCwF3yhWkktenFU1283iE+rzK5NTNY9Gd7RREkMBr7wQY3h78br/3A0VWRBAvMA4Z9BO7XPoYGNiXrl9vSmDwk="

    const/4 v0, 0x0

    invoke-direct {v3, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v0, "(Landroid/content/ComponentName;Landroid/os/IBinder;)V"

    invoke-direct {v11, v12, v0, v3}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v14, 0x2b38

    const-string v15, "com/bytedance/android/livesdk/broadcast/notification/KeepAppAliveManager$serviceConnection$1"

    const-string v16, "onServiceConnected"

    const-string v19, "void"

    move-object/from16 v10, p0

    move-object v13, v4

    move-object/from16 v17, v10

    move-object/from16 v18, v9

    move-object/from16 v20, v11

    invoke-virtual/range {v13 .. v20}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v8, 0x0

    const/16 v5, 0x2b38

    const-string v6, "com/bytedance/android/livesdk/broadcast/notification/KeepAppAliveManager$serviceConnection$1"

    const-string v7, "onServiceConnected"

    invoke-virtual/range {v4 .. v12}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :cond_0
    iget-object v1, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v1, :cond_1

    aget-object v0, v1, v12

    aget-object v0, v1, v2

    :cond_1
    iget-object v0, v10, LX/0gHL;->LL:LX/0fwJ;

    iput-boolean v2, v0, LX/0fwJ;->LJFF:Z

    const/4 v8, 0x0

    const/16 v5, 0x2b38

    const-string v6, "com/bytedance/android/livesdk/broadcast/notification/KeepAppAliveManager$serviceConnection$1"

    const-string v7, "onServiceConnected"

    const/4 v12, 0x1

    invoke-virtual/range {v4 .. v12}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 2

    iget-object v1, p0, LX/0gHL;->LL:LX/0fwJ;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0fwJ;->LJFF:Z

    return-void
.end method
