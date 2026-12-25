.class public LY/ARunnableS4S0100002_23_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public f1:F

.field public f2:F

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;FFI)V
    .locals 1

    iput p4, p0, LY/ARunnableS4S0100002_23_I1;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LY/ARunnableS4S0100002_23_I1;->l0:Ljava/lang/Object;

    iput p2, v0, LY/ARunnableS4S0100002_23_I1;->f1:F

    iput p3, v0, LY/ARunnableS4S0100002_23_I1;->f2:F

    return-void
.end method

.method public static final run$0(LY/ARunnableS4S0100002_23_I1;)V
    .locals 5

    iget-object v4, p0, LY/ARunnableS4S0100002_23_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/0pP7;

    iget v3, p0, LY/ARunnableS4S0100002_23_I1;->f1:F

    iget v2, p0, LY/ARunnableS4S0100002_23_I1;->f2:F

    const-string v1, "EffectManager@2424.processScaleEvent$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0pP7;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0pP7;->LLJJJJJIL:Lcom/ss/lyrax/live_core/video/effect/EffectWrapper;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3, v2}, Lcom/ss/lyrax/live_core/video/effect/EffectWrapper;->processScaleEvent(FF)V

    :cond_0
    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$1(LY/ARunnableS4S0100002_23_I1;)V
    .locals 5

    iget-object v4, p0, LY/ARunnableS4S0100002_23_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/0pP7;

    iget v3, p0, LY/ARunnableS4S0100002_23_I1;->f1:F

    iget v2, p0, LY/ARunnableS4S0100002_23_I1;->f2:F

    const-string v1, "EffectManager@2424.processLongPressEvent$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0pP7;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0pP7;->LLJJJJJIL:Lcom/ss/lyrax/live_core/video/effect/EffectWrapper;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3, v2}, Lcom/ss/lyrax/live_core/video/effect/EffectWrapper;->processLongPressEvent(FF)V

    :cond_0
    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$2(LY/ARunnableS4S0100002_23_I1;)V
    .locals 5

    iget-object v4, p0, LY/ARunnableS4S0100002_23_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/0pP7;

    iget v3, p0, LY/ARunnableS4S0100002_23_I1;->f1:F

    iget v2, p0, LY/ARunnableS4S0100002_23_I1;->f2:F

    const-string v1, "EffectManager@2424.processTouchEvent$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0pP7;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0pP7;->LLJJJJJIL:Lcom/ss/lyrax/live_core/video/effect/EffectWrapper;

    invoke-virtual {v0, v3, v2}, Lcom/ss/lyrax/live_core/video/effect/EffectWrapper;->processTouchEvent(FF)V

    :cond_0
    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$3(LY/ARunnableS4S0100002_23_I1;)V
    .locals 5

    iget-object v4, p0, LY/ARunnableS4S0100002_23_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/0pP7;

    iget v3, p0, LY/ARunnableS4S0100002_23_I1;->f1:F

    iget v2, p0, LY/ARunnableS4S0100002_23_I1;->f2:F

    const-string v1, "EffectManager@2424.processRotationEvent$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0pP7;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0pP7;->LLJJJJJIL:Lcom/ss/lyrax/live_core/video/effect/EffectWrapper;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3, v2}, Lcom/ss/lyrax/live_core/video/effect/EffectWrapper;->processRotationEvent(FF)V

    :cond_0
    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$4(LY/ARunnableS4S0100002_23_I1;)V
    .locals 4

    const-string v3, "FilterManager@ac6e.processTouchEvent$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS4S0100002_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0pOu;

    invoke-virtual {v0}, LX/0pOu;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS4S0100002_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0pOu;

    iget-object v2, v0, LX/0pOu;->LLJZIJLIL:LX/0pOx;

    iget v1, p0, LY/ARunnableS4S0100002_23_I1;->f1:F

    iget v0, p0, LY/ARunnableS4S0100002_23_I1;->f2:F

    invoke-interface {v2, v1, v0}, LX/0pOx;->processTouchEvent(FF)V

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
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$5(LY/ARunnableS4S0100002_23_I1;)V
    .locals 4

    const-string v3, "FilterManager@ac6e.processLongPressEvent$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS4S0100002_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0pOu;

    invoke-virtual {v0}, LX/0pOu;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS4S0100002_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0pOu;

    iget-object v2, v0, LX/0pOu;->LLJZIJLIL:LX/0pOx;

    iget v1, p0, LY/ARunnableS4S0100002_23_I1;->f1:F

    iget v0, p0, LY/ARunnableS4S0100002_23_I1;->f2:F

    invoke-interface {v2, v1, v0}, LX/0pOx;->processLongPressEvent(FF)V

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
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$6(LY/ARunnableS4S0100002_23_I1;)V
    .locals 4

    const-string v3, "FilterManager@ac6e.processScaleEvent$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS4S0100002_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0pOu;

    invoke-virtual {v0}, LX/0pOu;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS4S0100002_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0pOu;

    iget-object v2, v0, LX/0pOu;->LLJZIJLIL:LX/0pOx;

    iget v1, p0, LY/ARunnableS4S0100002_23_I1;->f1:F

    iget v0, p0, LY/ARunnableS4S0100002_23_I1;->f2:F

    invoke-interface {v2, v1, v0}, LX/0pOx;->processScaleEvent(FF)V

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
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$7(LY/ARunnableS4S0100002_23_I1;)V
    .locals 4

    const-string v3, "FilterManager@ac6e.processRotationEvent$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS4S0100002_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0pOu;

    invoke-virtual {v0}, LX/0pOu;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS4S0100002_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0pOu;

    iget-object v2, v0, LX/0pOu;->LLJZIJLIL:LX/0pOx;

    iget v1, p0, LY/ARunnableS4S0100002_23_I1;->f1:F

    iget v0, p0, LY/ARunnableS4S0100002_23_I1;->f2:F

    invoke-interface {v2, v1, v0}, LX/0pOx;->processRotationEvent(FF)V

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
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS4S0100002_23_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS4S0100002_23_I1;->run$0(LY/ARunnableS4S0100002_23_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS4S0100002_23_I1;->run$1(LY/ARunnableS4S0100002_23_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS4S0100002_23_I1;->run$2(LY/ARunnableS4S0100002_23_I1;)V

    return-void

    :pswitch_3
    invoke-static {p0}, LY/ARunnableS4S0100002_23_I1;->run$3(LY/ARunnableS4S0100002_23_I1;)V

    return-void

    :pswitch_4
    invoke-static {p0}, LY/ARunnableS4S0100002_23_I1;->run$4(LY/ARunnableS4S0100002_23_I1;)V

    return-void

    :pswitch_5
    invoke-static {p0}, LY/ARunnableS4S0100002_23_I1;->run$5(LY/ARunnableS4S0100002_23_I1;)V

    return-void

    :pswitch_6
    invoke-static {p0}, LY/ARunnableS4S0100002_23_I1;->run$6(LY/ARunnableS4S0100002_23_I1;)V

    return-void

    :pswitch_7
    invoke-static {p0}, LY/ARunnableS4S0100002_23_I1;->run$7(LY/ARunnableS4S0100002_23_I1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS4S0100002_23_I1;->$t:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
