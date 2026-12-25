.class public final LX/0rBU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0rBR;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic LL:LX/0rBR;


# direct methods
.method public constructor <init>(LX/0rBR;)V
    .locals 0

    iput-object p1, p0, LX/0rBU;->LL:LX/0rBR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 21

    move-object/from16 v2, p2

    new-instance v4, LX/03OO;

    invoke-direct {v4}, LX/03OO;-><init>()V

    const/4 v0, 0x2

    new-array v9, v0, [Ljava/lang/Object;

    const/4 v12, 0x0

    aput-object p1, v9, v12

    const/4 v3, 0x1

    aput-object v2, v9, v3

    new-instance v11, LX/03OU;

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEgAjS8/YVFkiQFyFdhv+69e88kG+WhQ/OG6MM/XJ9el6TmehqfbR3OfmKzcnqIfzM/LWB1QwMj2wdgqE3fZCBbTGRhlpuvQ/HBALNwihtiNSafc9gs8MhBJzZtjMJ2dT0eNpE5EhUyxQ3ZZdx2MQhWALX7kJRBmcmZIFds+NzDjAar4="

    const/4 v8, 0x0

    invoke-direct {v1, v0, v8}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v0, "(Landroid/content/ComponentName;Landroid/os/IBinder;)V"

    invoke-direct {v11, v12, v0, v1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v14, 0x2b38

    const-string v15, "com/bytedance/apm/perf/traffic/collector/SubProcessCollector$1"

    const-string v16, "onServiceConnected"

    const-string/jumbo v19, "void"

    move-object/from16 v10, p0

    move-object v13, v4

    move-object/from16 v17, v10

    move-object/from16 v18, v9

    move-object/from16 v20, v11

    invoke-virtual/range {v13 .. v20}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/16 v5, 0x2b38

    const-string v6, "com/bytedance/apm/perf/traffic/collector/SubProcessCollector$1"

    const-string v7, "onServiceConnected"

    invoke-virtual/range {v4 .. v12}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :cond_0
    iget-object v1, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v1, :cond_1

    aget-object v0, v1, v12

    aget-object v0, v1, v3

    if-eqz v0, :cond_1

    move-object v2, v0

    check-cast v2, Landroid/os/IBinder;

    :cond_1
    iget-object v1, v10, LX/0rBU;->LL:LX/0rBR;

    if-eqz v2, :cond_2

    const-string v0, "com.bytedance.apm6.traffic.ITrafficTransportInterface"

    invoke-interface {v2, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v8

    if-eqz v8, :cond_3

    instance-of v0, v8, LX/0rBW;

    if-eqz v0, :cond_3

    check-cast v8, LX/0rBW;

    :cond_2
    :goto_0
    iput-object v8, v1, LX/0rBR;->LL:LX/0rBW;

    const/4 v8, 0x0

    const/16 v5, 0x2b38

    const-string v6, "com/bytedance/apm/perf/traffic/collector/SubProcessCollector$1"

    const-string v7, "onServiceConnected"

    const/4 v12, 0x1

    invoke-virtual/range {v4 .. v12}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :cond_3
    new-instance v8, LX/0rBa;

    invoke-direct {v8, v2}, LX/0rBa;-><init>(Landroid/os/IBinder;)V

    goto :goto_0
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 2

    iget-object v1, p0, LX/0rBU;->LL:LX/0rBR;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0rBR;->LL:LX/0rBW;

    return-void
.end method
