.class public final Lcom/ss/thor/Thor;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:Landroid/os/HandlerThread;

.field public static LIZIZ:Lcom/ss/thor/Thor$ThorHandler;

.field public static LIZJ:LX/0Omh;

.field public static LIZLLL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    return-void
.end method

.method public static LIZ(Landroid/content/Context;LX/0r7d;I)V
    .locals 2

    sget-object v0, Lcom/ss/thor/Thor;->LIZ:Landroid/os/HandlerThread;

    if-nez v0, :cond_0

    new-instance v1, Landroid/os/HandlerThread;

    const-string v0, "Thor-Handler-Thread"

    invoke-direct {v1, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    sput-object v1, Lcom/ss/thor/Thor;->LIZ:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    new-instance v1, Lcom/ss/thor/Thor$ThorHandler;

    sget-object v0, Lcom/ss/thor/Thor;->LIZ:Landroid/os/HandlerThread;

    invoke-static {v0}, LX/00fM;->Q2(Landroid/os/HandlerThread;)Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/ss/thor/Thor$ThorHandler;-><init>(Landroid/os/Looper;)V

    sput-object v1, Lcom/ss/thor/Thor;->LIZIZ:Lcom/ss/thor/Thor$ThorHandler;

    sput-object p1, Lcom/ss/thor/Thor;->LIZJ:LX/0Omh;

    iget-object v0, p1, LX/0r7d;->LIZ:LX/0r7c;

    invoke-virtual {v0}, LX/0r7c;->LJIILL()V

    sput p2, Lcom/ss/thor/Thor;->LIZLLL:I

    :cond_0
    sget-object v1, Lcom/ss/thor/Thor;->LIZIZ:Lcom/ss/thor/Thor$ThorHandler;

    const/4 v0, 0x5

    invoke-virtual {v1, v0, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method
