.class public final LX/0qDu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/ttm/player/VsyncTimeHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LLJJLIIIJLLLLLLLZ:LX/0qDu;


# instance fields
.field public volatile LL:J

.field public volatile LLJJIJI:J

.field public volatile LLJJIJIIJIL:I

.field public LLJJIJIL:J

.field public LLJJJ:I

.field public LLJJJIL:I

.field public final LLJJJJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public LLJJJJJIL:Landroid/view/Choreographer;

.field public LLJJJJLIIL:I

.field public volatile LLJJL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0qDu;

    invoke-direct {v0}, LX/0qDu;-><init>()V

    sput-object v0, LX/0qDu;->LLJJLIIIJLLLLLLLZ:LX/0qDu;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LX/0qDu;->LL:J

    iput-wide v0, p0, LX/0qDu;->LLJJIJI:J

    new-instance v2, Landroid/os/HandlerThread;

    const-string v0, "Vsync:Handler"

    invoke-direct {v2, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {v2}, LX/00fM;->Q2(Landroid/os/HandlerThread;)Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0, p0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v1, p0, LX/0qDu;->LLJJJJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v2, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v1, LY/ARunnableS72S0100000_23_I1;

    const/16 v0, 0x8c

    invoke-direct {v1, p0, v0}, LY/ARunnableS72S0100000_23_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method public final doFrame(J)V
    .locals 3

    iget v0, p0, LX/0qDu;->LLJJL:I

    if-nez v0, :cond_0

    iput-wide p1, p0, LX/0qDu;->LL:J

    :goto_0
    iget-object v0, p0, LX/0qDu;->LLJJJJJIL:Landroid/view/Choreographer;

    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    return-void

    :cond_0
    iget-object v2, p0, LX/0qDu;->LLJJJJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/4 v1, 0x2

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    goto :goto_0
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 11

    iget v1, p1, Landroid/os/Message;->what:I

    const/4 v5, 0x0

    const/4 v2, 0x1

    if-eqz v1, :cond_b

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    if-eq v1, v2, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    return v5

    :cond_0
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, LX/0qDu;->LLJJIJIL:J

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "refresh rate = "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/0qDu;->LLJJIJIL:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return v2

    :cond_1
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    iget-wide v0, p0, LX/0qDu;->LLJJIJIL:J

    const-wide/16 v9, 0x0

    cmp-long v8, v0, v9

    if-eqz v8, :cond_2

    iput-wide v6, p0, LX/0qDu;->LL:J

    iget-wide v6, p0, LX/0qDu;->LLJJIJI:J

    cmp-long v0, v6, v3

    if-nez v0, :cond_3

    iget-wide v0, p0, LX/0qDu;->LL:J

    iput-wide v0, p0, LX/0qDu;->LLJJIJI:J

    :cond_2
    return v2

    :cond_3
    iget-wide v6, p0, LX/0qDu;->LL:J

    iget-wide v0, p0, LX/0qDu;->LLJJIJI:J

    sub-long/2addr v6, v0

    cmp-long v0, v6, v9

    if-gtz v0, :cond_4

    iput-wide v3, p0, LX/0qDu;->LLJJIJI:J

    return v2

    :cond_4
    iget-wide v3, p0, LX/0qDu;->LLJJIJIL:J

    sub-long v0, v6, v3

    cmp-long v8, v0, v9

    if-lez v8, :cond_5

    long-to-float v5, v0

    long-to-float v0, v3

    div-float/2addr v5, v0

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v5

    :cond_5
    iget v0, p0, LX/0qDu;->LLJJIJIIJIL:I

    add-int/2addr v0, v5

    iput v0, p0, LX/0qDu;->LLJJIJIIJIL:I

    const-wide/32 v3, 0x3b9aca00

    div-long/2addr v3, v6

    long-to-int v1, v3

    iput v1, p0, LX/0qDu;->LLJJJ:I

    iget v0, p0, LX/0qDu;->LLJJJIL:I

    if-eqz v0, :cond_6

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    :cond_6
    iput v1, p0, LX/0qDu;->LLJJJIL:I

    iget-wide v0, p0, LX/0qDu;->LL:J

    iput-wide v0, p0, LX/0qDu;->LLJJIJI:J

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string/jumbo v0, "vsync diff = "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    long-to-float v1, v6

    const v0, 0x358637bd    # 1.0E-6f

    mul-float/2addr v1, v0

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", skipped frame = "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", total = "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0qDu;->LLJJIJIIJIL:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", fps = "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0qDu;->LLJJJ:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", lowest fps = "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0qDu;->LLJJJIL:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return v2

    :cond_7
    iget v0, p1, Landroid/os/Message;->arg1:I

    if-eqz v0, :cond_a

    const/4 v1, 0x1

    :goto_0
    iget v0, p0, LX/0qDu;->LLJJJJLIIL:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/0qDu;->LLJJJJLIIL:I

    if-eqz v1, :cond_8

    iget v0, p0, LX/0qDu;->LLJJL:I

    if-lez v0, :cond_8

    iget v0, p0, LX/0qDu;->LLJJL:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/0qDu;->LLJJL:I

    :cond_8
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "remove observer cnt = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0qDu;->LLJJJJLIIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget v0, p0, LX/0qDu;->LLJJJJLIIL:I

    if-nez v0, :cond_9

    iget-object v0, p0, LX/0qDu;->LLJJJJJIL:Landroid/view/Choreographer;

    if-eqz v0, :cond_9

    iput v5, p0, LX/0qDu;->LLJJL:I

    iget-object v0, p0, LX/0qDu;->LLJJJJJIL:Landroid/view/Choreographer;

    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    iput-wide v3, p0, LX/0qDu;->LL:J

    iput-wide v3, p0, LX/0qDu;->LLJJIJI:J

    iput v5, p0, LX/0qDu;->LLJJIJIIJIL:I

    iput v5, p0, LX/0qDu;->LLJJJ:I

    iput v5, p0, LX/0qDu;->LLJJJIL:I

    :cond_9
    return v2

    :cond_a
    const/4 v1, 0x0

    goto :goto_0

    :cond_b
    iget v0, p1, Landroid/os/Message;->arg1:I

    if-eqz v0, :cond_c

    const/4 v5, 0x1

    :cond_c
    iget v0, p0, LX/0qDu;->LLJJJJLIIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0qDu;->LLJJJJLIIL:I

    if-eqz v5, :cond_d

    iget v0, p0, LX/0qDu;->LLJJL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0qDu;->LLJJL:I

    :cond_d
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "add observer cnt = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0qDu;->LLJJJJLIIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget v0, p0, LX/0qDu;->LLJJJJLIIL:I

    if-ne v0, v2, :cond_e

    iget-object v0, p0, LX/0qDu;->LLJJJJJIL:Landroid/view/Choreographer;

    if-eqz v0, :cond_e

    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_e
    return v2
.end method
