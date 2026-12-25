.class public final LX/1XRr;
.super Landroid/database/ContentObserver;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/live/LiveLowBatteryBrightnessManager;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/live/LiveLowBatteryBrightnessManager;Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;)V
    .locals 0

    iput-object p1, p0, LX/1XRr;->LIZ:Lcom/ss/android/ugc/aweme/live/LiveLowBatteryBrightnessManager;

    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public final onChange(Z)V
    .locals 7

    invoke-super {p0, p1}, Landroid/database/ContentObserver;->onChange(Z)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-object v3, p0, LX/1XRr;->LIZ:Lcom/ss/android/ugc/aweme/live/LiveLowBatteryBrightnessManager;

    iget-wide v1, v3, Lcom/ss/android/ugc/aweme/live/LiveLowBatteryBrightnessManager;->LJIILLIIL:J

    cmp-long v0, v4, v1

    const-string v5, "LiveLowBatteryBrightnessManager"

    if-gez v0, :cond_0

    const-string v0, "brightnessObserver time return"

    invoke-static {v5, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/live/LiveLowBatteryBrightnessManager;->LJIIJJI:Z

    if-nez v0, :cond_1

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/live/LiveLowBatteryBrightnessManager;->LJIILIIL:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/live/LiveLowBatteryBrightnessManager;->LIZIZ()F

    move-result v6

    iget-object v0, p0, LX/1XRr;->LIZ:Lcom/ss/android/ugc/aweme/live/LiveLowBatteryBrightnessManager;

    iget v3, v0, Lcom/ss/android/ugc/aweme/live/LiveLowBatteryBrightnessManager;->LJIIZILJ:F

    const/4 v1, 0x0

    cmpl-float v0, v3, v1

    const/4 v4, 0x0

    const/4 v2, 0x1

    if-lez v0, :cond_3

    cmpl-float v0, v6, v1

    if-lez v0, :cond_3

    sub-float/2addr v6, v3

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x3c23d70a    # 0.01f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_3

    const-string v0, "The screen brightness was changed by listening for the screen brightness callback"

    invoke-static {v5, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1XRr;->LIZ:Lcom/ss/android/ugc/aweme/live/LiveLowBatteryBrightnessManager;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/live/LiveLowBatteryBrightnessManager;->LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/live/LiveLowBatteryBrightnessManager;->LJ:LY/ARunnableS91S0100000_42_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v3, p0, LX/1XRr;->LIZ:Lcom/ss/android/ugc/aweme/live/LiveLowBatteryBrightnessManager;

    iput-boolean v2, v3, Lcom/ss/android/ugc/aweme/live/LiveLowBatteryBrightnessManager;->LJIILJJIL:Z

    iput-boolean v4, v3, Lcom/ss/android/ugc/aweme/live/LiveLowBatteryBrightnessManager;->LJIILIIL:Z

    const-string v0, "clearWindowBrightnessOverride"

    invoke-static {v5, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/live/LiveLowBatteryBrightnessManager;->LIZIZ:Landroid/view/Window;

    const/high16 v1, -0x40800000    # -1.0f

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->screenBrightness:F

    invoke-virtual {v2, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    iput-boolean v4, v3, Lcom/ss/android/ugc/aweme/live/LiveLowBatteryBrightnessManager;->LJIIJJI:Z

    :cond_2
    iget-object v0, p0, LX/1XRr;->LIZ:Lcom/ss/android/ugc/aweme/live/LiveLowBatteryBrightnessManager;

    iput v1, v0, Lcom/ss/android/ugc/aweme/live/LiveLowBatteryBrightnessManager;->LJIIIIZZ:F

    iput v1, v0, Lcom/ss/android/ugc/aweme/live/LiveLowBatteryBrightnessManager;->LJIIIZ:F

    iput v1, v0, Lcom/ss/android/ugc/aweme/live/LiveLowBatteryBrightnessManager;->LJIIZILJ:F

    return-void

    :cond_3
    const-string v0, "brightnessObserver brightness "

    invoke-static {v5, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
