.class public final LX/0626;
.super LX/0623;
.source "SourceFile"


# static fields
.field public static LLJJIJI:LX/0626;


# direct methods
.method public constructor <init>()V
    .locals 2

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    invoke-direct {p0, v1}, LX/0623;-><init>(Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;)V

    return-void
.end method

.method public static LIZ()LX/0626;
    .locals 1

    sget-object v0, LX/0626;->LLJJIJI:LX/0626;

    if-nez v0, :cond_0

    new-instance v0, LX/0626;

    invoke-direct {v0}, LX/0626;-><init>()V

    sput-object v0, LX/0626;->LLJJIJI:LX/0626;

    :cond_0
    sget-object v0, LX/0626;->LLJJIJI:LX/0626;

    return-object v0
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 2

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v1

    iget-object v0, p0, LX/0623;->LL:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_0
    invoke-super {p0, p1}, LX/0623;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
