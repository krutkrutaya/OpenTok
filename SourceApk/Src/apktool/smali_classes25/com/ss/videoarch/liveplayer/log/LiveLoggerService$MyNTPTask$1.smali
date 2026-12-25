.class public Lcom/ss/videoarch/liveplayer/log/LiveLoggerService$MyNTPTask$1;
.super Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/0IcW;


# direct methods
.method public constructor <init>(LX/0rF3;Landroid/os/Looper;LX/0IcW;)V
    .locals 0

    iput-object p3, p0, Lcom/ss/videoarch/liveplayer/log/LiveLoggerService$MyNTPTask$1;->LL:LX/0IcW;

    invoke-direct {p0, p2}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 2

    const-string v1, "LiveLoggerService$MyNTPTask@e032.<init>$1"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/ss/videoarch/liveplayer/log/LiveLoggerService$MyNTPTask$1;->LL:LX/0IcW;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
