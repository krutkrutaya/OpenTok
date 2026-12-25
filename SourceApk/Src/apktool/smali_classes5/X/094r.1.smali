.class public final LX/094r;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/os/Handler;

.field public final LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Long;",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LJI:J

.field public LJII:I

.field public LJIIIIZZ:Z

.field public LJIIIZ:J

.field public LJIIJ:LX/095a;

.field public LJIIJJI:I

.field public LJIIL:I

.field public LJIILIIL:I

.field public LJIILJJIL:LX/0ygG;

.field public LJIILL:LY/ARunnableS5S0100100_27_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;LX/0956;LX/095D;LX/0965;LX/095N;LX/095S;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/094r;->LIZ:Landroid/os/Handler;

    iput-object p2, p0, LX/094r;->LIZIZ:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/094r;->LIZJ:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/094r;->LIZLLL:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/094r;->LJ:Lkotlin/jvm/functions/Function2;

    iput-object p6, p0, LX/094r;->LJFF:Lkotlin/jvm/functions/Function0;

    const-wide/16 v0, 0x2710

    iput-wide v0, p0, LX/094r;->LJI:J

    const/4 v0, 0x2

    iput v0, p0, LX/094r;->LJII:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/094r;->LJIIIIZZ:Z

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/094r;->LJIIIZ:J

    sget-object v0, LX/095a;->LL:LX/095a;

    iput-object v0, p0, LX/094r;->LJIIJ:LX/095a;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v1, p0, LX/094r;->LJIILJJIL:LX/0ygG;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/094r;->LIZ:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    iget-object v1, p0, LX/094r;->LJIILL:LY/ARunnableS5S0100100_27_I1;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/094r;->LIZ:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/094r;->LJIILJJIL:LX/0ygG;

    iput-object v0, p0, LX/094r;->LJIILL:LY/ARunnableS5S0100100_27_I1;

    return-void
.end method

.method public final declared-synchronized LIZIZ()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/094r;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/094r;->LJIIJ:LX/095a;

    sget-object v0, LX/095a;->LL:LX/095a;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/095a;->LLJJIJIL:LX/095a;

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/094r;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    invoke-virtual {p0}, LX/094r;->LJFF()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/094r;->LJIIIZ:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized LIZJ(IJ)V
    .locals 5

    monitor-enter p0

    const-wide/16 v1, 0x1

    cmp-long v0, v1, p2

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-gtz v0, :cond_1

    const-wide/16 v1, 0x3d

    cmp-long v0, p2, v1

    if-gez v0, :cond_1

    const/4 v1, 0x1

    :goto_0
    if-ltz p1, :cond_0

    const/4 v0, 0x6

    if-ge p1, v0, :cond_0

    const/4 v0, 0x1

    :goto_1
    if-eqz v1, :cond_4

    if-eqz v0, :cond_4

    const-wide/16 v0, 0x3e8

    mul-long/2addr p2, v0

    goto :goto_2

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :goto_2
    :try_start_0
    iput-wide p2, p0, LX/094r;->LJI:J

    iput p1, p0, LX/094r;->LJII:I

    if-gtz p1, :cond_2

    const/4 v4, 0x0

    :cond_2
    iput-boolean v4, p0, LX/094r;->LJIIIIZZ:Z

    if-nez v4, :cond_3

    invoke-virtual {p0}, LX/094r;->LJFF()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit p0

    return-void

    :cond_4
    const-wide/16 v0, 0x2710

    :try_start_1
    iput-wide v0, p0, LX/094r;->LJI:J

    iput v3, p0, LX/094r;->LJII:I

    iput-boolean v3, p0, LX/094r;->LJIIIIZZ:Z

    invoke-virtual {p0}, LX/094r;->LJFF()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LIZLLL()V
    .locals 3

    sget-object v0, LX/095a;->LL:LX/095a;

    iput-object v0, p0, LX/094r;->LJIIJ:LX/095a;

    const/4 v0, 0x0

    iput v0, p0, LX/094r;->LJIIJJI:I

    iput v0, p0, LX/094r;->LJIIL:I

    iput v0, p0, LX/094r;->LJIILIIL:I

    invoke-virtual {p0}, LX/094r;->LIZ()V

    iget-object v2, p0, LX/094r;->LJ:Lkotlin/jvm/functions/Function2;

    iget-wide v0, p0, LX/094r;->LJIIIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final declared-synchronized LJ(LX/1Vqh;)V
    .locals 7

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/094r;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/094r;->LJFF()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p0, LX/094r;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-wide v1, p0, LX/094r;->LJIIIZ:J

    cmp-long v0, v1, v3

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/094r;->LJFF()V

    iput-wide v3, p0, LX/094r;->LJIIIZ:J

    :cond_1
    iget-object v0, p0, LX/094r;->LJIIJ:LX/095a;

    sget-object v5, LX/095a;->LLJJIJIL:LX/095a;

    if-ne v0, v5, :cond_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_2
    :try_start_2
    invoke-virtual {p0}, LX/094r;->LIZ()V

    sget-object v1, LX/1Vqj;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v6, 0x0

    const/4 v4, 0x1

    const/4 v3, 0x2

    if-eq v1, v4, :cond_8

    const/4 v2, 0x3

    if-eq v1, v3, :cond_4

    if-eq v1, v2, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_3
    invoke-virtual {p0}, LX/094r;->LIZLLL()V

    goto :goto_2

    :cond_4
    iget-object v1, p0, LX/094r;->LJIIJ:LX/095a;

    sget-object v0, LX/095a;->LLJJIJI:LX/095a;

    if-ne v1, v0, :cond_5

    invoke-virtual {p0}, LX/094r;->LIZLLL()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :cond_5
    :try_start_3
    sget-object v0, LX/095a;->LLJJIJIIJIL:LX/095a;

    if-ne v1, v0, :cond_6

    iget v0, p0, LX/094r;->LJIIJJI:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/094r;->LJIIJJI:I

    :goto_0
    iget v0, p0, LX/094r;->LJIIJJI:I

    if-lt v0, v2, :cond_7

    iput-object v5, p0, LX/094r;->LJIIJ:LX/095a;

    invoke-virtual {p0}, LX/094r;->LIZ()V

    iget-object v2, p0, LX/094r;->LJ:Lkotlin/jvm/functions/Function2;

    iget-wide v0, p0, LX/094r;->LJIIIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    iput-object v0, p0, LX/094r;->LJIIJ:LX/095a;

    iput v4, p0, LX/094r;->LJIIJJI:I

    iput v6, p0, LX/094r;->LJIIL:I

    goto :goto_0

    :cond_7
    invoke-virtual {p0}, LX/094r;->LJI()V

    goto :goto_2

    :cond_8
    sget-object v1, LX/095a;->LLJJIJI:LX/095a;

    iget-object v0, p0, LX/094r;->LJIIJ:LX/095a;

    if-ne v0, v1, :cond_9

    iget v0, p0, LX/094r;->LJIIJJI:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/094r;->LJIIJJI:I

    :goto_1
    iget v0, p0, LX/094r;->LJIIJJI:I

    if-lt v0, v3, :cond_a

    iput-object v5, p0, LX/094r;->LJIIJ:LX/095a;

    invoke-virtual {p0}, LX/094r;->LIZ()V

    iget-object v2, p0, LX/094r;->LJ:Lkotlin/jvm/functions/Function2;

    iget-wide v0, p0, LX/094r;->LJIIIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_9
    iput-object v1, p0, LX/094r;->LJIIJ:LX/095a;

    iput v4, p0, LX/094r;->LJIIJJI:I

    iput v6, p0, LX/094r;->LJIIL:I

    goto :goto_1

    :cond_a
    invoke-virtual {p0}, LX/094r;->LJI()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LJFF()V
    .locals 5

    invoke-virtual {p0}, LX/094r;->LIZ()V

    iget-wide v3, p0, LX/094r;->LJIIIZ:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/094r;->LJ:Lkotlin/jvm/functions/Function2;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, LX/095a;->LL:LX/095a;

    iput-object v0, p0, LX/094r;->LJIIJ:LX/095a;

    const/4 v0, 0x0

    iput v0, p0, LX/094r;->LJIIJJI:I

    iput v0, p0, LX/094r;->LJIIL:I

    iput v0, p0, LX/094r;->LJIILIIL:I

    return-void
.end method

.method public final LJI()V
    .locals 4

    iget-boolean v0, p0, LX/094r;->LJIIIIZZ:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/094r;->LIZLLL()V

    return-void

    :cond_0
    iget-object v1, p0, LX/094r;->LJIIJ:LX/095a;

    sget-object v0, LX/095a;->LLJJIJI:LX/095a;

    if-ne v1, v0, :cond_1

    const/4 v1, 0x1

    :goto_0
    iget v0, p0, LX/094r;->LJIIL:I

    if-ge v0, v1, :cond_2

    iget v1, p0, LX/094r;->LJIILIIL:I

    const/16 v0, 0xa

    if-ge v1, v0, :cond_2

    iget-object v2, p0, LX/094r;->LJ:Lkotlin/jvm/functions/Function2;

    iget-wide v0, p0, LX/094r;->LJIIIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, p0, LX/094r;->LJIIIZ:J

    new-instance v3, LX/0ygG;

    invoke-direct {v3, p0, v0, v1}, LX/0ygG;-><init>(LX/094r;J)V

    iget-object v2, p0, LX/094r;->LIZ:Landroid/os/Handler;

    iget-wide v0, p0, LX/094r;->LJI:J

    invoke-static {v0, v1, v2, v3}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    iput-object v3, p0, LX/094r;->LJIILJJIL:LX/0ygG;

    return-void

    :cond_1
    iget v1, p0, LX/094r;->LJII:I

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, LX/094r;->LIZLLL()V

    return-void
.end method
