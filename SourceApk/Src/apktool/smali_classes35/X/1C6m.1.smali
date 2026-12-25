.class public final LX/1C6m;
.super Landroid/database/ContentObserver;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/1C6k;

.field public final synthetic LIZIZ:Lcom/bytedance/android/livesdk/livesetting/game/GameScreenBrightnessAdjustmentConfig;


# direct methods
.method public constructor <init>(Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;LX/1C6k;Lcom/bytedance/android/livesdk/livesetting/game/GameScreenBrightnessAdjustmentConfig;)V
    .locals 0

    iput-object p2, p0, LX/1C6m;->LIZ:LX/1C6k;

    iput-object p3, p0, LX/1C6m;->LIZIZ:Lcom/bytedance/android/livesdk/livesetting/game/GameScreenBrightnessAdjustmentConfig;

    invoke-direct {p0, p1}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public final onChange(Z)V
    .locals 7

    iget-object v5, p0, LX/1C6m;->LIZ:LX/1C6k;

    iget-object v6, p0, LX/1C6m;->LIZIZ:Lcom/bytedance/android/livesdk/livesetting/game/GameScreenBrightnessAdjustmentConfig;

    iget-boolean v0, v5, LX/1C6k;->LLJJJIL:Z

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v1, v5, LX/1C6k;->LLJJJJJIL:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    invoke-virtual {v5}, LX/1C6k;->LJIIIZ()F

    move-result v3

    const/4 v2, 0x0

    cmpg-float v0, v3, v2

    if-ltz v0, :cond_0

    iget v1, v5, LX/1C6k;->LLJJJJ:F

    cmpg-float v0, v1, v2

    if-ltz v0, :cond_0

    sub-float/2addr v3, v1

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, v6, Lcom/bytedance/android/livesdk/livesetting/game/GameScreenBrightnessAdjustmentConfig;->manualChangeThreshold:F

    cmpg-float v0, v1, v0

    if-lez v0, :cond_0

    const-string v0, "brightness"

    invoke-virtual {v5, v0}, LX/1C6k;->LJIIJ(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
