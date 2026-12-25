.class public final LX/0HfX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0HdZ;


# instance fields
.field public final synthetic LL:LX/0HfV;

.field public final synthetic LLJJIJI:LX/0HfT;


# direct methods
.method public constructor <init>(LX/0HfT;LX/0HfV;)V
    .locals 0

    iput-object p1, p0, LX/0HfX;->LLJJIJI:LX/0HfT;

    iput-object p2, p0, LX/0HfX;->LL:LX/0HfV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJI(Z)V
    .locals 4

    iget-object v0, p0, LX/0HfX;->LL:LX/0HfV;

    invoke-interface {v0}, LX/0HfV;->LJIIIIZZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0HfX;->LLJJIJI:LX/0HfT;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0x68

    const/16 v1, 0x67

    if-eqz p1, :cond_0

    :try_start_0
    iget-object v0, v3, LX/0HfT;->LLJJIJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, v3, LX/0HfT;->LLJJIJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v3, v3, LX/0HfT;->LLJJIJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v3, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v2

    const-wide/16 v0, 0x3e8

    invoke-static {v3, v2, v0, v1}, LX/00fM;->LJLILLLLZI(Landroid/os/Handler;Landroid/os/Message;J)Z

    return-void

    :cond_0
    iget-object v0, v3, LX/0HfT;->LLJJIJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, v3, LX/0HfT;->LLJJIJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v3, LX/0HfT;->LLJJIJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    invoke-static {v1, v0}, LX/00fM;->LJLIIIL(Landroid/os/Handler;Landroid/os/Message;)Z

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Hbr;->LIZIZ(Ljava/lang/String;)V

    :cond_1
    return-void
.end method
