.class public final LX/1AUu;
.super LX/0BVi;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/0LeI;


# direct methods
.method public constructor <init>(LX/0LeI;)V
    .locals 0

    iput-object p1, p0, LX/1AUu;->LL:LX/0LeI;

    invoke-direct {p0}, LX/0BVi;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, LX/1AUu;->LL:LX/0LeI;

    invoke-virtual {v0}, LX/0LeI;->LJ()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1AUu;->LL:LX/0LeI;

    invoke-virtual {v0}, LX/0LeI;->getGestureConfig()LX/0M8R;

    move-result-object v0

    iget-boolean v0, v0, LX/0M8R;->LIZLLL:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1AUu;->LL:LX/0LeI;

    invoke-virtual {v0}, LX/0LeI;->getDefaultOnDoubleTapAction()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final onLongPress(Landroid/view/MotionEvent;)V
    .locals 10

    iget-object v0, p0, LX/1AUu;->LL:LX/0LeI;

    invoke-virtual {v0}, LX/0LeI;->LJ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1AUu;->LL:LX/0LeI;

    invoke-virtual {v0}, LX/0LeI;->getTapDetector()LX/1AUv;

    move-result-object v0

    invoke-virtual {v0}, LX/1AUv;->LIZJ()V

    :cond_0
    iget-object v0, p0, LX/1AUu;->LL:LX/0LeI;

    const/4 v4, 0x1

    iput-boolean v4, v0, LX/0LeI;->LLJJJJLIIL:Z

    invoke-virtual {v0}, LX/0LeI;->getGestureConfig()LX/0M8R;

    move-result-object v0

    iget-boolean v0, v0, LX/0M8R;->LIZJ:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/1AUu;->LL:LX/0LeI;

    iget-object v1, v0, LX/0LeI;->LLJJJJJIL:LX/0M8Q;

    sget-object v0, LX/0M8Q;->SWIPE:LX/0M8Q;

    if-eq v1, v0, :cond_6

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v8

    sget-wide v1, LX/0LeI;->LLLI:J

    const-wide/16 v6, 0x258

    add-long/2addr v1, v6

    cmp-long v0, v8, v1

    if-gez v0, :cond_1

    iget-object v3, p0, LX/1AUu;->LL:LX/0LeI;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "detected but dropped, "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-wide v0, LX/0LeI;->LLLI:J

    add-long/2addr v0, v6

    sub-long/2addr v0, v8

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms left of the cross-cell cooldown"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0LeI;->LIZLLL(Ljava/lang/String;)V

    return-void

    :cond_1
    sget-object v5, LX/0LeI;->LLLII:Ljava/lang/Object;

    iget-object v3, p0, LX/1AUu;->LL:LX/0LeI;

    monitor-enter v5

    :try_start_0
    sget-wide v1, LX/0LeI;->LLLI:J

    add-long/2addr v1, v6

    cmp-long v0, v8, v1

    if-gez v0, :cond_2

    const-string v0, "detected but dropped, cross-cell cooldown (raced)"

    invoke-virtual {v3, v0}, LX/0LeI;->LIZLLL(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    return-void

    :cond_2
    :try_start_1
    sput-wide v8, LX/0LeI;->LLLI:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v5

    iget-object v1, p0, LX/1AUu;->LL:LX/0LeI;

    sget-object v0, LX/0M8Q;->LONG_PRESS:LX/0M8Q;

    iput-object v0, v1, LX/0LeI;->LLJJJJJIL:LX/0M8Q;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, v1, LX/0LeI;->LLJLLIL:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, v1, LX/0LeI;->LLJLLL:F

    :cond_3
    iget-object v2, p0, LX/1AUu;->LL:LX/0LeI;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "accepted, hasAction="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/1AUu;->LL:LX/0LeI;

    invoke-virtual {v0}, LX/0LeI;->getDefaultOnLongPressAction()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-nez v0, :cond_4

    const/4 v4, 0x0

    :cond_4
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0LeI;->LIZLLL(Ljava/lang/String;)V

    iget-object v0, p0, LX/1AUu;->LL:LX/0LeI;

    invoke-virtual {v0}, LX/0LeI;->getDefaultOnLongPressAction()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_5
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_6
    iget-object v2, p0, LX/1AUu;->LL:LX/0LeI;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "detected but dropped, canLongPress="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1AUu;->LL:LX/0LeI;

    invoke-virtual {v0}, LX/0LeI;->getGestureConfig()LX/0M8R;

    move-result-object v0

    iget-boolean v0, v0, LX/0M8R;->LIZJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " action="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1AUu;->LL:LX/0LeI;

    iget-object v0, v0, LX/0LeI;->LLJJJJJIL:LX/0M8Q;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0LeI;->LIZLLL(Ljava/lang/String;)V

    return-void
.end method

.method public final onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 3

    iget-object v0, p0, LX/1AUu;->LL:LX/0LeI;

    invoke-virtual {v0}, LX/0LeI;->LJ()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1AUu;->LL:LX/0LeI;

    invoke-virtual {v0}, LX/0LeI;->LIZIZ()V

    return v1

    :cond_0
    iget-object v0, p0, LX/1AUu;->LL:LX/0LeI;

    invoke-virtual {v0}, LX/0LeI;->getGestureConfig()LX/0M8R;

    move-result-object v0

    iget-boolean v0, v0, LX/0M8R;->LIZIZ:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1AUu;->LL:LX/0LeI;

    invoke-virtual {v0}, LX/0LeI;->LIZIZ()V

    return v1

    :cond_1
    iget-object v2, p0, LX/1AUu;->LL:LX/0LeI;

    iget-boolean v1, v2, LX/0LeI;->LLJLL:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    return v0

    :cond_2
    if-nez p1, :cond_3

    return v0

    :cond_3
    invoke-virtual {v2, p1}, LX/0LeI;->LIZJ(Landroid/view/MotionEvent;)V

    return v0
.end method

.method public final onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 7

    iget-object v0, p0, LX/1AUu;->LL:LX/0LeI;

    invoke-virtual {v0}, LX/0LeI;->LJ()Z

    move-result v0

    const/4 v5, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/1AUu;->LL:LX/0LeI;

    iget-object v0, v1, LX/0LeI;->LLL:LX/0M8R;

    iget-boolean v0, v0, LX/0M8R;->LIZIZ:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/0LeI;->LLJLL:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0LeI;->LIZIZ()V

    iput-boolean v5, v1, LX/0LeI;->LLJJJJ:Z

    iget-object v0, v1, LX/0LeI;->LLJJJ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return v2

    :cond_1
    if-nez p1, :cond_2

    return v5

    :cond_2
    iget-object v0, p0, LX/1AUu;->LL:LX/0LeI;

    invoke-virtual {v0}, LX/0LeI;->getTapDetector()LX/1AUv;

    move-result-object v6

    iget-boolean v0, v6, LX/1AUv;->LJIIIIZZ:Z

    if-eqz v0, :cond_4

    iput-boolean v2, v6, LX/1AUv;->LJIIIIZZ:Z

    :goto_0
    iget-object v0, p0, LX/1AUu;->LL:LX/0LeI;

    invoke-virtual {v0}, LX/0LeI;->getTapDetector()LX/1AUv;

    move-result-object v0

    iget-object v0, v0, LX/1AUv;->LJI:Landroid/view/MotionEvent;

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/1AUu;->LL:LX/0LeI;

    iget-object v0, v1, LX/0LeI;->LLL:LX/0M8R;

    iget-boolean v0, v0, LX/0M8R;->LIZIZ:Z

    if-eqz v0, :cond_3

    iget-boolean v0, v1, LX/0LeI;->LLJLL:Z

    if-nez v0, :cond_3

    invoke-virtual {v1}, LX/0LeI;->LIZIZ()V

    iput-boolean v5, v1, LX/0LeI;->LLJJJJ:Z

    iget-object v0, v1, LX/0LeI;->LLJJJ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    return v5

    :cond_4
    invoke-virtual {v6}, LX/1AUv;->LIZ()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v6}, LX/1AUv;->LIZJ()V

    iget-object v0, v6, LX/1AUv;->LIZJ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_5
    iget-object v0, v6, LX/1AUv;->LJI:Landroid/view/MotionEvent;

    if-eqz v0, :cond_6

    invoke-virtual {v6, v0, p1}, LX/1AUv;->LIZLLL(Landroid/view/MotionEvent;Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v6}, LX/1AUv;->LIZIZ()V

    iget-object v0, v6, LX/1AUv;->LIZLLL:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_6
    invoke-virtual {v6}, LX/1AUv;->LIZJ()V

    iget-object v0, v6, LX/1AUv;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v4

    iput-object v4, v6, LX/1AUv;->LJI:Landroid/view/MotionEvent;

    new-instance v3, LY/ARunnableS61S0200000_32_I1;

    const/16 v0, 0x46

    invoke-direct {v3, v6, v4, v0}, LY/ARunnableS61S0200000_32_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v3, v6, LX/1AUv;->LJII:LY/ARunnableS61S0200000_32_I1;

    iget-object v0, v6, LX/1AUv;->LJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {v1, v2, v0, v3}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_0
.end method
