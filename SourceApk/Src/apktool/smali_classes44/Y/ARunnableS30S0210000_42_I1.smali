.class public LY/ARunnableS30S0210000_42_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public z2:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput p4, p0, LY/ARunnableS30S0210000_42_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS30S0210000_42_I1;->l1:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS30S0210000_42_I1;->l0:Ljava/lang/Object;

    iput-boolean p3, v0, LY/ARunnableS30S0210000_42_I1;->z2:Z

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS30S0210000_42_I1;)V
    .locals 4

    const-string v3, "TECameraServer@d252.setAutoExposureLock$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS30S0210000_42_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ttvecamera/d0;

    iget-object v1, p0, LY/ARunnableS30S0210000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ttvecamera/TECameraCapture;

    iget-boolean v0, p0, LY/ARunnableS30S0210000_42_I1;->z2:Z

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttvecamera/d0;->setAutoExposureLock(Lcom/ss/android/ttvecamera/TECameraCapture;Z)V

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

.method public static final run$1(LY/ARunnableS30S0210000_42_I1;)V
    .locals 4

    const-string v3, "TECameraServer@d252.setAutoFocusLock$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS30S0210000_42_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ttvecamera/d0;

    iget-object v1, p0, LY/ARunnableS30S0210000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ttvecamera/TECameraCapture;

    iget-boolean v0, p0, LY/ARunnableS30S0210000_42_I1;->z2:Z

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttvecamera/d0;->setAutoFocusLock(Lcom/ss/android/ttvecamera/TECameraCapture;Z)V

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

.method public static final run$2(LY/ARunnableS30S0210000_42_I1;)V
    .locals 4

    const-string v3, "TECameraServer@d252.stop$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    const-string v0, "TECameraServer-post-stop"

    invoke-static {v0}, LX/1Vnk;->LIZ(Ljava/lang/String;)V

    iget-object v2, p0, LY/ARunnableS30S0210000_42_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ttvecamera/d0;

    iget-object v1, p0, LY/ARunnableS30S0210000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ttvecamera/TECameraCapture;

    iget-boolean v0, p0, LY/ARunnableS30S0210000_42_I1;->z2:Z

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttvecamera/d0;->stop(Lcom/ss/android/ttvecamera/TECameraCapture;Z)I

    iget-boolean v0, p0, LY/ARunnableS30S0210000_42_I1;->z2:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS30S0210000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ttvecamera/d0;

    iget-object v0, v0, Lcom/ss/android/ttvecamera/d0;->mCameraClientCondition:Landroid/os/ConditionVariable;

    invoke-virtual {v0}, Landroid/os/ConditionVariable;->open()V

    :cond_0
    invoke-static {}, LX/1Vnk;->LIZIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$3(LY/ARunnableS30S0210000_42_I1;)V
    .locals 4

    const-string v3, "TECameraServer@d252.toggleTorch$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS30S0210000_42_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ttvecamera/d0;

    iget-object v1, p0, LY/ARunnableS30S0210000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ttvecamera/TECameraCapture;

    iget-boolean v0, p0, LY/ARunnableS30S0210000_42_I1;->z2:Z

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttvecamera/d0;->toggleTorch(Lcom/ss/android/ttvecamera/TECameraCapture;Z)I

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

.method public static final run$4(LY/ARunnableS30S0210000_42_I1;)V
    .locals 4

    const-string v3, "TECameraServer@d252.enableMulticamZoom$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS30S0210000_42_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ttvecamera/d0;

    iget-object v1, p0, LY/ARunnableS30S0210000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ttvecamera/TECameraCapture;

    iget-boolean v0, p0, LY/ARunnableS30S0210000_42_I1;->z2:Z

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttvecamera/d0;->enableMulticamZoom(Lcom/ss/android/ttvecamera/TECameraCapture;Z)I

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

.method public static final run$5(LY/ARunnableS30S0210000_42_I1;)V
    .locals 4

    iget-object v3, p0, LY/ARunnableS30S0210000_42_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/vesdk/r;

    iget-object v2, p0, LY/ARunnableS30S0210000_42_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0PPT;

    iget-boolean v1, p0, LY/ARunnableS30S0210000_42_I1;->z2:Z

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "TERecorder@aadd.startCameraPreview$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v3, v2, v1}, Lcom/ss/android/vesdk/r;->LJJLIIIJILLIZJL(LX/0PPT;Z)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$6(LY/ARunnableS30S0210000_42_I1;)V
    .locals 4

    iget-object v3, p0, LY/ARunnableS30S0210000_42_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/vesdk/r;

    iget-object v2, p0, LY/ARunnableS30S0210000_42_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0PPT;

    iget-boolean v1, p0, LY/ARunnableS30S0210000_42_I1;->z2:Z

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "TERecorder@aadd.startCameraPreview$2L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v3, v2, v1}, Lcom/ss/android/vesdk/r;->LJJLIIIJILLIZJL(LX/0PPT;Z)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$7(LY/ARunnableS30S0210000_42_I1;)V
    .locals 5

    const-string v4, "GiftTrayMessageQueue@b0e6.pushMsgInQueueOrStoreInMap$4"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LY/ARunnableS30S0210000_42_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1XBZ;

    iget-object v2, p0, LY/ARunnableS30S0210000_42_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/1XBX;

    iget-boolean v1, p0, LY/ARunnableS30S0210000_42_I1;->z2:Z

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0, v0}, LX/1XBZ;->LJJIL(LX/1XBX;ZZZ)V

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
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$8(LY/ARunnableS30S0210000_42_I1;)V
    .locals 3

    const-string v2, "GenGiftFaceDetectionCoordinator@e13.startTtlhFallback$cancel$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS30S0210000_42_I1;->LIZ$0()V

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
.method public final LIZ$0()V
    .locals 6

    iget-object v4, p0, LY/ARunnableS30S0210000_42_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/1XCZ;

    iget-object v3, p0, LY/ARunnableS30S0210000_42_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/1XCb;

    iget-boolean v5, p0, LY/ARunnableS30S0210000_42_I1;->z2:Z

    iget-object v0, v4, LX/1XCZ;->LJIIZILJ:LX/1XCb;

    if-ne v0, v3, :cond_0

    iget-object v1, v3, LX/1XCb;->LJ:LX/1XCe;

    sget-object v0, LX/1XCe;->LLJJJJ:LX/1XCe;

    if-ne v1, v0, :cond_0

    invoke-virtual {v4, v3}, LX/1XCZ;->LIZJ(LX/1XCb;)V

    iget-object v0, v3, LX/1XCb;->LIZJ:LX/1XCO;

    iget-object v1, v0, LX/1XCO;->LJI:LX/1XAW;

    const-string v0, "ttlh"

    invoke-virtual {v1, v0, v5}, LX/1XAW;->LIZ(Ljava/lang/String;Z)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "TTLH face detection result="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", messageId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v3, LX/1XCb;->LIZIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GenGiftFaceDetection"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_1

    iget-object v0, v3, LX/1XCb;->LIZJ:LX/1XCO;

    iget-object v2, v0, LX/1XCO;->LJI:LX/1XAW;

    iget-object v0, v2, LX/1XAW;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, v2, LX/1XAW;->LJIILJJIL:J

    invoke-virtual {v4, v3}, LX/1XCZ;->LIZ(LX/1XCb;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v4, v3}, LX/1XCZ;->LJIJI(LX/1XCb;)V

    return-void
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS30S0210000_42_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS30S0210000_42_I1;->run$0(LY/ARunnableS30S0210000_42_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS30S0210000_42_I1;->run$1(LY/ARunnableS30S0210000_42_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS30S0210000_42_I1;->run$2(LY/ARunnableS30S0210000_42_I1;)V

    return-void

    :pswitch_3
    invoke-static {p0}, LY/ARunnableS30S0210000_42_I1;->run$3(LY/ARunnableS30S0210000_42_I1;)V

    return-void

    :pswitch_4
    invoke-static {p0}, LY/ARunnableS30S0210000_42_I1;->run$4(LY/ARunnableS30S0210000_42_I1;)V

    return-void

    :pswitch_5
    invoke-static {p0}, LY/ARunnableS30S0210000_42_I1;->run$5(LY/ARunnableS30S0210000_42_I1;)V

    return-void

    :pswitch_6
    invoke-static {p0}, LY/ARunnableS30S0210000_42_I1;->run$6(LY/ARunnableS30S0210000_42_I1;)V

    return-void

    :pswitch_7
    invoke-static {p0}, LY/ARunnableS30S0210000_42_I1;->run$7(LY/ARunnableS30S0210000_42_I1;)V

    return-void

    :pswitch_8
    invoke-static {p0}, LY/ARunnableS30S0210000_42_I1;->run$8(LY/ARunnableS30S0210000_42_I1;)V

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
        :pswitch_8
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS30S0210000_42_I1;->$t:I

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
