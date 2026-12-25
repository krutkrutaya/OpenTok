.class public final LX/1UJx;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:J

.field public final LIZIZ:J

.field public final LIZJ:J

.field public final LIZLLL:J

.field public LJ:J

.field public final LJFF:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public LJI:J

.field public final LJII:LX/03SV;

.field public final LJIIIIZZ:LY/ARunnableS90S0100000_41_I1;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveBroadcastLogBlockTotalTime;->value()J

    move-result-wide v4

    iput-wide v4, p0, LX/1UJx;->LIZ:J

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveBroadcastLogBlockIntervalConfig;->getExecuteTime()J

    move-result-wide v2

    iput-wide v2, p0, LX/1UJx;->LIZIZ:J

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveBroadcastLogBlockIntervalConfig;->getBlockTime()J

    move-result-wide v0

    iput-wide v0, p0, LX/1UJx;->LIZJ:J

    add-long/2addr v2, v0

    div-long v0, v4, v2

    iput-wide v0, p0, LX/1UJx;->LIZLLL:J

    iput-wide v4, p0, LX/1UJx;->LJ:J

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, LX/1UJx;->LJFF:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-wide/16 v0, 0x64

    iput-wide v0, p0, LX/1UJx;->LJI:J

    sget-object v0, Lkotlinx/coroutines/CoroutineExceptionHandler;->LLIIJI:LX/03vl;

    new-instance v1, LX/1UJw;

    invoke-direct {v1, v0, p0}, LX/1UJw;-><init>(LX/03vl;LX/1UJx;)V

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-virtual {v0, v1}, LX/03M7;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    iput-object v0, p0, LX/1UJx;->LJII:LX/03SV;

    new-instance v1, LY/ARunnableS90S0100000_41_I1;

    const/16 v0, 0xa4

    invoke-direct {v1, p0, v0}, LY/ARunnableS90S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1UJx;->LJIIIIZZ:LY/ARunnableS90S0100000_41_I1;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 6

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveBroadcastLogBlockOpt;->isStrategy1()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v4, p0, LX/1UJx;->LIZ:J

    const-wide/16 v2, 0xfa0

    sub-long/2addr v4, v2

    const-wide/16 v0, 0x0

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, p0, LX/1UJx;->LJ:J

    invoke-static {}, LX/03U7;->LIZIZ()Landroid/os/Handler;

    move-result-object v1

    sget-object v0, LX/1UJy;->LL:LX/1UJy;

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    invoke-static {}, LX/03U7;->LIZIZ()Landroid/os/Handler;

    move-result-object v1

    iget-object v0, p0, LX/1UJx;->LJIIIIZZ:LY/ARunnableS90S0100000_41_I1;

    invoke-static {v2, v3, v1, v0}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveBroadcastLogBlockOpt;->isStrategy2()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v0, p0, LX/1UJx;->LIZ:J

    iput-wide v0, p0, LX/1UJx;->LJ:J

    invoke-static {}, LX/03U7;->LIZIZ()Landroid/os/Handler;

    move-result-object v1

    iget-object v0, p0, LX/1UJx;->LJIIIIZZ:LY/ARunnableS90S0100000_41_I1;

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method
