.class public abstract LX/1Pde;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public final LL:Landroid/content/Context;

.field public final LLJJIJI:Lcom/facebook/internal/PlatformServiceClient$1;

.field public LLJJIJIIJIL:LX/1Pdf;

.field public LLJJIJIL:Z

.field public LLJJJ:Landroid/os/Messenger;

.field public final LLJJJIL:I

.field public final LLJJJJ:I

.field public final LLJJJJJIL:Ljava/lang/String;

.field public final LLJJJJLIIL:I

.field public final LLJJL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object p1, v0

    :cond_0
    iput-object p1, p0, LX/1Pde;->LL:Landroid/content/Context;

    const/high16 v0, 0x10000

    iput v0, p0, LX/1Pde;->LLJJJIL:I

    const v0, 0x10001

    iput v0, p0, LX/1Pde;->LLJJJJ:I

    iput-object p2, p0, LX/1Pde;->LLJJJJJIL:Ljava/lang/String;

    const v0, 0x133060d

    iput v0, p0, LX/1Pde;->LLJJJJLIIL:I

    iput-object p3, p0, LX/1Pde;->LLJJL:Ljava/lang/String;

    new-instance v0, Lcom/facebook/internal/PlatformServiceClient$1;

    invoke-direct {v0, p0}, Lcom/facebook/internal/PlatformServiceClient$1;-><init>(LX/1Pde;)V

    iput-object v0, p0, LX/1Pde;->LLJJIJI:Lcom/facebook/internal/PlatformServiceClient$1;

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/os/Bundle;)V
    .locals 2

    iget-boolean v0, p0, LX/1Pde;->LLJJIJIL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1Pde;->LLJJIJIL:Z

    iget-object v0, p0, LX/1Pde;->LLJJIJIIJIL:LX/1Pdf;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/1Pdf;->LIZ:Lcom/facebook/login/GetTokenLoginMethodHandler;

    iget-object v0, v0, LX/1Pdf;->LIZIZ:Lcom/facebook/login/LoginClient$Request;

    invoke-static {p1, v1, v0}, Lcom/facebook/login/GetTokenLoginMethodHandler;->LJIIJ(Landroid/os/Bundle;Lcom/facebook/login/GetTokenLoginMethodHandler;Lcom/facebook/login/LoginClient$Request;)V

    :cond_1
    return-void
.end method

.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 22

    move-object/from16 v2, p2

    new-instance v5, LX/03OO;

    invoke-direct {v5}, LX/03OO;-><init>()V

    const/4 v0, 0x2

    new-array v10, v0, [Ljava/lang/Object;

    const/4 v13, 0x0

    aput-object p1, v10, v13

    const/4 v4, 0x1

    aput-object v2, v10, v4

    new-instance v12, LX/03OU;

    new-instance v3, LX/03Iq;

    const-string v0, "019e5"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const-string v0, "dzBzEgQ7XM/eWlgqCxuKcsSh7EXiloOV7HWgI2mG9kwUzmTT0kl2ybJZIRxBdMN6Xhj8IrxRCGqKFqMU2vkVkKY1wcaWhyuqJ2GbfNZOLenxUZtfhMnTuMOss1H9hd59sfmbUMnN1/GCAzoqt1YnE0t0/sgZ"

    invoke-direct {v3, v0, v1}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v0, "(Landroid/content/ComponentName;Landroid/os/IBinder;)V"

    invoke-direct {v12, v13, v0, v3}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v15, 0x2b38

    const-string v16, "com/facebook/internal/PlatformServiceClient"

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

    const-string v7, "com/facebook/internal/PlatformServiceClient"

    const-string v8, "onServiceConnected"

    invoke-virtual/range {v5 .. v13}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :cond_0
    iget-object v1, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v1, :cond_1

    aget-object v0, v1, v13

    aget-object v0, v1, v4

    if-eqz v0, :cond_1

    move-object v2, v0

    check-cast v2, Landroid/os/IBinder;

    :cond_1
    new-instance v0, Landroid/os/Messenger;

    invoke-direct {v0, v2}, Landroid/os/Messenger;-><init>(Landroid/os/IBinder;)V

    iput-object v0, v11, LX/1Pde;->LLJJJ:Landroid/os/Messenger;

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    const-string v1, "com.facebook.platform.extra.APPLICATION_ID"

    iget-object v0, v11, LX/1Pde;->LLJJJJJIL:Ljava/lang/String;

    invoke-static {v1, v0, v4}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v1, v11, LX/1Pde;->LLJJL:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "com.facebook.platform.extra.NONCE"

    invoke-static {v0, v1, v4}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_2
    iget v0, v11, LX/1Pde;->LLJJJIL:I

    const/4 v3, 0x0

    invoke-static {v3, v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    move-result-object v2

    iget v0, v11, LX/1Pde;->LLJJJJLIIL:I

    iput v0, v2, Landroid/os/Message;->arg1:I

    invoke-virtual {v2, v4}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    new-instance v1, Landroid/os/Messenger;

    iget-object v0, v11, LX/1Pde;->LLJJIJI:Lcom/facebook/internal/PlatformServiceClient$1;

    invoke-direct {v1, v0}, Landroid/os/Messenger;-><init>(Landroid/os/Handler;)V

    iput-object v1, v2, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    :try_start_0
    iget-object v0, v11, LX/1Pde;->LLJJJ:Landroid/os/Messenger;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Landroid/os/Messenger;->send(Landroid/os/Message;)V

    goto :goto_0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v11, v3}, LX/1Pde;->LIZ(Landroid/os/Bundle;)V

    :cond_3
    :goto_0
    const/4 v9, 0x0

    const/16 v6, 0x2b38

    const-string v7, "com/facebook/internal/PlatformServiceClient"

    const-string v8, "onServiceConnected"

    const/4 v13, 0x1

    invoke-virtual/range {v5 .. v13}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 2

    const/4 v1, 0x0

    iput-object v1, p0, LX/1Pde;->LLJJJ:Landroid/os/Messenger;

    :try_start_0
    iget-object v0, p0, LX/1Pde;->LL:Landroid/content/Context;

    invoke-virtual {v0, p0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {p0, v1}, LX/1Pde;->LIZ(Landroid/os/Bundle;)V

    return-void
.end method
