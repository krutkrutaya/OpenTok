.class public final LX/0qGm;
.super LX/0H5w;
.source "SourceFile"


# annotations
.annotation runtime LX/06mP;
.end annotation


# instance fields
.field public final LJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public final LJII:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LJIIIIZZ:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIIZ:I

.field public LJIIJ:J

.field public final LJIIJJI:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public LJIIL:LX/0qGo;

.field public LJIILIIL:Z

.field public final LJIILJJIL:LY/ARunnableS72S0100000_23_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, LX/0H5w;-><init>()V

    new-instance v2, Landroid/os/HandlerThread;

    const-string v0, "JavaPressure"

    invoke-direct {v2, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {v2}, LX/00fM;->Q2(Landroid/os/HandlerThread;)Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/0qGm;->LJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/0qGm;->LJII:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, LX/0qGm;->LJIIIIZZ:Ljava/util/ArrayDeque;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/0qGm;->LJIIJJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v1, LY/ARunnableS72S0100000_23_I1;

    const/16 v0, 0x100

    invoke-direct {v1, p0, v0}, LY/ARunnableS72S0100000_23_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/0qGm;->LJIILJJIL:LY/ARunnableS72S0100000_23_I1;

    return-void
.end method

.method public static LIZJ(LX/0qGm;)V
    .locals 10

    const-string v9, "JavaPressureByPull@2814.checkMemory$2L"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0qGm;->LJII:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0qGm;->LJIIL:LX/0qGo;

    const/4 v5, 0x0

    if-nez v0, :cond_0

    move-object v0, v5

    :cond_0
    iget v0, v0, LX/0qGo;->LIZLLL:I

    if-lez v0, :cond_1

    iget-boolean v0, p0, LX/0qGm;->LJIILIIL:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0qGm;->LJIILJJIL:LY/ARunnableS72S0100000_23_I1;

    invoke-static {v0}, Lcom/bytedance/memrelief/gc/WeakRefQueueMonitor;->addGcWatcher(Ljava/lang/Runnable;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0qGm;->LJIILIIL:Z

    :cond_1
    invoke-static {}, LX/04bU;->LIZLLL()J

    move-result-wide v0

    long-to-float v3, v0

    invoke-static {}, LX/04bU;->LJ()J

    move-result-wide v1

    long-to-float v0, v1

    div-float/2addr v3, v0

    iget-object v1, p0, LX/0qGm;->LJIIIIZZ:Ljava/util/ArrayDeque;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0qGm;->LJIIL:LX/0qGo;

    if-nez v0, :cond_2

    move-object v0, v5

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v8, 0x3a83126f    # 0.001f

    add-float/2addr v3, v8

    iget v0, p0, LX/0H5w;->LIZIZ:F

    cmpg-float v0, v3, v0

    if-gez v0, :cond_5

    invoke-virtual {p0}, LX/0qGm;->LIZLLL()V

    sget-object v1, LX/04bt;->UNKNOWN:LX/04bt;

    iget-object v0, p0, LX/0H5w;->LIZ:LX/04bt;

    if-eq v1, v0, :cond_3

    iput-object v1, p0, LX/0H5w;->LIZ:LX/04bt;

    iget-object v0, p0, LX/0H5w;->LJFF:LX/0H60;

    invoke-virtual {v0, v1, v5, v5}, LX/0H60;->LIZ(LX/04bt;LX/04bt;LX/04bt;)V

    :cond_3
    :goto_0
    iget-object v3, p0, LX/0qGm;->LJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v2, LY/ARunnableS72S0100000_23_I1;

    const/16 v0, 0xff

    invoke-direct {v2, p0, v0}, LY/ARunnableS72S0100000_23_I1;-><init>(Ljava/lang/Object;I)V

    iget-wide v0, p0, LX/0qGm;->LJIIJ:J

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_4
    :goto_1
    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_5
    iget-object v0, p0, LX/0qGm;->LJIIL:LX/0qGo;

    if-nez v0, :cond_6

    move-object v0, v5

    :cond_6
    iget-wide v0, v0, LX/0qGo;->LIZIZ:J

    iput-wide v0, p0, LX/0qGm;->LJIIJ:J

    iget-object v0, p0, LX/0qGm;->LJIIIIZZ:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->size()I

    move-result v1

    iget-object v2, p0, LX/0qGm;->LJIIL:LX/0qGo;

    if-nez v2, :cond_9

    move-object v0, v5

    :goto_2
    iget v0, v0, LX/0qGo;->LIZJ:I

    if-lt v1, v0, :cond_3

    if-nez v2, :cond_8

    move-object v0, v5

    :goto_3
    iget v0, v0, LX/0qGo;->LIZLLL:I

    if-lez v0, :cond_a

    iget v1, p0, LX/0qGm;->LJIIIZ:I

    if-nez v2, :cond_7

    move-object v2, v5

    :cond_7
    iget v0, v2, LX/0qGo;->LIZLLL:I

    if-ge v1, v0, :cond_a

    invoke-virtual {p0}, LX/0qGm;->LIZLLL()V

    iget-object v3, p0, LX/0qGm;->LJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v2, LY/ARunnableS72S0100000_23_I1;

    const/16 v0, 0xff

    invoke-direct {v2, p0, v0}, LY/ARunnableS72S0100000_23_I1;-><init>(Ljava/lang/Object;I)V

    iget-wide v0, p0, LX/0qGm;->LJIIJ:J

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_8
    move-object v0, v2

    goto :goto_3

    :cond_9
    move-object v0, v2

    goto :goto_2

    :cond_a
    iget-object v0, p0, LX/0qGm;->LJIIIIZZ:Ljava/util/ArrayDeque;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    const/4 v6, 0x2

    if-gt v0, v6, :cond_10

    invoke-static {v7}, LX/03SI;->LJJJJ(Ljava/lang/Iterable;)D

    move-result-wide v2

    double-to-float v1, v2

    :goto_4
    add-float/2addr v1, v8

    iget v0, p0, LX/0H5w;->LJ:F

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_c

    sget-object v1, LX/04bt;->EXTREME:LX/04bt;

    :goto_5
    iget-object v0, p0, LX/0H5w;->LIZ:LX/04bt;

    if-eq v1, v0, :cond_b

    iput-object v1, p0, LX/0H5w;->LIZ:LX/04bt;

    iget-object v0, p0, LX/0H5w;->LJFF:LX/0H60;

    invoke-virtual {v0, v1, v5, v5}, LX/0H60;->LIZ(LX/04bt;LX/04bt;LX/04bt;)V

    :cond_b
    invoke-virtual {p0}, LX/0qGm;->LIZLLL()V

    goto :goto_0

    :cond_c
    iget v0, p0, LX/0H5w;->LIZLLL:F

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_d

    sget-object v1, LX/04bt;->HIGH:LX/04bt;

    goto :goto_5

    :cond_d
    iget v0, p0, LX/0H5w;->LIZJ:F

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_e

    sget-object v1, LX/04bt;->MEDIUM:LX/04bt;

    goto :goto_5

    :cond_e
    iget v0, p0, LX/0H5w;->LIZIZ:F

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_f

    sget-object v1, LX/04bt;->LOW:LX/04bt;

    goto :goto_5

    :cond_f
    sget-object v1, LX/04bt;->UNKNOWN:LX/04bt;

    goto :goto_5

    :cond_10
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const v3, 0x7f7fffff    # Float.MAX_VALUE

    const/4 v2, 0x1

    const/4 v1, 0x0

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->min(FF)F

    move-result v3

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v2

    add-float/2addr v1, v0

    goto :goto_6

    :cond_11
    sub-float/2addr v1, v3

    sub-float/2addr v1, v2

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v6

    int-to-float v0, v0

    div-float/2addr v1, v0

    goto :goto_4
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-object v0, p0, LX/0qGm;->LJIIJJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0qGm;->LJII:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0qGm;->LJIIL:LX/0qGo;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    iget-wide v0, v0, LX/0qGo;->LIZ:J

    iput-wide v0, p0, LX/0qGm;->LJIIJ:J

    iget-object v2, p0, LX/0qGm;->LJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS72S0100000_23_I1;

    const/16 v0, 0xff

    invoke-direct {v1, p0, v0}, LY/ARunnableS72S0100000_23_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public final LIZIZ()V
    .locals 3

    iget-object v0, p0, LX/0qGm;->LJIIJJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0qGm;->LJII:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0qGm;->LJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0qGm;->LJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS72S0100000_23_I1;

    const/16 v0, 0xfe

    invoke-direct {v1, p0, v0}, LY/ARunnableS72S0100000_23_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final LIZLLL()V
    .locals 3

    iget-object v0, p0, LX/0qGm;->LJIIL:LX/0qGo;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    iget-wide v0, v0, LX/0qGo;->LIZ:J

    iput-wide v0, p0, LX/0qGm;->LJIIJ:J

    iget-object v0, p0, LX/0qGm;->LJIIIIZZ:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    const/4 v1, 0x0

    iput v1, p0, LX/0qGm;->LJIIIZ:I

    iget-object v0, p0, LX/0qGm;->LJIIL:LX/0qGo;

    if-eqz v0, :cond_1

    move-object v2, v0

    :cond_1
    iget v0, v2, LX/0qGo;->LIZLLL:I

    if-lez v0, :cond_2

    iget-boolean v0, p0, LX/0qGm;->LJIILIIL:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0qGm;->LJIILJJIL:LY/ARunnableS72S0100000_23_I1;

    invoke-static {v0}, Lcom/bytedance/memrelief/gc/WeakRefQueueMonitor;->removeGcWatcher(Ljava/lang/Runnable;)V

    iput-boolean v1, p0, LX/0qGm;->LJIILIIL:Z

    :cond_2
    return-void
.end method
