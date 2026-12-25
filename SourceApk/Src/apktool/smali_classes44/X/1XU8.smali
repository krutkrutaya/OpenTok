.class public final LX/1XU8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;)V
    .locals 0

    iput-object p1, p0, LX/1XU8;->LL:Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onWindowFocusChanged(Z)V
    .locals 6

    iget-object v3, p0, LX/1XU8;->LL:Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;

    iput-boolean p1, v3, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LLLF:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "windowFocusChanged hasFocus="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hasAutoIncreased="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LLLJIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", shouldRestore="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LLLL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveAdaptiveBrightness"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x0

    if-eqz p1, :cond_4

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LLLLII:Z

    if-nez v0, :cond_0

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LJIILLIIL()V

    :cond_0
    :goto_0
    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LLLLII:Z

    if-nez v0, :cond_1

    iget v1, v3, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LLLIILIL:F

    const/4 v0, 0x0

    cmpg-float v0, v0, v1

    const/4 v5, 0x1

    if-gtz v0, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_1

    if-eqz p1, :cond_2

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LLLL:Z

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LJIJJLI()V

    :cond_1
    return-void

    :cond_2
    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LLLJ:Z

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LJII()F

    move-result v0

    iput v0, v3, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LLLILZ:F

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LJFF()I

    move-result v0

    iput v0, v3, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LLLILZJ:I

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LJ()F

    move-result v0

    iput v0, v3, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LLLILZLLLI:F

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LLJJIJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LLJJJJLIIL:LY/ARunnableS91S0100000_42_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LLLJ:Z

    if-eqz v0, :cond_3

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LLJJIJI:Landroid/view/Window;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->screenBrightness:F

    invoke-virtual {v2, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    iput-boolean v4, v3, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LLLJ:Z

    :cond_3
    iput-boolean v5, v3, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LLLL:Z

    return-void

    :cond_4
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LJJI()V

    iput v4, v3, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LLLI:I

    const-wide/16 v0, 0x0

    iput-wide v0, v3, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LLLII:J

    iput v4, v3, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LLLIIII:I

    iput-wide v0, v3, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LLLIIIIL:J

    goto :goto_0
.end method
