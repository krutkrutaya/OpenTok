.class public final synthetic LX/0BpU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/09Al;

.field public final synthetic LLJJIJI:LX/0BF9;


# direct methods
.method public synthetic constructor <init>(LX/09Al;LX/0BF9;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0BpU;->LL:LX/09Al;

    iput-object p2, p0, LX/0BpU;->LLJJIJI:LX/0BF9;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v4, p0, LX/0BpU;->LL:LX/09Al;

    iget-object v5, p0, LX/0BpU;->LLJJIJI:LX/0BF9;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "InstallDispatcher@b733.activeImmediatelyInNewThread$1L"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, v4, LX/09Al;->LLJLIL:LX/0BPf;

    if-nez v0, :cond_0

    new-instance v3, LX/0BPf;

    iget-object v2, v4, LX/09Al;->LL:LX/098V;

    iget-object v1, v4, LX/09Al;->LLJJIJIL:LX/046c;

    iget-object v0, v4, LX/09Al;->LLJJJ:LX/090F;

    invoke-direct {v3, v2, v1, v0}, LX/0BPf;-><init>(LX/098V;LX/046c;LX/090F;)V

    iput-object v3, v4, LX/09Al;->LLJLIL:LX/0BPf;

    :cond_0
    iget-object v4, v4, LX/09Al;->LLJLIL:LX/0BPf;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "Internal#activeImmediately"

    invoke-static {v0}, LX/077I;->LIZ(Ljava/lang/String;)V

    iget-object v1, v4, LX/0BPf;->LLJJJIL:LX/0BF9;

    const/16 v3, 0x4d4

    if-eqz v1, :cond_1

    if-eqz v5, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0AFi;->LJFF:Z

    iget-object v0, v4, LX/0BPf;->LLJJIJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v3, v1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    :cond_1
    iput-object v5, v4, LX/0BPf;->LLJJJIL:LX/0BF9;

    iget-object v0, v4, LX/0BPf;->LLJJIJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-eqz v0, :cond_2

    if-eqz v5, :cond_2

    invoke-virtual {v0, v3, v5}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    iget-object v2, v4, LX/0BPf;->LLJJIJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const-wide/16 v0, 0x0

    iput-wide v0, v5, LX/0AFi;->LIZLLL:J

    invoke-virtual {v2, v3, v5}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    iget-object v0, v4, LX/0BPf;->LLJJIJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {v0, v1}, LX/00fM;->LJLIIIL(Landroid/os/Handler;Landroid/os/Message;)Z

    :cond_2
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
