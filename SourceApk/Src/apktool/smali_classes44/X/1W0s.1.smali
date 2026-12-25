.class public final LX/1W0s;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:LX/0FdE;

.field public final LIZJ:J

.field public final LIZLLL:LX/0lMJ;

.field public final LJ:Z

.field public final LJFF:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LJI:Ljava/lang/Object;

.field public volatile LJII:Z

.field public final LJIIIIZZ:I

.field public final LJIIIZ:LX/1W0q;

.field public final LJIIJ:J

.field public final LJIIJJI:LX/1W0p;

.field public final LJIIL:LX/1W0w;

.field public volatile LJIILIIL:D

.field public volatile LJIILJJIL:Z

.field public final LJIILL:LY/ARunnableS91S0100000_42_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;LX/0FdE;)V
    .locals 14

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v10, p1

    iput-object v10, p0, LX/1W0s;->LIZ:Ljava/lang/String;

    move-object/from16 v3, p2

    iput-object v3, p0, LX/1W0s;->LIZIZ:LX/0FdE;

    sget-object v0, LX/1W0u;->LIZ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v0

    iput-wide v0, p0, LX/1W0s;->LIZJ:J

    iget-object v9, v3, LX/0FdE;->LJIIJ:LX/0lMJ;

    const/4 v11, 0x1

    const/4 v8, 0x0

    const/4 v2, 0x0

    if-eqz v9, :cond_7

    iget-wide v0, v9, LX/0lMJ;->LIZ:D

    const-wide/16 v12, 0x0

    cmpl-double v4, v0, v12

    if-lez v4, :cond_6

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    cmpg-double v4, v0, v5

    if-gtz v4, :cond_6

    iget-wide v0, v9, LX/0lMJ;->LIZIZ:D

    invoke-static {v0, v1}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v4

    if-nez v4, :cond_6

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_6

    iget-wide v0, v9, LX/0lMJ;->LIZIZ:D

    cmpl-double v4, v0, v12

    if-ltz v4, :cond_6

    iget-wide v0, v9, LX/0lMJ;->LIZJ:D

    invoke-static {v0, v1}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v4

    if-nez v4, :cond_6

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_6

    iget-wide v6, v9, LX/0lMJ;->LIZJ:D

    cmpl-double v0, v6, v12

    if-ltz v0, :cond_6

    iget-wide v4, v9, LX/0lMJ;->LIZLLL:D

    neg-double v0, v6

    cmpl-double v6, v4, v0

    if-ltz v6, :cond_6

    iget-wide v0, v9, LX/0lMJ;->LIZIZ:D

    cmpg-double v6, v4, v0

    if-gtz v6, :cond_6

    iget-wide v0, v9, LX/0lMJ;->LJ:J

    const-wide/16 v5, 0x0

    cmp-long v4, v0, v5

    if-ltz v4, :cond_6

    :goto_0
    iput-object v9, p0, LX/1W0s;->LIZLLL:LX/0lMJ;

    if-nez v9, :cond_5

    iget-boolean v0, v3, LX/0FdE;->LIZJ:Z

    if-nez v0, :cond_0

    iget-boolean v0, v3, LX/0FdE;->LIZLLL:Z

    if-eqz v0, :cond_5

    :cond_0
    const/4 v1, 0x1

    :goto_1
    iput-boolean v1, p0, LX/1W0s;->LJ:Z

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/1W0s;->LJFF:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/1W0s;->LJI:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v12

    if-ge v12, v11, :cond_1

    const/4 v12, 0x1

    :cond_1
    iput v12, p0, LX/1W0s;->LJIIIIZZ:I

    new-instance v5, LX/1W0q;

    iget-wide v6, v3, LX/0FdE;->LJ:D

    iget-wide v8, v3, LX/0FdE;->LJFF:D

    iget-wide v10, v3, LX/0FdE;->LJI:J

    invoke-direct/range {v5 .. v12}, LX/1W0q;-><init>(DDJI)V

    iput-object v5, p0, LX/1W0s;->LJIIIZ:LX/1W0q;

    iget-wide v4, v3, LX/0FdE;->LJIIIZ:J

    const-wide/16 v6, 0x32

    cmp-long v0, v4, v6

    if-gez v0, :cond_2

    const-wide/16 v4, 0x32

    :cond_2
    iput-wide v4, p0, LX/1W0s;->LJIIJ:J

    if-eqz v1, :cond_4

    iget-boolean v0, v3, LX/0FdE;->LIZJ:Z

    if-eqz v0, :cond_4

    new-instance v0, LX/1W0p;

    invoke-direct {v0}, LX/1W0p;-><init>()V

    :goto_2
    iput-object v0, p0, LX/1W0s;->LJIIJJI:LX/1W0p;

    if-eqz v1, :cond_3

    iget-boolean v0, v3, LX/0FdE;->LIZLLL:Z

    if-eqz v0, :cond_3

    new-instance v2, LX/1W0w;

    invoke-direct {v2}, LX/1W0w;-><init>()V

    :cond_3
    iput-object v2, p0, LX/1W0s;->LJIIL:LX/1W0w;

    new-instance v1, LY/ARunnableS91S0100000_42_I1;

    const/16 v0, 0x106

    invoke-direct {v1, p0, v0}, LY/ARunnableS91S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1W0s;->LJIILL:LY/ARunnableS91S0100000_42_I1;

    return-void

    :cond_4
    move-object v0, v2

    goto :goto_2

    :cond_5
    const/4 v1, 0x0

    goto :goto_1

    :cond_6
    sget-boolean v0, LX/039B;->LJ:Z

    if-eqz v0, :cond_7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[Pace] invalid cpuBudgetConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "; using interval pacing scene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_7
    move-object v9, v2

    goto/16 :goto_0
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 12

    iget-boolean v0, p0, LX/1W0s;->LJII:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/1W0u;->LIZ:Ljava/util/concurrent/atomic/AtomicLong;

    iget-wide v2, p0, LX/1W0s;->LIZJ:J

    sget-object v0, LX/1W0u;->LIZIZ:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/1W0t;

    const/4 v9, 0x0

    const/4 v8, 0x0

    if-eqz v10, :cond_9

    iget-wide v0, v10, LX/1W0t;->LIZ:J

    cmp-long v4, v0, v2

    if-nez v4, :cond_9

    iget-wide v0, v10, LX/1W0t;->LIZLLL:J

    const-wide/16 v6, 0x0

    cmp-long v2, v0, v6

    if-gtz v2, :cond_1

    return-void

    :cond_1
    if-eqz p1, :cond_2

    iget-object v0, v10, LX/1W0t;->LJ:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v0, v10, LX/1W0t;->LIZLLL:J

    sub-long v2, v4, v0

    cmp-long v0, v2, v6

    if-gez v0, :cond_3

    const-wide/16 v2, 0x0

    :cond_3
    iput-wide v2, v10, LX/1W0t;->LIZJ:J

    iget-object v11, v10, LX/1W0t;->LJIIIIZZ:LX/0lMM;

    if-eqz v11, :cond_4

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v0

    invoke-virtual {v11, v4, v5, v0, v1}, LX/0lMM;->LIZ(JJ)V

    :cond_4
    iget-object v0, v10, LX/1W0t;->LJ:Ljava/lang/String;

    if-eqz v0, :cond_5

    move-object p1, v0

    :cond_5
    iget-object v0, p0, LX/1W0s;->LIZLLL:LX/0lMJ;

    const-string v1, "ms paced="

    const/16 v5, 0x3a

    const-string v11, "[ExecEnd] key="

    if-eqz v0, :cond_8

    sget-boolean v0, LX/039B;->LJ:Z

    if-eqz v0, :cond_6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " mode=PACE strategy=CpuBudget exec="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v10, LX/1W0t;->LJFF:Z

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " balance="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v10, LX/1W0t;->LJIIIIZZ:LX/0lMM;

    if-eqz v0, :cond_7

    iget-wide v0, v0, LX/0lMM;->LIZIZ:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    :goto_0
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "cpuMs scene="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1W0s;->LIZ:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_6
    :goto_1
    iput-wide v6, v10, LX/1W0t;->LIZLLL:J

    iput-object v8, v10, LX/1W0t;->LJ:Ljava/lang/String;

    iput-boolean v9, v10, LX/1W0t;->LJFF:Z

    return-void

    :cond_7
    move-object v0, v8

    goto :goto_0

    :cond_8
    sget-boolean v0, LX/039B;->LJ:Z

    if-eqz v0, :cond_6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " mode=PACE exec="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v10, LX/1W0t;->LJFF:Z

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " lightBudget="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v10, LX/1W0t;->LJI:J

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x2f

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-wide v0, v10, LX/1W0t;->LJII:J

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms scene="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1W0s;->LIZ:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    goto :goto_1

    :cond_9
    return-void
.end method
