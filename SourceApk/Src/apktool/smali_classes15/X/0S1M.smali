.class public final LX/0S1M;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile LIZ:Z

.field public static final LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public static LIZJ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    sput-object v1, LX/0S1M;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    return-void
.end method

.method public static LIZ()V
    .locals 2

    sget-object v0, LX/0S1M;->LIZJ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    sget-object v0, LX/0S1M;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    sput-object v0, LX/0S1M;->LIZJ:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public static final LIZIZ(LX/1KiR;Lkotlin/jvm/functions/Function0;Ljava/lang/Runnable;J)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1KiR;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Ljava/lang/Runnable;",
            "J)V"
        }
    .end annotation

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/game/GameLandscapeExperienceConfigSetting;->isLandVideoSurfaceSizeAdaptive()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-boolean v0, LX/0S1M;->LIZ:Z

    if-nez v0, :cond_2

    if-eqz p0, :cond_1

    iget-object v1, p0, LX/1KiR;->LJIIIZ:LX/1Kib;

    iget-boolean v0, v1, LX/1Kib;->LJII:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/1Kib;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v2, LX/1KiV;->OTHER:LX/1KiV;

    iget-object v1, p0, LX/1KiR;->LJIIIZ:LX/1Kib;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2}, LX/1Kib;->LJII(ZLX/1KiV;)V

    :cond_1
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_2
    invoke-static {}, LX/0S1M;->LIZ()V

    new-instance v4, LX/1KiY;

    invoke-direct {v4, p0, p2, p1}, LX/1KiY;-><init>(LX/1KiR;Ljava/lang/Runnable;Lkotlin/jvm/functions/Function0;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, LX/0S1M;->LIZJ:Ljava/lang/ref/WeakReference;

    sget-object v3, LX/0S1M;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const-wide/16 v1, 0x0

    cmp-long v0, p3, v1

    if-gez v0, :cond_3

    const-wide/16 p3, 0x0

    :cond_3
    const-wide/16 v0, 0xc8

    add-long/2addr p3, v0

    invoke-static {p3, p4, v3, v4}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static final LIZJ(LX/1KiR;Lcom/bytedance/android/livesdk/chatroom/widget/PinchTimesWidget;Ljava/lang/Runnable;)V
    .locals 2

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/game/GameLandscapeExperienceConfigSetting;->isLandVideoSurfaceSizeAdaptive()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p0, :cond_2

    iget-object v0, p0, LX/1KiR;->LJIIIZ:LX/1Kib;

    iget-boolean v0, v0, LX/1Kib;->LJII:Z

    if-eqz v0, :cond_2

    invoke-static {}, LX/0S1M;->LIZ()V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/android/widget/Widget;->hide()V

    :cond_0
    sget-boolean v0, LX/0S1M;->LIZ:Z

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_1
    const/4 v0, 0x1

    sput-boolean v0, LX/0S1M;->LIZ:Z

    new-instance v1, LX/1KiX;

    invoke-direct {v1, p2}, LX/1KiX;-><init>(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/1KiR;->LJIIIZ:LX/1Kib;

    invoke-virtual {v0, v1}, LX/1Kib;->LJIIL(LX/1KiX;)V

    return-void

    :cond_2
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    return-void
.end method
