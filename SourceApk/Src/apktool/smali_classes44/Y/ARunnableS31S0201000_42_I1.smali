.class public LY/ARunnableS31S0201000_42_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public i2:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput p4, p0, LY/ARunnableS31S0201000_42_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS31S0201000_42_I1;->l1:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS31S0201000_42_I1;->l0:Ljava/lang/Object;

    iput p3, v0, LY/ARunnableS31S0201000_42_I1;->i2:I

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS31S0201000_42_I1;)V
    .locals 4

    const-string v3, "CreativeBottomSheetBehavior@d3db.settleToStatePendingLayout$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS31S0201000_42_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/scene/sheet/widgets/CreativeBottomSheetBehavior;

    iget-object v1, p0, LY/ARunnableS31S0201000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget v0, p0, LY/ARunnableS31S0201000_42_I1;->i2:I

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/scene/sheet/widgets/CreativeBottomSheetBehavior;->settleToState(Landroid/view/View;I)V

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

.method public static final run$1(LY/ARunnableS31S0201000_42_I1;)V
    .locals 4

    const-string v3, "TopSheetBehavior@52f8.settleToStatePendingLayout$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS31S0201000_42_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/tux/behavior/TopSheetBehavior;

    iget-object v1, p0, LY/ARunnableS31S0201000_42_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget v0, p0, LY/ARunnableS31S0201000_42_I1;->i2:I

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/tux/behavior/TopSheetBehavior;->settleToState(Landroid/view/View;I)V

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

.method public static final run$10(LY/ARunnableS31S0201000_42_I1;)V
    .locals 4

    const-string v3, "LiveBottomSheetBehavior@e6e1.settleToStatePendingLayout$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS31S0201000_42_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;

    iget-object v1, p0, LY/ARunnableS31S0201000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget v0, p0, LY/ARunnableS31S0201000_42_I1;->i2:I

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->settleToState(Landroid/view/View;I)V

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

.method public static final run$2(LY/ARunnableS31S0201000_42_I1;)V
    .locals 5

    iget-object v0, p0, LY/ARunnableS31S0201000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1WUe;

    iget-object v4, p0, LY/ARunnableS31S0201000_42_I1;->l1:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Runnable;

    iget v2, p0, LY/ARunnableS31S0201000_42_I1;->i2:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "SurfaceSnapshotTracker@5c36.onSurfaceRedrawRequested$1L"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, v0, LX/1WUe;->LIZJ:Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Complete Surface redraw callback after first-frame timeout, generation="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x5

    const-string v0, "FlutterSurfaceSnapshot"

    invoke-static {v1, v0, v2}, LX/0qEg;->LIZLLL(ILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, Ljava/lang/Runnable;->run()V

    :cond_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$3(LY/ARunnableS31S0201000_42_I1;)V
    .locals 4

    const-string v3, "TECameraServer@d252.switchCameraMode$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS31S0201000_42_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ttvecamera/d0;

    iget-object v1, p0, LY/ARunnableS31S0201000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ttvecamera/TECameraCapture;

    iget v0, p0, LY/ARunnableS31S0201000_42_I1;->i2:I

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttvecamera/d0;->switchCameraMode(Lcom/ss/android/ttvecamera/TECameraCapture;I)I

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

.method public static final run$4(LY/ARunnableS31S0201000_42_I1;)V
    .locals 4

    const-string v3, "TECameraServer@d252.setISO$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS31S0201000_42_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ttvecamera/d0;

    iget-object v1, p0, LY/ARunnableS31S0201000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ttvecamera/TECameraCapture;

    iget v0, p0, LY/ARunnableS31S0201000_42_I1;->i2:I

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttvecamera/d0;->setISO(Lcom/ss/android/ttvecamera/TECameraCapture;I)V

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

.method public static final run$5(LY/ARunnableS31S0201000_42_I1;)V
    .locals 4

    const-string v3, "TECameraServer@d252.switchFlashMode$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS31S0201000_42_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ttvecamera/d0;

    iget-object v1, p0, LY/ARunnableS31S0201000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ttvecamera/TECameraCapture;

    iget v0, p0, LY/ARunnableS31S0201000_42_I1;->i2:I

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttvecamera/d0;->switchFlashMode(Lcom/ss/android/ttvecamera/TECameraCapture;I)I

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

.method public static final run$6(LY/ARunnableS31S0201000_42_I1;)V
    .locals 4

    const-string v3, "TECameraServer@d252.changeCurrentControlCam$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS31S0201000_42_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ttvecamera/d0;

    iget-object v1, p0, LY/ARunnableS31S0201000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ttvecamera/TECameraCapture;

    iget v0, p0, LY/ARunnableS31S0201000_42_I1;->i2:I

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttvecamera/d0;->changeCurrentControlCam(Lcom/ss/android/ttvecamera/TECameraCapture;I)I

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

.method public static final run$7(LY/ARunnableS31S0201000_42_I1;)V
    .locals 5

    const-string v4, "TECameraServer@d252.changeRecorderState$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LY/ARunnableS31S0201000_42_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ttvecamera/d0;

    iget-object v2, p0, LY/ARunnableS31S0201000_42_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ttvecamera/TECameraCapture;

    iget v1, p0, LY/ARunnableS31S0201000_42_I1;->i2:I

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, Lcom/ss/android/ttvecamera/d0;->changeRecorderState(Lcom/ss/android/ttvecamera/TECameraCapture;ILX/1VlJ;)I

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

.method public static final run$8(LY/ARunnableS31S0201000_42_I1;)V
    .locals 3

    iget-object v2, p0, LY/ARunnableS31S0201000_42_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1VVF;

    iget-object v1, p0, LY/ARunnableS31S0201000_42_I1;->l1:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    iget v0, p0, LY/ARunnableS31S0201000_42_I1;->i2:I

    invoke-static {v2, v1, v0}, LX/1VVF;->bb(LX/1VVF;Ljava/io/File;I)V

    return-void
.end method

.method public static final run$9(LY/ARunnableS31S0201000_42_I1;)V
    .locals 4

    const-string v3, "PoiBottomBarDescLayout@d4d1.scheduleMeasure$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS31S0201000_42_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1Wd8;

    iget v1, p0, LY/ARunnableS31S0201000_42_I1;->i2:I

    iget-object v0, p0, LY/ARunnableS31S0201000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1WdB;

    invoke-virtual {v2, v1, v0}, LX/1Wd8;->LJIILIIL(ILandroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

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

    iget v0, p0, LY/ARunnableS31S0201000_42_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS31S0201000_42_I1;->run$0(LY/ARunnableS31S0201000_42_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS31S0201000_42_I1;->run$1(LY/ARunnableS31S0201000_42_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS31S0201000_42_I1;->run$2(LY/ARunnableS31S0201000_42_I1;)V

    return-void

    :pswitch_3
    invoke-static {p0}, LY/ARunnableS31S0201000_42_I1;->run$3(LY/ARunnableS31S0201000_42_I1;)V

    return-void

    :pswitch_4
    invoke-static {p0}, LY/ARunnableS31S0201000_42_I1;->run$4(LY/ARunnableS31S0201000_42_I1;)V

    return-void

    :pswitch_5
    invoke-static {p0}, LY/ARunnableS31S0201000_42_I1;->run$5(LY/ARunnableS31S0201000_42_I1;)V

    return-void

    :pswitch_6
    invoke-static {p0}, LY/ARunnableS31S0201000_42_I1;->run$6(LY/ARunnableS31S0201000_42_I1;)V

    return-void

    :pswitch_7
    invoke-static {p0}, LY/ARunnableS31S0201000_42_I1;->run$7(LY/ARunnableS31S0201000_42_I1;)V

    return-void

    :pswitch_8
    invoke-static {p0}, LY/ARunnableS31S0201000_42_I1;->run$8(LY/ARunnableS31S0201000_42_I1;)V

    return-void

    :pswitch_9
    invoke-static {p0}, LY/ARunnableS31S0201000_42_I1;->run$9(LY/ARunnableS31S0201000_42_I1;)V

    return-void

    :pswitch_a
    invoke-static {p0}, LY/ARunnableS31S0201000_42_I1;->run$10(LY/ARunnableS31S0201000_42_I1;)V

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
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS31S0201000_42_I1;->$t:I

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
