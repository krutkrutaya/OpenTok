.class public final LX/061V;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# static fields
.field public static final LLJJIJIL:LX/061V;


# instance fields
.field public final LL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0HHO;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJI:Landroid/os/Handler$Callback;

.field public LLJJIJIIJIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/061V;

    invoke-direct {v0}, LX/061V;-><init>()V

    sput-object v0, LX/061V;->LLJJIJIL:LX/061V;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/061V;->LL:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 13

    iget v1, p1, Landroid/os/Message;->arg2:I

    const v0, 0xf4299

    const/4 v3, 0x0

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/061V;->LLJJIJI:Landroid/os/Handler$Callback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Landroid/os/Handler$Callback;->handleMessage(Landroid/os/Message;)Z

    move-result v0

    return v0

    :cond_0
    return v3

    :cond_1
    invoke-static {p1}, LX/05uI;->LIZJ(Landroid/os/Message;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_e

    invoke-static {}, LX/0617;->LIZIZ()LX/0617;

    move-result-object v1

    iget v0, v1, LX/0617;->LLJJJJLIIL:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_d

    iget-object v0, v1, LX/0617;->LLJJJIL:LX/0Cxc;

    if-eqz v0, :cond_e

    iget-boolean v0, v0, LX/0Cxc;->LLJJJIL:Z

    if-eqz v0, :cond_e

    :goto_0
    invoke-static {}, LX/0617;->LIZIZ()LX/0617;

    move-result-object v4

    iget v0, v4, LX/0617;->LLJJJJLIIL:I

    and-int/lit8 v0, v0, 0x2

    const-string v6, "callback"

    const-wide/16 v11, 0x0

    const/4 v5, 0x0

    if-nez v0, :cond_6

    iget-boolean v0, v4, LX/0617;->LLJJL:Z

    if-eqz v0, :cond_2

    new-instance v5, LX/0dJJ;

    invoke-direct {v5}, LX/0dJJ;-><init>()V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v11

    :cond_2
    invoke-static {p1}, Landroid/os/Message;->obtain(Landroid/os/Message;)Landroid/os/Message;

    move-result-object v3

    if-eqz v5, :cond_3

    iput v2, v5, LX/0dJJ;->LIZJ:I

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sub-long/2addr v0, v11

    iput-wide v0, v5, LX/0dJJ;->LJIIL:J

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v11

    :cond_3
    iget-object v0, v4, LX/0617;->LL:Lcom/bytedance/platform/horae/java_impl/async/AsyncScheduleCenter;

    invoke-static {v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;)Landroid/os/Message;

    move-result-object v7

    iput-object v3, v7, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-eqz v5, :cond_4

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sub-long/2addr v0, v11

    iput-wide v0, v5, LX/0dJJ;->LJIILLIIL:J

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v11

    :cond_4
    iget-object v3, v4, LX/0617;->LL:Lcom/bytedance/platform/horae/java_impl/async/AsyncScheduleCenter;

    invoke-virtual {p1}, Landroid/os/Message;->getWhen()J

    move-result-wide v0

    invoke-static {v3, v7, v0, v1}, LX/00fM;->LJLIL(Landroid/os/Handler;Landroid/os/Message;J)Z

    move-result v3

    if-eqz v5, :cond_5

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sub-long/2addr v0, v11

    iput-wide v0, v5, LX/0dJJ;->LJIIZILJ:J

    iput v3, v5, LX/0dJJ;->LIZLLL:I

    iget v0, v4, LX/0617;->LLJJJJLIIL:I

    invoke-virtual {v5, v0, v6}, LX/0dJJ;->LIZ(ILjava/lang/String;)V

    :cond_5
    return v2

    :cond_6
    iget-object v7, v4, LX/0617;->LLJJJIL:LX/0Cxc;

    iget-boolean v0, v7, LX/0Cxc;->LLJJIJI:Z

    if-eqz v0, :cond_7

    new-instance v5, LX/0dJJ;

    invoke-direct {v5}, LX/0dJJ;-><init>()V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v11

    :cond_7
    invoke-static {p1}, Landroid/os/Message;->obtain(Landroid/os/Message;)Landroid/os/Message;

    move-result-object v4

    if-eqz v5, :cond_8

    iput v2, v5, LX/0dJJ;->LIZJ:I

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sub-long/2addr v0, v11

    iput-wide v0, v5, LX/0dJJ;->LJIIL:J

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v11

    :cond_8
    new-instance v3, LX/0Yna;

    invoke-virtual {p1}, Landroid/os/Message;->getWhen()J

    move-result-wide v0

    invoke-direct {v3, v4, v0, v1}, LX/0Yna;-><init>(Landroid/os/Message;J)V

    iget-object v1, v7, LX/0Cxc;->LLJJJ:Ljava/util/Queue;

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->offer(Ljava/lang/Object;)Z

    if-eqz v5, :cond_9

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sub-long/2addr v0, v11

    iput-wide v0, v5, LX/0dJJ;->LJIILL:J

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v11

    :cond_9
    iget-boolean v0, v7, LX/0Cxc;->LLJJJJ:Z

    if-nez v0, :cond_a

    iget-object v0, v7, LX/0Cxc;->LL:Landroid/os/Handler;

    invoke-static {v0, v7}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    move-result v0

    if-nez v0, :cond_c

    :cond_a
    iput-boolean v2, v7, LX/0Cxc;->LLJJJJ:Z

    :cond_b
    iget-object v0, v7, LX/0Cxc;->LLJJJ:Ljava/util/Queue;

    check-cast v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Yna;

    new-instance v9, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v9, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v8, LX/0YnZ;

    invoke-direct {v8, v1}, LX/0YnZ;-><init>(LX/0Yna;)V

    iget-wide v3, v1, LX/0Yna;->LIZIZ:J

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-static {v0, v1, v9, v8}, LX/00fM;->LJJZ(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_c
    if-eqz v5, :cond_5

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sub-long/2addr v0, v11

    iput-wide v0, v5, LX/0dJJ;->LJIIZILJ:J

    iget v0, v7, LX/0Cxc;->LLJJIJIIJIL:I

    invoke-virtual {v5, v0, v6}, LX/0dJJ;->LIZ(ILjava/lang/String;)V

    return v2

    :cond_d
    iget-boolean v0, v1, LX/0617;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_e

    goto/16 :goto_0

    :cond_e
    invoke-virtual {p1}, Landroid/os/Message;->getTarget()Landroid/os/Handler;

    move-result-object v1

    invoke-static {}, LX/061X;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_f

    sget-object v1, LX/05uI;->LIZIZ:Ljava/util/Set;

    iget v0, p1, Landroid/os/Message;->what:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/HashSet;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {p1}, Landroid/os/Message;->obtain(Landroid/os/Message;)Landroid/os/Message;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->V2(Landroid/os/Message;)V

    return v2

    :cond_f
    iget-object v0, p0, LX/061V;->LLJJIJI:Landroid/os/Handler$Callback;

    if-eqz v0, :cond_10

    invoke-interface {v0, p1}, Landroid/os/Handler$Callback;->handleMessage(Landroid/os/Message;)Z

    move-result v0

    return v0

    :cond_10
    return v3
.end method
