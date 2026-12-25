.class public final LX/0Oak;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0Oak;

.field public static final LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final LIZLLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public static LJ:Z

.field public static LJFF:Z

.field public static LJI:LX/0u8e;

.field public static LJII:J

.field public static LJIIIIZZ:LX/0u8d;

.field public static LJIIIZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0Oak;

    invoke-direct {v0}, LX/0Oak;-><init>()V

    sput-object v0, LX/0Oak;->LIZ:LX/0Oak;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, LX/0Oak;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, LX/0Oak;->LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    sput-object v1, LX/0Oak;->LIZLLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Z)V
    .locals 3

    sget-boolean v0, LX/0Oak;->LJ:Z

    if-eqz v0, :cond_0

    if-nez p0, :cond_1

    sget-boolean v0, LX/0Oak;->LJFF:Z

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    sget-boolean v0, LX/0Oak;->LJFF:Z

    if-nez v0, :cond_2

    invoke-static {}, LX/0Oak;->LIZIZ()V

    return-void

    :cond_2
    sget-object v0, LX/0Oak;->LJIIIIZZ:LX/0u8d;

    if-eqz v0, :cond_3

    return-void

    :cond_3
    sget-object p0, LX/0u8d;->LL:LX/0u8d;

    sget-object v2, LX/0Oak;->LIZLLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const-wide/16 v0, 0x64

    invoke-static {v0, v1, v2, p0}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    sput-object p0, LX/0Oak;->LJIIIIZZ:LX/0u8d;

    return-void
.end method

.method public static LIZIZ()V
    .locals 3

    sget-boolean v0, LX/0Oak;->LJ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    sput-boolean v0, LX/0Oak;->LJ:Z

    sget-object v1, LX/0Oak;->LJI:LX/0u8e;

    if-eqz v1, :cond_1

    sget-object v0, LX/0Oak;->LIZLLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    const/4 v2, 0x0

    sput-object v2, LX/0Oak;->LJI:LX/0u8e;

    const-wide/16 v0, 0x0

    sput-wide v0, LX/0Oak;->LJII:J

    sget-object v1, LX/0Oak;->LJIIIIZZ:LX/0u8d;

    if-eqz v1, :cond_2

    sget-object v0, LX/0Oak;->LIZLLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_2
    sput-object v2, LX/0Oak;->LJIIIIZZ:LX/0u8d;

    sget-object v0, LX/0u8W;->LIZ:LX/0u8W;

    invoke-static {v0}, LX/0u8c;->LIZ(LX/0NAq;)V

    return-void
.end method

.method public static LIZJ()V
    .locals 6

    invoke-static {}, LX/03C4;->LJI()Z

    move-result v4

    sget-object v0, Lcom/ss/android/ugc/aweme/explore/et/ExploreSessionTracker;->INSTANCE:Lcom/ss/android/ugc/aweme/explore/et/ExploreSessionTracker;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/explore/et/ExploreSessionTracker;->hasEnteredOrPreloadedInColdStart$explore_release()Z

    move-result v0

    const/4 v3, 0x1

    xor-int/lit8 v2, v0, 0x1

    const/4 v1, 0x0

    if-eqz v4, :cond_3

    if-eqz v2, :cond_3

    const/4 v0, 0x1

    :goto_0
    sput-boolean v0, LX/0Oak;->LJIIIZ:Z

    if-nez v4, :cond_2

    if-eqz v2, :cond_2

    sput-boolean v1, LX/0Oak;->LJIIIZ:Z

    sput-boolean v3, LX/0Oak;->LJ:Z

    sput-boolean v1, LX/0Oak;->LJFF:Z

    sget-object v0, LX/0u8a;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-gez v0, :cond_0

    const-wide/16 v2, 0x0

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    add-long/2addr v0, v2

    sput-wide v0, LX/0Oak;->LJII:J

    sget-object v1, LX/0Oak;->LJI:LX/0u8e;

    if-eqz v1, :cond_1

    sget-object v0, LX/0Oak;->LIZLLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    sget-object v1, LX/0u8e;->LL:LX/0u8e;

    sget-object v0, LX/0Oak;->LIZLLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {v2, v3, v0, v1}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    sput-object v1, LX/0Oak;->LJI:LX/0u8e;

    sget-object v0, LX/0u8Y;->LIZ:LX/0u8Y;

    invoke-static {v0}, LX/0u8c;->LIZ(LX/0NAq;)V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method
