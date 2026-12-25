.class public final LX/1Tzu;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/04aX;

.field public final LIZIZ:LX/1Tzt;

.field public LIZJ:J

.field public LIZLLL:Z

.field public LJ:Z

.field public final LJFF:LY/ARunnableS90S0100000_41_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LY/ARunnableS90S0100000_41_I1;

    const/16 v0, 0x42

    invoke-direct {v1, p0, v0}, LY/ARunnableS90S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1Tzu;->LJFF:LY/ARunnableS90S0100000_41_I1;

    new-instance v2, LX/1Tzt;

    invoke-direct {v2, p1, p2}, LX/1Tzt;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iput-object v2, p0, LX/1Tzu;->LIZIZ:LX/1Tzt;

    new-instance v1, LX/04aX;

    const/4 v0, 0x1

    invoke-direct {v1, p1, v0}, LX/04aX;-><init>(Ljava/lang/String;Z)V

    iput-object v1, p0, LX/1Tzu;->LIZ:LX/04aX;

    invoke-virtual {v1, v2}, LX/04aX;->LIZLLL(LX/07oz;)V

    invoke-virtual {v1, v2}, LX/04aX;->LIZJ(LX/07p2;)V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/services/performance/LagDataCallback;)V
    .locals 2

    iget-object v1, p0, LX/1Tzu;->LIZIZ:LX/1Tzt;

    monitor-enter v1

    :try_start_0
    iput-object p1, v1, LX/1Tzt;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/services/performance/LagDataCallback;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final LIZIZ()V
    .locals 5

    iget-boolean v0, p0, LX/1Tzu;->LIZLLL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1Tzu;->LIZLLL:Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, LX/1Tzu;->LIZJ:J

    iget-object v4, p0, LX/1Tzu;->LIZIZ:LX/1Tzt;

    iget-object v3, v4, LX/1Tzt;->LL:Ljava/lang/String;

    const-string v0, "tool_global"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "creative_ui_fps_cap60"

    invoke-static {v1, v2, v0}, LX/1Tzp;->LIZ(JLjava/lang/String;)LX/1Tzr;

    move-result-object v0

    iput-object v0, v4, LX/1Tzt;->LLJJJIL:LX/1Tzr;

    :cond_1
    iget-object v0, p0, LX/1Tzu;->LIZ:LX/04aX;

    invoke-virtual {v0}, LX/04aX;->LJFF()V

    return-void
.end method

.method public final LIZJ()V
    .locals 5

    iget-boolean v0, p0, LX/1Tzu;->LIZLLL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x0

    iput-boolean v2, p0, LX/1Tzu;->LIZLLL:Z

    iget-boolean v0, p0, LX/1Tzu;->LJ:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/03xi;->LIZIZ()Landroid/os/Handler;

    move-result-object v1

    iget-object v0, p0, LX/1Tzu;->LJFF:LY/ARunnableS90S0100000_41_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    iput-boolean v2, p0, LX/1Tzu;->LJ:Z

    iget-object v4, p0, LX/1Tzu;->LIZIZ:LX/1Tzt;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, LX/1Tzu;->LIZJ:J

    sub-long/2addr v2, v0

    iput-wide v2, v4, LX/1Tzt;->LLJJJ:J

    iget-object v0, p0, LX/1Tzu;->LIZIZ:LX/1Tzt;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iget-object v0, v0, LX/1Tzt;->LLJJJIL:LX/1Tzr;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1, v2}, LX/1Tzr;->LIZ(J)V

    :cond_2
    iget-object v0, p0, LX/1Tzu;->LIZ:LX/04aX;

    invoke-virtual {v0}, LX/04aX;->LJI()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/1Tzu;->LIZJ:J

    return-void
.end method
