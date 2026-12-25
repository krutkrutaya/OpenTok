.class public LY/ARunnableS0S0102104_23_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public f4:F

.field public f5:F

.field public f6:F

.field public f7:F

.field public i1:I

.field public i2:I

.field public j3:J

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;JFFFFIII)V
    .locals 1

    iput p10, p0, LY/ARunnableS0S0102104_23_I1;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LY/ARunnableS0S0102104_23_I1;->l0:Ljava/lang/Object;

    iput-wide p2, v0, LY/ARunnableS0S0102104_23_I1;->j3:J

    iput p4, v0, LY/ARunnableS0S0102104_23_I1;->f4:F

    iput p5, v0, LY/ARunnableS0S0102104_23_I1;->f5:F

    iput p6, v0, LY/ARunnableS0S0102104_23_I1;->f6:F

    iput p7, v0, LY/ARunnableS0S0102104_23_I1;->f7:F

    iput p8, v0, LY/ARunnableS0S0102104_23_I1;->i1:I

    iput p9, v0, LY/ARunnableS0S0102104_23_I1;->i2:I

    return-void
.end method

.method public static final run$0(LY/ARunnableS0S0102104_23_I1;)V
    .locals 10

    iget-object v2, p0, LY/ARunnableS0S0102104_23_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0pP7;

    iget-wide v3, p0, LY/ARunnableS0S0102104_23_I1;->j3:J

    iget v5, p0, LY/ARunnableS0S0102104_23_I1;->f4:F

    iget v6, p0, LY/ARunnableS0S0102104_23_I1;->f5:F

    iget v7, p0, LY/ARunnableS0S0102104_23_I1;->f6:F

    iget v8, p0, LY/ARunnableS0S0102104_23_I1;->f7:F

    iget v9, p0, LY/ARunnableS0S0102104_23_I1;->i1:I

    iget p0, p0, LY/ARunnableS0S0102104_23_I1;->i2:I

    const-string v1, "EffectManager@2424.processTouchEventWithTouchType$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0pP7;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v2, LX/0pP7;->LLJJJJJIL:Lcom/ss/lyrax/live_core/video/effect/EffectWrapper;

    if-eqz v2, :cond_0

    invoke-virtual/range {v2 .. v10}, Lcom/ss/lyrax/live_core/video/effect/EffectWrapper;->processTouchEventWithTouchType(JFFFFII)V

    :cond_0
    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$1(LY/ARunnableS0S0102104_23_I1;)V
    .locals 11

    const-string v2, "FilterManager@ac6e.processTouchEventWithTouchType$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS0S0102104_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0pOu;

    invoke-virtual {v0}, LX/0pOu;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS0S0102104_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0pOu;

    iget-object v3, v0, LX/0pOu;->LLJZIJLIL:LX/0pOx;

    iget-wide v4, p0, LY/ARunnableS0S0102104_23_I1;->j3:J

    iget v6, p0, LY/ARunnableS0S0102104_23_I1;->f4:F

    iget v7, p0, LY/ARunnableS0S0102104_23_I1;->f5:F

    iget v8, p0, LY/ARunnableS0S0102104_23_I1;->f6:F

    iget v9, p0, LY/ARunnableS0S0102104_23_I1;->f7:F

    iget v10, p0, LY/ARunnableS0S0102104_23_I1;->i1:I

    iget p0, p0, LY/ARunnableS0S0102104_23_I1;->i2:I

    invoke-interface/range {v3 .. v11}, LX/0pOx;->processTouchEventWithTouchType(JFFFFII)V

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


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS0S0102104_23_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS0S0102104_23_I1;->run$0(LY/ARunnableS0S0102104_23_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS0S0102104_23_I1;->run$1(LY/ARunnableS0S0102104_23_I1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS0S0102104_23_I1;->$t:I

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
