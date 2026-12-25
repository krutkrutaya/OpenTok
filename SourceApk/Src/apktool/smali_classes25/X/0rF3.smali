.class public final LX/0rF3;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0IcW;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "g"
.end annotation


# instance fields
.field public final LIZ:Landroid/os/HandlerThread;

.field public final LIZIZ:Lcom/ss/videoarch/liveplayer/log/LiveLoggerService$MyNTPTask$1;


# direct methods
.method public constructor <init>(LX/0IcW;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, LX/0rF3;->LIZ:Landroid/os/HandlerThread;

    if-nez v0, :cond_0

    new-instance v1, Landroid/os/HandlerThread;

    const-string v0, "DnsHandlerThread"

    invoke-direct {v1, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, LX/0rF3;->LIZ:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    :cond_0
    iget-object v0, p0, LX/0rF3;->LIZ:Landroid/os/HandlerThread;

    invoke-static {v0}, LX/00fM;->Q2(Landroid/os/HandlerThread;)Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Lcom/ss/videoarch/liveplayer/log/LiveLoggerService$MyNTPTask$1;

    invoke-direct {v0, p0, v1, p1}, Lcom/ss/videoarch/liveplayer/log/LiveLoggerService$MyNTPTask$1;-><init>(LX/0rF3;Landroid/os/Looper;LX/0IcW;)V

    iput-object v0, p0, LX/0rF3;->LIZIZ:Lcom/ss/videoarch/liveplayer/log/LiveLoggerService$MyNTPTask$1;

    return-void
.end method


# virtual methods
.method public final LIZ(I)V
    .locals 1

    iget-object v0, p0, LX/0rF3;->LIZ:Landroid/os/HandlerThread;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0rF3;->LIZIZ:Lcom/ss/videoarch/liveplayer/log/LiveLoggerService$MyNTPTask$1;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, LX/00fM;->LJJZZIII(Landroid/os/Handler;I)Z

    :cond_0
    return-void
.end method
