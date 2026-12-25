.class public final LX/0S4M;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0S4I;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic LL:LX/0S4I;


# direct methods
.method public constructor <init>(LX/0S4I;)V
    .locals 0

    iput-object p1, p0, LX/0S4M;->LL:LX/0S4I;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 10

    iget-object v0, p0, LX/0S4M;->LL:LX/0S4I;

    iget-boolean v0, v0, LX/0S4I;->LIZ:Z

    const/4 v7, 0x0

    const-wide/32 v8, 0xea60

    if-eqz v0, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-object v3, p0, LX/0S4M;->LL:LX/0S4I;

    iget-wide v0, v3, LX/0S4I;->LJJII:J

    sub-long/2addr v4, v0

    iget-wide v0, v3, LX/0S4I;->LJJJJ:J

    sub-long/2addr v4, v0

    rem-long/2addr v4, v8

    sub-long v1, v8, v4

    iput-boolean v7, v3, LX/0S4I;->LIZ:Z

    :goto_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveVariantCardDisplayCalibrationSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveVariantCardDisplayCalibrationSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveVariantCardDisplayCalibrationSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0S4M;->LL:LX/0S4I;

    invoke-virtual {v0}, LX/0S4I;->LJIIIZ()J

    move-result-wide v5

    const-wide/16 v3, 0x0

    cmp-long v0, v5, v3

    if-lez v0, :cond_0

    rem-long/2addr v5, v8

    sub-long/2addr v1, v5

    :cond_0
    iget-object v0, p0, LX/0S4M;->LL:LX/0S4I;

    iget-object v0, v0, LX/0S4I;->LJIILJJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-eqz v0, :cond_1

    invoke-static {v1, v2, v0, p0}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_1
    iget-object v0, p0, LX/0S4M;->LL:LX/0S4I;

    iget-boolean v0, v0, LX/0S4I;->LIZIZ:Z

    if-nez v0, :cond_4

    cmp-long v0, v1, v8

    if-nez v0, :cond_4

    iget-object v1, p0, LX/0S4M;->LL:LX/0S4I;

    const-string/jumbo v0, "watch_onemin"

    invoke-virtual {v1, v0}, LX/0S4I;->LJJIFFI(Ljava/lang/String;)V

    iget-object v0, p0, LX/0S4M;->LL:LX/0S4I;

    iget-object v1, v0, LX/0S4I;->LJIIL:LX/0S4N;

    iget-boolean v0, v1, LX/0S4N;->LIZIZ:Z

    if-eqz v0, :cond_2

    iget-object v1, v1, LX/0S4N;->LIZ:LX/0S4I;

    const-string/jumbo v0, "watch_onemin_check_v1"

    invoke-virtual {v1, v0}, LX/0S4I;->LJJIFFI(Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    const-wide/32 v1, 0xea60

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/0S4M;->LL:LX/0S4I;

    iput-boolean v7, v0, LX/0S4I;->LIZIZ:Z

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "LiveRoomLogger@d0bd.<field>$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0S4M;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
