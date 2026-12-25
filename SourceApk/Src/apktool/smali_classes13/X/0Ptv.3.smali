.class public final LX/0Ptv;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public static final LIZIZ:LX/0PtA;

.field public static volatile LIZJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    sput-object v1, LX/0Ptv;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    sget-object v0, LX/0PtA;->LL:LX/0PtA;

    sput-object v0, LX/0Ptv;->LIZIZ:LX/0PtA;

    return-void
.end method

.method public static LIZ()V
    .locals 3

    sget-boolean v0, LX/0Ptv;->LIZJ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v1, LX/0Ptv;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    sget-object v0, LX/0V6H;->LL:LX/0V6H;

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    const/4 v2, 0x0

    sput-boolean v2, LX/0Ptv;->LIZJ:Z

    sget-object v1, LX/0Ptv;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    sget-object v0, LX/0Ptv;->LIZIZ:LX/0PtA;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :try_start_0
    const-string v0, "im_open_video"

    invoke-static {v2, v0}, LX/03Cz;->LIZ(ILjava/lang/String;)LX/03DE;

    move-result-object v0

    invoke-interface {v0}, LX/03DE;->stop()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method
