.class public final LX/09BR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final LL:LX/03sl;

.field public final LLJJIJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public LLJJIJIIJIL:Z

.field public LLJJIJIL:I

.field public LLJJJ:Z


# direct methods
.method public constructor <init>(LX/03sl;Landroid/os/Looper;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/09BR;->LLJJIJIIJIL:Z

    iput-object p1, p0, LX/09BR;->LL:LX/03sl;

    new-instance v0, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-direct {v0, p2, p0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v0, p0, LX/09BR;->LLJJIJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 9

    iget v1, p1, Landroid/os/Message;->what:I

    const/16 v0, 0x270f

    const/4 v7, 0x0

    if-ne v1, v0, :cond_3

    const/4 v6, 0x1

    iput-boolean v6, p0, LX/09BR;->LLJJJ:Z

    const v0, 0x117dd

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v8

    iget-object v0, p0, LX/09BR;->LL:LX/03sl;

    iget-object v2, v0, LX/03sl;->LJLI:LX/03uS;

    new-array v1, v7, [Ljava/lang/Object;

    const-string v0, "App enter to background..."

    invoke-virtual {v2, v0, v1}, LX/03uS;->LJ(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/09BR;->LL:LX/03sl;

    invoke-virtual {v0}, LX/03sl;->LIZLLL()LX/094Z;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/09BR;->LL:LX/03sl;

    invoke-virtual {v0}, LX/03sl;->LIZLLL()LX/094Z;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    iget-object v0, p0, LX/09BR;->LL:LX/03sl;

    invoke-virtual {v0}, LX/03sl;->LIZLLL()LX/094Z;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/09BR;->LL:LX/03sl;

    invoke-virtual {v0}, LX/03sl;->LIZLLL()LX/094Z;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    iget-object v0, p0, LX/09BR;->LL:LX/03sl;

    iget-object v5, v0, LX/03sl;->LJJJJZ:LX/03wc;

    iget-object v0, v5, LX/03wc;->LLJL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-eqz v0, :cond_2

    invoke-static {}, LX/03uS;->LJIJJ()LX/03uI;

    move-result-object v4

    sget-object v3, LX/03wc;->LLJLLL:Ljava/util/List;

    new-array v2, v7, [Ljava/lang/Object;

    const/16 v1, 0x8

    const-string v0, "monitor flush..."

    invoke-interface {v4, v1, v0, v3, v2}, LX/03uI;->LIZLLL(ILjava/lang/String;Ljava/util/List;[Ljava/lang/Object;)V

    iget-object v0, v5, LX/03wc;->LLJL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v6}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v2, v5, LX/03wc;->LLJL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const-wide/16 v0, 0x1f4

    invoke-static {v6, v0, v1, v2}, LX/00fM;->LJLI(IJLandroid/os/Handler;)V

    :cond_2
    if-eqz v8, :cond_3

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_3
    return v7
.end method
