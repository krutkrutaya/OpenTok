.class public final LX/0dr9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1aXb;


# instance fields
.field public final LIZ:Landroid/os/Handler;


# direct methods
.method public constructor <init>()V
    .locals 2

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/0dr9;->LIZ:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final LIZ(JLjava/lang/Runnable;)V
    .locals 1

    iget-object v0, p0, LX/0dr9;->LIZ:Landroid/os/Handler;

    invoke-static {p1, p2, v0, p3}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LIZIZ(Ljava/lang/Runnable;)V
    .locals 1

    iget-object v0, p0, LX/0dr9;->LIZ:Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LIZJ()J
    .locals 2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    return-wide v0
.end method
