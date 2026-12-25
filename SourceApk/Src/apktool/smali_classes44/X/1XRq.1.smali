.class public final LX/1XRq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/live/LiveLowBatteryBrightnessManager;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/live/LiveLowBatteryBrightnessManager;)V
    .locals 0

    iput-object p1, p0, LX/1XRq;->LL:Lcom/ss/android/ugc/aweme/live/LiveLowBatteryBrightnessManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onWindowFocusChanged(Z)V
    .locals 6

    iget-object v4, p0, LX/1XRq;->LL:Lcom/ss/android/ugc/aweme/live/LiveLowBatteryBrightnessManager;

    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/live/LiveLowBatteryBrightnessManager;->LJIILJJIL:Z

    if-nez v0, :cond_0

    iget v1, v4, Lcom/ss/android/ugc/aweme/live/LiveLowBatteryBrightnessManager;->LJIIIIZZ:F

    const/4 v0, 0x0

    cmpg-float v0, v0, v1

    const/4 v5, 0x0

    const/4 v3, 0x1

    if-gtz v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "handleWindowFocusChanged "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "LiveLowBatteryBrightnessManager"

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/live/LiveLowBatteryBrightnessManager;->LJIILIIL:Z

    if-eqz v0, :cond_0

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/live/LiveLowBatteryBrightnessManager;->LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/live/LiveLowBatteryBrightnessManager;->LJ:LY/ARunnableS91S0100000_42_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/live/LiveLowBatteryBrightnessManager;->LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/live/LiveLowBatteryBrightnessManager;->LJ:LY/ARunnableS91S0100000_42_I1;

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/live/LiveLowBatteryBrightnessManager;->LJIIJJI:Z

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/live/LiveLowBatteryBrightnessManager;->LIZIZ()F

    move-result v0

    iput v0, v4, Lcom/ss/android/ugc/aweme/live/LiveLowBatteryBrightnessManager;->LJIIIZ:F

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/live/LiveLowBatteryBrightnessManager;->LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/live/LiveLowBatteryBrightnessManager;->LJ:LY/ARunnableS91S0100000_42_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-string v0, "clearWindowBrightnessOverride"

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/live/LiveLowBatteryBrightnessManager;->LIZIZ:Landroid/view/Window;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->screenBrightness:F

    invoke-virtual {v2, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    iput-boolean v5, v4, Lcom/ss/android/ugc/aweme/live/LiveLowBatteryBrightnessManager;->LJIIJJI:Z

    :cond_2
    iput-boolean v3, v4, Lcom/ss/android/ugc/aweme/live/LiveLowBatteryBrightnessManager;->LJIILIIL:Z

    return-void
.end method
