.class public final LX/1Y4h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile LIZ:I

.field public static volatile LIZIZ:Z

.field public static final LIZJ:Ljava/lang/Object;

.field public static LIZLLL:[J

.field public static LJ:I

.field public static LJFF:Z

.field public static volatile LJI:J

.field public static volatile LJII:J

.field public static final LJIIIIZZ:Ljava/lang/Thread;

.field public static volatile LJIIIZ:LY/ARunnableS85S0000000_43_I1;

.field public static final LJIIJ:Landroid/os/HandlerThread;

.field public static final LJIIJJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public static LJIIL:J

.field public static LJIILIIL:J

.field public static final LJIILJJIL:I

.field public static final LJIILL:[LX/0q25;

.field public static LJIILLIIL:I

.field public static final LJIIZILJ:Ljava/lang/Object;

.field public static LJIJ:Z

.field public static LJIJI:LY/ARunnableS85S0000000_43_I1;

.field public static final LJIJJ:LX/1Y4j;

.field public static LJIJJLI:LX/1Y4i;

.field public static LJIL:LX/1Y4i;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    new-instance v0, LX/1Y4h;

    const v6, 0x7fffffff

    sput v6, LX/1Y4h;->LIZ:I

    const/4 v2, 0x0

    sput-boolean v2, LX/1Y4h;->LIZIZ:Z

    new-instance v11, Ljava/lang/Object;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    sput-object v11, LX/1Y4h;->LIZJ:Ljava/lang/Object;

    const/4 v9, 0x0

    sput-object v9, LX/1Y4h;->LIZLLL:[J

    sput v2, LX/1Y4h;->LJ:I

    sput-boolean v2, LX/1Y4h;->LJFF:Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/1Y4h;->LJI:J

    sget-wide v0, LX/1Y4h;->LJI:J

    sput-wide v0, LX/1Y4h;->LJII:J

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    sput-object v0, LX/1Y4h;->LJIIIIZZ:Ljava/lang/Thread;

    sput-object v9, LX/1Y4h;->LJIIIZ:LY/ARunnableS85S0000000_43_I1;

    new-instance v1, Landroid/os/HandlerThread;

    const-string v0, "trace_time_update_thread"

    invoke-direct {v1, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    sput-object v1, LX/1Y4h;->LJIIJ:Landroid/os/HandlerThread;

    new-instance v5, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {v1}, LX/00fM;->Q2(Landroid/os/HandlerThread;)Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v5, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    sput-object v5, LX/1Y4h;->LJIIJJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/16 v0, 0x32

    sput v0, LX/1Y4h;->LJIILJJIL:I

    new-array v0, v0, [LX/0q25;

    sput-object v0, LX/1Y4h;->LJIILL:[LX/0q25;

    sput v2, LX/1Y4h;->LJIILLIIL:I

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/1Y4h;->LJIIZILJ:Ljava/lang/Object;

    sput-boolean v2, LX/1Y4h;->LJIJ:Z

    sput-object v9, LX/1Y4h;->LJIJI:LY/ARunnableS85S0000000_43_I1;

    new-instance v10, LX/1Y4j;

    invoke-direct {v10}, LX/1Y4j;-><init>()V

    sput-object v10, LX/1Y4h;->LJIJJ:LX/1Y4j;

    new-instance v8, LY/ARunnableS85S0000000_43_I1;

    const/4 v0, 0x1

    invoke-direct {v8, v0}, LY/ARunnableS85S0000000_43_I1;-><init>(I)V

    sget-boolean v0, LX/04Z5;->LLJLILLLLZIIL:Z

    if-nez v0, :cond_0

    const v0, 0x927c0

    new-array v0, v0, [J

    sput-object v0, LX/1Y4h;->LIZLLL:[J

    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x18

    const-wide/16 v3, 0x3a98

    const/4 v2, 0x1

    if-ge v1, v0, :cond_1

    const/4 v0, -0x4

    sput v0, LX/1Y4h;->LIZ:I

    sput-boolean v2, LX/1Y4h;->LIZIZ:Z

    :goto_0
    new-instance v1, LY/ARunnableS85S0000000_43_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v0}, LY/ARunnableS85S0000000_43_I1;-><init>(I)V

    invoke-static {v3, v4, v5, v1}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    sget v0, LX/1Y4h;->LIZ:I

    if-ne v0, v6, :cond_3

    monitor-enter v11

    :try_start_0
    sget v0, LX/1Y4h;->LIZ:I

    if-ne v0, v6, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    sget-wide v0, LX/1Y4h;->LJII:J

    sub-long/2addr v6, v0

    sput-wide v6, LX/1Y4h;->LJI:J

    invoke-virtual {v5, v9}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    const-wide/16 v0, 0x5

    invoke-static {v0, v1, v5, v8}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    new-instance v1, LY/ARunnableS85S0000000_43_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v0}, LY/ARunnableS85S0000000_43_I1;-><init>(I)V

    sput-object v1, LX/1Y4h;->LJIJI:LY/ARunnableS85S0000000_43_I1;

    invoke-static {v3, v4, v5, v1}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    invoke-static {v10}, LX/04Up;->LJFF(LX/04aI;)V

    sput v2, LX/1Y4h;->LIZ:I

    :cond_2
    monitor-exit v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    const v2, 0x3ffffe

    const-wide/16 v0, 0x0

    invoke-static {v2, v0, v1}, LX/1Y4h;->LIZLLL(IJ)V

    const-string v2, "EvilMethodTracer#message_0"

    sget-wide v0, LX/04aI;->LIZIZ:J

    invoke-static {v0, v1, v2}, LX/1Y4h;->LJ(JLjava/lang/String;)LX/1Y4i;

    goto :goto_0

    :catchall_0
    :try_start_1
    move-exception v0

    monitor-exit v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static LIZ(II)[J
    .locals 6

    const/4 v5, 0x0

    new-array v2, v5, [J

    sget-object v0, LX/1Y4h;->LIZLLL:[J

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    invoke-static {v5, p0}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-static {v5, p1}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-le v0, v4, :cond_2

    sub-int/2addr v0, v4

    add-int/lit8 v1, v0, 0x1

    new-array v2, v1, [J

    sget-object v0, LX/1Y4h;->LIZLLL:[J

    invoke-static {v0, v4, v2, v5, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_1
    return-object v2

    :cond_2
    if-ge v0, v4, :cond_1

    add-int/lit8 v3, v0, 0x1

    sget-object v1, LX/1Y4h;->LIZLLL:[J

    array-length v0, v1

    sub-int/2addr v0, v4

    add-int/2addr v0, v3

    new-array v2, v0, [J

    array-length v0, v1

    sub-int/2addr v0, v4

    invoke-static {v1, v4, v2, v5, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sget-object v1, LX/1Y4h;->LIZLLL:[J

    array-length v0, v1

    sub-int/2addr v0, v4

    invoke-static {v1, v5, v2, v0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v2
.end method

.method public static LIZIZ(JJ)[J
    .locals 6

    sget-object v5, LX/1Y4h;->LJIJJLI:LX/1Y4i;

    if-eqz v5, :cond_0

    sget-object v4, LX/1Y4h;->LJIL:LX/1Y4i;

    if-nez v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    :goto_0
    if-eq v5, v4, :cond_3

    iget-object v3, v5, LX/1Y4i;->LIZJ:LX/1Y4i;

    iget-wide v1, v3, LX/1Y4i;->LJFF:J

    cmp-long v0, v1, p2

    if-lez v0, :cond_2

    move-object v5, v3

    goto :goto_0

    :cond_2
    iget-object v3, v4, LX/1Y4i;->LIZLLL:LX/1Y4i;

    iget-wide v1, v3, LX/1Y4i;->LJFF:J

    cmp-long v0, v1, p0

    if-gez v0, :cond_3

    move-object v4, v3

    goto :goto_0

    :cond_3
    iget v1, v5, LX/1Y4i;->LIZIZ:I

    if-nez v1, :cond_4

    sget v0, LX/1Y4h;->LJ:I

    add-int/lit8 v1, v0, -0x1

    :cond_4
    iget v0, v4, LX/1Y4i;->LIZ:I

    invoke-static {v0, v1}, LX/1Y4h;->LIZ(II)[J

    move-result-object v0

    return-object v0
.end method

.method public static LIZJ(J[J)Ljava/lang/String;
    .locals 2

    if-nez p2, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    new-instance v1, Ljava/util/LinkedList;

    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    invoke-static {p2, v1, p0, p1}, LX/1Vr6;->LJFF([JLjava/util/LinkedList;J)V

    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/1Vr6;->LJI(ILjava/util/List;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v1, v0}, LX/1Vr6;->LJ(Ljava/util/LinkedList;Ljava/lang/StringBuilder;)J

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static LIZLLL(IJ)V
    .locals 5

    sget-boolean v0, LX/03UP;->LIZIZ:Z

    if-eqz v0, :cond_0

    :try_start_0
    sget-object v0, LX/03UP;->LIZJ:LX/039E;

    invoke-virtual {v0, p0}, LX/039E;->LJJJJI(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    sget-object v3, LX/03UP;->LIZ:[I

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    array-length v0, v3

    if-lez v0, :cond_1

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    aget v0, v3, v1

    if-ne v0, p0, :cond_6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "method id------>:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "\n"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :cond_1
    sget-boolean v0, LX/1Y4h;->LIZIZ:Z

    if-nez v0, :cond_5

    sget-boolean v0, LX/04Z5;->LLJLIL:Z

    if-eqz v0, :cond_5

    sget-object v0, LX/1Y4h;->LIZLLL:[J

    if-eqz v0, :cond_5

    const v0, 0x3fffff

    if-ge p0, v0, :cond_5

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v1

    sget-object v0, LX/1Y4h;->LJIIIIZZ:Ljava/lang/Thread;

    if-ne v1, v0, :cond_5

    sget-boolean v0, LX/1Y4h;->LJFF:Z

    if-nez v0, :cond_5

    const/4 v0, 0x1

    sput-boolean v0, LX/1Y4h;->LJFF:Z

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-eqz v0, :cond_2

    sget-wide v0, LX/1Y4h;->LJII:J

    sub-long/2addr p1, v0

    sput-wide p1, LX/1Y4h;->LJI:J

    sget-wide v2, LX/1Y4h;->LJI:J

    const-wide v0, 0x1ffffffffffL

    and-long/2addr v2, v0

    sput-wide v2, LX/1Y4h;->LJI:J

    :cond_2
    sget-wide v0, LX/1Y4h;->LJI:J

    sput-wide v0, LX/1Y4h;->LJIIL:J

    sget-object v0, LX/1Vr5;->LIZ:LX/1Vr3;

    iget-object v1, v0, LX/1Vr3;->LIZ:Ljava/util/Set;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/HashSet;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    int-to-long v0, p0

    sput-wide v0, LX/1Y4h;->LJIILIIL:J

    invoke-static {}, LX/04jd;->LIZLLL()LX/04jd;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_3
    int-to-long v2, p0

    const/16 v0, 0x29

    shl-long/2addr v2, v0

    const-wide/high16 v0, -0x8000000000000000L

    or-long/2addr v2, v0

    sget-wide v0, LX/1Y4h;->LJI:J

    or-long/2addr v2, v0

    sget-object v1, LX/1Y4h;->LIZLLL:[J

    sget v0, LX/1Y4h;->LJ:I

    aput-wide v2, v1, v0

    add-int/lit8 v1, v0, 0x1

    sput v1, LX/1Y4h;->LJ:I

    const v0, 0x927c0

    if-ne v1, v0, :cond_4

    sput v4, LX/1Y4h;->LJ:I

    :cond_4
    sput-boolean v4, LX/1Y4h;->LJFF:Z

    sget-object v2, LX/1Y4h;->LJIL:LX/1Y4i;

    if-eqz v2, :cond_5

    iget v1, v2, LX/1Y4i;->LIZ:I

    sget v0, LX/1Y4h;->LJ:I

    if-ne v1, v0, :cond_5

    iget-object v1, v2, LX/1Y4i;->LIZLLL:LX/1Y4i;

    sput-object v1, LX/1Y4h;->LJIL:LX/1Y4i;

    const/4 v0, 0x0

    if-eqz v1, :cond_7

    iput-object v0, v1, LX/1Y4i;->LIZJ:LX/1Y4i;

    :cond_5
    return-void

    :cond_6
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_7
    sput-object v0, LX/1Y4h;->LJIJJLI:LX/1Y4i;

    return-void
.end method

.method public static LJ(JLjava/lang/String;)LX/1Y4i;
    .locals 6

    sget-object v0, LX/1Y4h;->LJIJJLI:LX/1Y4i;

    const-wide/16 v4, 0x0

    if-nez v0, :cond_1

    new-instance v1, LX/1Y4i;

    sget v0, LX/1Y4h;->LJ:I

    invoke-direct {v1, v0}, LX/1Y4i;-><init>(I)V

    sput-object v1, LX/1Y4h;->LJIJJLI:LX/1Y4i;

    cmp-long v0, p0, v4

    if-gtz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide p0

    :cond_0
    iput-wide p0, v1, LX/1Y4i;->LJFF:J

    sget-object v0, LX/1Y4h;->LJIJJLI:LX/1Y4i;

    iput-object p2, v0, LX/1Y4i;->LJ:Ljava/lang/String;

    sput-object v0, LX/1Y4h;->LJIL:LX/1Y4i;

    return-object v0

    :cond_1
    new-instance v3, LX/1Y4i;

    sget v2, LX/1Y4h;->LJ:I

    invoke-direct {v3, v2}, LX/1Y4i;-><init>(I)V

    cmp-long v0, p0, v4

    if-gtz v0, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide p0

    :cond_2
    iput-wide p0, v3, LX/1Y4i;->LJFF:J

    iput-object p2, v3, LX/1Y4i;->LJ:Ljava/lang/String;

    sget-object v1, LX/1Y4h;->LJIJJLI:LX/1Y4i;

    iput-object v1, v3, LX/1Y4i;->LIZJ:LX/1Y4i;

    add-int/lit8 v0, v2, -0x1

    iput v0, v1, LX/1Y4i;->LIZIZ:I

    iput-object v3, v1, LX/1Y4i;->LIZLLL:LX/1Y4i;

    sput-object v3, LX/1Y4h;->LJIJJLI:LX/1Y4i;

    return-object v3
.end method

.method public static LJFF(IJ)V
    .locals 11

    sget-boolean v0, LX/03UP;->LIZIZ:Z

    if-eqz v0, :cond_0

    :try_start_0
    sget-object v0, LX/03UP;->LIZJ:LX/039E;

    invoke-virtual {v0, p0}, LX/039E;->LJJJJIZL(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    sget-boolean v0, LX/1Y4h;->LIZIZ:Z

    if-nez v0, :cond_5

    sget-boolean v0, LX/04Z5;->LLJLIL:Z

    if-eqz v0, :cond_5

    sget-object v0, LX/1Y4h;->LIZLLL:[J

    if-eqz v0, :cond_5

    const v0, 0x3fffff

    if-ge p0, v0, :cond_5

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    sget-object v6, LX/1Y4h;->LJIIIIZZ:Ljava/lang/Thread;

    if-ne v0, v6, :cond_5

    const-wide/16 v9, 0x0

    cmp-long v0, p1, v9

    if-eqz v0, :cond_1

    sget-wide v0, LX/1Y4h;->LJII:J

    sub-long/2addr p1, v0

    sput-wide p1, LX/1Y4h;->LJI:J

    sget-wide v2, LX/1Y4h;->LJI:J

    const-wide v0, 0x1ffffffffffL

    and-long/2addr v2, v0

    sput-wide v2, LX/1Y4h;->LJI:J

    :cond_1
    int-to-long v2, p0

    sget-wide v4, LX/1Y4h;->LJIILIIL:J

    cmp-long v0, v2, v4

    if-nez v0, :cond_3

    sget-wide v7, LX/1Y4h;->LJI:J

    sget-wide v0, LX/1Y4h;->LJIIL:J

    sub-long/2addr v7, v0

    const-wide/16 v4, 0x10

    cmp-long v0, v7, v4

    if-lez v0, :cond_2

    sget v5, LX/1Y4h;->LJIILLIIL:I

    sget v0, LX/1Y4h;->LJIILJJIL:I

    add-int/lit8 v0, v0, -0x1

    if-ge v5, v0, :cond_2

    sget-object v4, LX/1Y4h;->LJIILL:[LX/0q25;

    new-instance v1, LX/0q25;

    invoke-static {v6}, Lcom/ss/android/ugc/bytex/pthread/base/convergence/hook/ThreadMethodProxy;->getStackTrace(Ljava/lang/Thread;)[Ljava/lang/StackTraceElement;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0q25;-><init>([Ljava/lang/StackTraceElement;)V

    aput-object v1, v4, v5

    sget v0, LX/1Y4h;->LJIILLIIL:I

    add-int/lit8 v0, v0, 0x1

    sput v0, LX/1Y4h;->LJIILLIIL:I

    :cond_2
    sput-wide v9, LX/1Y4h;->LJIILIIL:J

    invoke-static {}, LX/04jd;->LIZLLL()LX/04jd;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_3
    sput-wide v9, LX/1Y4h;->LJIIL:J

    const/16 v0, 0x29

    shl-long/2addr v2, v0

    or-long/2addr v2, v9

    sget-wide v0, LX/1Y4h;->LJI:J

    or-long/2addr v2, v0

    sget-object v1, LX/1Y4h;->LIZLLL:[J

    sget v0, LX/1Y4h;->LJ:I

    aput-wide v2, v1, v0

    add-int/lit8 v1, v0, 0x1

    sput v1, LX/1Y4h;->LJ:I

    const v0, 0x927c0

    if-ne v1, v0, :cond_4

    const/4 v0, 0x0

    sput v0, LX/1Y4h;->LJ:I

    :cond_4
    sget-object v2, LX/1Y4h;->LJIL:LX/1Y4i;

    if-eqz v2, :cond_5

    iget v1, v2, LX/1Y4i;->LIZ:I

    sget v0, LX/1Y4h;->LJ:I

    if-ne v1, v0, :cond_5

    iget-object v1, v2, LX/1Y4i;->LIZLLL:LX/1Y4i;

    sput-object v1, LX/1Y4h;->LJIL:LX/1Y4i;

    const/4 v0, 0x0

    if-eqz v1, :cond_6

    iput-object v0, v1, LX/1Y4i;->LIZJ:LX/1Y4i;

    :cond_5
    return-void

    :cond_6
    sput-object v0, LX/1Y4h;->LJIJJLI:LX/1Y4i;

    return-void
.end method

.method public static LJI()V
    .locals 4

    sget-object v3, LX/1Y4h;->LIZJ:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    sget v0, LX/1Y4h;->LIZ:I

    const/4 v2, 0x2

    if-ge v0, v2, :cond_1

    sget v1, LX/1Y4h;->LIZ:I

    const/4 v0, -0x2

    if-lt v1, v0, :cond_1

    sget-object v1, LX/1Y4h;->LJIIJJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    sget-object v0, LX/1Y4h;->LJIJI:LY/ARunnableS85S0000000_43_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    sget-object v0, LX/1Y4h;->LIZLLL:[J

    if-nez v0, :cond_0

    const v0, 0x927c0

    new-array v0, v0, [J

    sput-object v0, LX/1Y4h;->LIZLLL:[J

    :cond_0
    sput v2, LX/1Y4h;->LIZ:I

    const/4 v0, 0x0

    sput-boolean v0, LX/1Y4h;->LIZIZ:Z

    :cond_1
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public static LJII()V
    .locals 3

    sget-object v2, LX/1Y4h;->LIZJ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget v1, LX/1Y4h;->LIZ:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const/4 v0, -0x1

    sput v0, LX/1Y4h;->LIZ:I

    const/4 v0, 0x1

    sput-boolean v0, LX/1Y4h;->LIZIZ:Z

    :cond_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
