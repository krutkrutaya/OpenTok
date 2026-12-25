.class public final LX/1aEm;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile LIZIZ:LX/1aEm;


# instance fields
.field public LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/1aEm;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    return-void
.end method

.method public static LIZ(LX/0NQJ;Lcom/bytedance/ies/effecteditor/swig/UIAnnotationErrorCode;)V
    .locals 3

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/1aEm;->LIZJ()LX/1aEm;

    move-result-object v0

    iget-object v2, v0, LX/1aEm;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS73S0200000_44_I1;

    const/16 v0, 0x28

    invoke-direct {v1, p0, p1, v0}, LY/ARunnableS73S0200000_44_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static LIZIZ(LX/0NQK;)V
    .locals 3

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/1aEm;->LIZJ()LX/1aEm;

    move-result-object v0

    iget-object v2, v0, LX/1aEm;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS93S0100000_44_I1;

    const/16 v0, 0x46

    invoke-direct {v1, p0, v0}, LY/ARunnableS93S0100000_44_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static LIZJ()LX/1aEm;
    .locals 2

    sget-object v0, LX/1aEm;->LIZIZ:LX/1aEm;

    if-eqz v0, :cond_0

    sget-object v0, LX/1aEm;->LIZIZ:LX/1aEm;

    return-object v0

    :cond_0
    const-class v1, LX/1aEm;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/1aEm;->LIZIZ:LX/1aEm;

    if-eqz v0, :cond_1

    sget-object v0, LX/1aEm;->LIZIZ:LX/1aEm;

    monitor-exit v1

    return-object v0

    :cond_1
    new-instance v0, LX/1aEm;

    invoke-direct {v0}, LX/1aEm;-><init>()V

    sput-object v0, LX/1aEm;->LIZIZ:LX/1aEm;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v0, LX/1aEm;->LIZIZ:LX/1aEm;

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public final finalize()V
    .locals 2

    iget-object v1, p0, LX/1aEm;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v0, p0, LX/1aEm;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    return-void
.end method
