.class public final LX/0LCU;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0LCU;

.field public static final LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public static final LIZJ:LX/0LCV;

.field public static volatile LIZLLL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0LCU;

    invoke-direct {v0}, LX/0LCU;-><init>()V

    sput-object v0, LX/0LCU;->LIZ:LX/0LCU;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    sput-object v1, LX/0LCU;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    sget-object v0, LX/0LCV;->LL:LX/0LCV;

    sput-object v0, LX/0LCU;->LIZJ:LX/0LCV;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()V
    .locals 3

    sget-boolean v0, LX/0LCU;->LIZLLL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x0

    sput-boolean v2, LX/0LCU;->LIZLLL:Z

    sget-object v1, LX/0LCU;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    sget-object v0, LX/0LCU;->LIZJ:LX/0LCV;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :try_start_0
    const-string v0, "im_enter_chat"

    invoke-static {v2, v0}, LX/03Cz;->LIZ(ILjava/lang/String;)LX/03DE;

    move-result-object v0

    invoke-interface {v0}, LX/03DE;->stop()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method
