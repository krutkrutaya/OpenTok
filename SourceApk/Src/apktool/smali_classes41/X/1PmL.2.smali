.class public final LX/1PmL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public final synthetic LL:LX/1PmN;


# direct methods
.method public synthetic constructor <init>(LX/1PmN;)V
    .locals 0

    iput-object p1, p0, LX/1PmL;->LL:LX/1PmN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 23

    move-object/from16 v4, p2

    new-instance v6, LX/03OO;

    invoke-direct {v6}, LX/03OO;-><init>()V

    const/4 v0, 0x2

    new-array v11, v0, [Ljava/lang/Object;

    const/4 v14, 0x0

    aput-object p1, v11, v14

    const/4 v1, 0x1

    aput-object v4, v11, v1

    new-instance v13, LX/03OU;

    new-instance v3, LX/03Iq;

    const-string v0, "016a9"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v2

    const-string v0, "dzBzEgU1UM3QUBkgSxaWaaw9Bz14/yz1cEJOnFpNPfGu9T+gF0Fapct7wVDkzd2x0L3SLqHVOGvOd7EUsKh68lHna43NiIFW5q7qrY9aAo7m+BFZfMyuSOqzU5WruY/YxYBx1OB0JxhKmTGK9B/b69mZ4YWma6iLQxnW1oURwL2agg=="

    invoke-direct {v3, v0, v2}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v0, "(Landroid/content/ComponentName;Landroid/os/IBinder;)V"

    invoke-direct {v13, v14, v0, v3}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v16, 0x2b38

    const-string v17, "com/google/android/gms/internal/playcore_age_signals/zzm"

    const-string v18, "onServiceConnected"

    const-string v21, "void"

    move-object/from16 v12, p0

    move-object v15, v6

    move-object/from16 v19, v12

    move-object/from16 v20, v11

    move-object/from16 v22, v13

    invoke-virtual/range {v15 .. v22}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v2

    iget-boolean v0, v2, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v10, 0x0

    const/16 v7, 0x2b38

    const-string v8, "com/google/android/gms/internal/playcore_age_signals/zzm"

    const-string v9, "onServiceConnected"

    invoke-virtual/range {v6 .. v14}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :cond_0
    iget-object v2, v2, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v2, :cond_2

    aget-object v0, v2, v14

    if-eqz v0, :cond_1

    move-object/from16 p1, v0

    :cond_1
    aget-object v0, v2, v1

    if-eqz v0, :cond_2

    move-object v4, v0

    check-cast v4, Landroid/os/IBinder;

    :cond_2
    iget-object v5, v12, LX/1PmL;->LL:LX/1PmN;

    iget-object v3, v5, LX/1PmN;->LIZIZ:LX/0O7t;

    new-array v2, v1, [Ljava/lang/Object;

    aput-object p1, v2, v14

    const-string v0, "ServiceConnectionImpl.onServiceConnected(%s)"

    invoke-virtual {v3, v0, v2}, LX/0O7t;->LIZJ(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v2, LX/1PmO;

    invoke-direct {v2, v12, v4}, LX/1PmO;-><init>(LX/1PmL;Landroid/os/IBinder;)V

    invoke-virtual {v5}, LX/1PmN;->LIZ()Landroid/os/Handler;

    move-result-object v0

    invoke-static {v0, v2}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    const/4 v10, 0x0

    const/16 v7, 0x2b38

    const-string v8, "com/google/android/gms/internal/playcore_age_signals/zzm"

    const-string v9, "onServiceConnected"

    move-object v6, v6

    move-object v11, v11

    move-object v12, v12

    move-object v13, v13

    move v14, v1

    invoke-virtual/range {v6 .. v14}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 4

    iget-object v3, p0, LX/1PmL;->LL:LX/1PmN;

    iget-object v2, v3, LX/1PmN;->LIZIZ:LX/0O7t;

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p1, v1, v0

    const-string v0, "ServiceConnectionImpl.onServiceDisconnected(%s)"

    invoke-virtual {v2, v0, v1}, LX/0O7t;->LIZJ(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, LX/1PmM;

    invoke-direct {v1, p0}, LX/1PmM;-><init>(LX/1PmL;)V

    invoke-virtual {v3}, LX/1PmN;->LIZ()Landroid/os/Handler;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method
