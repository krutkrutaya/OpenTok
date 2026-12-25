.class public final synthetic LX/1Vix;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/vesdk/r;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:J


# direct methods
.method public synthetic constructor <init>(Lcom/ss/android/vesdk/r;IJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Vix;->LL:Lcom/ss/android/vesdk/r;

    iput p2, p0, LX/1Vix;->LLJJIJI:I

    iput-wide p3, p0, LX/1Vix;->LLJJIJIIJIL:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget-object v5, p0, LX/1Vix;->LL:Lcom/ss/android/vesdk/r;

    iget v4, p0, LX/1Vix;->LLJJIJI:I

    iget-wide v1, p0, LX/1Vix;->LLJJIJIIJIL:J

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "TERecorder@aadd.scheduleCameraFirstFrameTimeout$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v3, v5, Lcom/ss/android/vesdk/r;->LJLLLL:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget v0, v5, Lcom/ss/android/vesdk/r;->LJLLLLLL:I

    if-eq v4, v0, :cond_0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v0, "TERecorder@aadd.scheduleCameraFirstFrameTimeout$1L"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    :try_start_1
    add-int/lit8 v0, v0, 0x1

    iput v0, v5, Lcom/ss/android/vesdk/r;->LJLLLLLL:I

    const/4 v0, 0x0

    iput-object v0, v5, Lcom/ss/android/vesdk/r;->LJLZ:LX/1Vix;

    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v6, 0x1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    sub-long/2addr v7, v1

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    invoke-virtual/range {v5 .. v12}, Lcom/ss/android/vesdk/r;->LJJJJJL(IJZJLjava/lang/Exception;)Z

    const-string v0, "TERecorder@aadd.scheduleCameraFirstFrameTimeout$1L"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method
