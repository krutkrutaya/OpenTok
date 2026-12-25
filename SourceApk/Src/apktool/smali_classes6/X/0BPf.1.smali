.class public final LX/0BPf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# static fields
.field public static final LLJJJJ:LX/0BPk;


# instance fields
.field public final LL:LX/098V;

.field public final LLJJIJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public final LLJJIJIIJIL:LX/046c;

.field public final LLJJIJIL:LX/090F;

.field public LLJJJ:LX/0BeX;

.field public LLJJJIL:LX/0BF9;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0BPk;

    invoke-direct {v0}, LX/0BPk;-><init>()V

    sput-object v0, LX/0BPf;->LLJJJJ:LX/0BPk;

    return-void
.end method

.method public constructor <init>(LX/098V;LX/046c;LX/090F;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0BPf;->LL:LX/098V;

    iput-object p2, p0, LX/0BPf;->LLJJIJIIJIL:LX/046c;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/4 v0, 0x0

    invoke-static {v0}, LX/09AA;->LIZLLL(Ljava/lang/String;)Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0, p0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v1, p0, LX/0BPf;->LLJJIJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iput-object p3, p0, LX/0BPf;->LLJJIJIL:LX/090F;

    return-void
.end method

.method public static LIZ(LX/0AJT;LX/0AFi;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-boolean v0, p0, LX/0AJT;->LIZ:Z

    if-eqz v0, :cond_1

    iget v0, p0, LX/0AJT;->LIZLLL:I

    invoke-virtual {p1, v0}, LX/0AFi;->LJIIJ(I)V

    iget-boolean v0, p0, LX/0AJT;->LIZ:Z

    invoke-virtual {p1, v0}, LX/0AFi;->LJII(Z)V

    invoke-virtual {p1}, LX/0AFi;->LIZ()V

    :cond_0
    return-void

    :cond_1
    iget v1, p0, LX/0AJT;->LIZIZ:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    iget v0, p0, LX/0AJT;->LIZLLL:I

    invoke-virtual {p1, v0}, LX/0AFi;->LJIIJ(I)V

    iget-boolean v0, p0, LX/0AJT;->LIZ:Z

    invoke-virtual {p1, v0}, LX/0AFi;->LJII(Z)V

    invoke-virtual {p1}, LX/0AFi;->LIZ()V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 6

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v5, 0x0

    const/16 v1, 0x4d4

    if-ne v0, v1, :cond_0

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0AFi;

    iget-object v0, p0, LX/0BPf;->LL:LX/098V;

    iget-boolean v0, v0, LX/098V;->LJJIFFI:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0BPf;->LLJJIJIIJIL:LX/046c;

    check-cast v0, LX/046e;

    iget-boolean v0, v0, LX/046e;->LLJJIJI:Z

    if-nez v0, :cond_1

    iget-object v3, p0, LX/0BPf;->LLJJIJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v3, v1, v4}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v2

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/32 v0, 0xea60

    invoke-static {v3, v2, v0, v1}, LX/00fM;->LJLILLLLZI(Landroid/os/Handler;Landroid/os/Message;J)Z

    :cond_0
    return v5

    :cond_1
    iget-boolean v0, v4, LX/0AFi;->LJFF:Z

    if-nez v0, :cond_0

    new-instance v1, LX/0BQS;

    invoke-direct {v1, p0, v4}, LX/0BQS;-><init>(LX/0BPf;LX/0AFi;)V

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/09AA;->LJFF(Ljava/lang/Runnable;Ljava/lang/String;)V

    return v5
.end method
