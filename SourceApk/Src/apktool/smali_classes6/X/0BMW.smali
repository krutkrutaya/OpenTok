.class public final LX/0BMW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public final synthetic LL:LX/07Jk;


# direct methods
.method public synthetic constructor <init>(LX/07Jk;)V
    .locals 0

    iput-object p1, p0, LX/0BMW;->LL:LX/07Jk;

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

    const/4 v1, 0x1

    aput-object v3, v10, v1

    new-instance v12, LX/03OU;

    new-instance v4, LX/03Iq;

    const-string v0, "016a9"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v2

    const-string v0, "dzBzEgU1UM3QUBkgSxaWaaw9Byp57XuyfVlZixpfIbNzG9/9o7Treipzs2kcKp7BnK9idVSsFM2n7b00b1K4PeQivr3Ky2DZrw6ysjUYU5lv743yIhbtAYHrRcz/fiBwBoJ+f7LN91Wf8FSKSN6d4hVUjCt7/VsddpK14w8Y6FbB"

    invoke-direct {v4, v0, v2}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v0, "(Landroid/content/ComponentName;Landroid/os/IBinder;)V"

    invoke-direct {v12, v13, v0, v4}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v15, 0x2b38

    const-string v16, "com/google/android/play/core/splitinstall/internal/zzae"

    const-string v17, "onServiceConnected"

    const-string/jumbo v20, "void"

    move-object/from16 v11, p0

    move-object v14, v5

    move-object/from16 v18, v11

    move-object/from16 v19, v10

    move-object/from16 v21, v12

    invoke-virtual/range {v14 .. v21}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v2

    iget-boolean v0, v2, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v9, 0x0

    const/16 v6, 0x2b38

    const-string v7, "com/google/android/play/core/splitinstall/internal/zzae"

    const-string v8, "onServiceConnected"

    invoke-virtual/range {v5 .. v13}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :cond_0
    iget-object v2, v2, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v2, :cond_2

    aget-object v0, v2, v13

    if-eqz v0, :cond_1

    move-object/from16 p1, v0

    :cond_1
    aget-object v0, v2, v1

    if-eqz v0, :cond_2

    move-object v3, v0

    check-cast v3, Landroid/os/IBinder;

    :cond_2
    iget-object v0, v11, LX/0BMW;->LL:LX/07Jk;

    iget-object v4, v0, LX/07Jk;->LIZIZ:LX/03aY;

    new-array v2, v1, [Ljava/lang/Object;

    aput-object p1, v2, v13

    const-string v0, "ServiceConnectionImpl.onServiceConnected(%s)"

    invoke-virtual {v4, v0, v2}, LX/03aY;->LIZLLL(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v11, LX/0BMW;->LL:LX/07Jk;

    new-instance v2, LX/0CCT;

    invoke-direct {v2, v11, v3}, LX/0CCT;-><init>(LX/0BMW;Landroid/os/IBinder;)V

    invoke-virtual {v0}, LX/07Jk;->LIZ()Landroid/os/Handler;

    move-result-object v0

    invoke-static {v0, v2}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    const/4 v9, 0x0

    const/16 v6, 0x2b38

    const-string v7, "com/google/android/play/core/splitinstall/internal/zzae"

    const-string v8, "onServiceConnected"

    move-object v5, v5

    move-object v10, v10

    move-object v11, v11

    move-object v12, v12

    move v13, v1

    invoke-virtual/range {v5 .. v13}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 3

    iget-object v0, p0, LX/0BMW;->LL:LX/07Jk;

    iget-object v2, v0, LX/07Jk;->LIZIZ:LX/03aY;

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p1, v1, v0

    const-string v0, "ServiceConnectionImpl.onServiceDisconnected(%s)"

    invoke-virtual {v2, v0, v1}, LX/03aY;->LIZLLL(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BMW;->LL:LX/07Jk;

    new-instance v1, LX/1Po6;

    invoke-direct {v1, p0}, LX/1Po6;-><init>(LX/0BMW;)V

    invoke-virtual {v0}, LX/07Jk;->LIZ()Landroid/os/Handler;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method
