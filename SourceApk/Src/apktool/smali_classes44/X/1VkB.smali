.class public final LX/1VkB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1VkJ;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/vesdk/TECamera;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/vesdk/TECamera;


# direct methods
.method public constructor <init>(Lcom/ss/android/vesdk/TECamera;)V
    .locals 0

    iput-object p1, p0, LX/1VkB;->LL:Lcom/ss/android/vesdk/TECamera;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ttvecamera/TECameraFrame;)V
    .locals 11

    iget-object v1, p0, LX/1VkB;->LL:Lcom/ss/android/vesdk/TECamera;

    invoke-virtual {p1}, Lcom/ss/android/ttvecamera/TECameraFrame;->isCanDrop()Z

    move-result v0

    iput-boolean v0, v1, Lcom/ss/android/vesdk/TECamera;->mCanDropFrame:Z

    iget-object v1, p0, LX/1VkB;->LL:Lcom/ss/android/vesdk/TECamera;

    invoke-virtual {p1}, Lcom/ss/android/ttvecamera/TECameraFrame;->getFacing()I

    move-result v0

    iput v0, v1, Lcom/ss/android/vesdk/TECamera;->mUseFront:I

    iget-object v0, p0, LX/1VkB;->LL:Lcom/ss/android/vesdk/TECamera;

    iget-object v0, v0, Lcom/ss/android/vesdk/TECamera;->mCapturePipeline:LX/1VkC;

    iget-boolean v0, v0, LX/1VkC;->LJI:Z

    const-string v4, "TECamera"

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1VkB;->LL:Lcom/ss/android/vesdk/TECamera;

    iget-object v0, v0, Lcom/ss/android/vesdk/TECamera;->mFramePathEventListener:LX/1VjG;

    if-eqz v0, :cond_b

    :try_start_0
    check-cast v0, LX/1Vj2;

    iget-object v0, v0, LX/1Vj2;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/vesdk/r;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/ss/android/vesdk/r;->LJIIJJI()V

    goto/16 :goto_3
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    iget-object v0, p0, LX/1VkB;->LL:Lcom/ss/android/vesdk/TECamera;

    iget v1, v0, Lcom/ss/android/vesdk/TECamera;->mUseFront:I

    iget v0, v0, Lcom/ss/android/vesdk/TECamera;->originFacing:I

    if-eq v1, v0, :cond_2

    const/4 v6, 0x1

    :goto_0
    invoke-virtual {p1}, Lcom/ss/android/ttvecamera/TECameraFrame;->getSize()Lcom/ss/android/ttvecamera/TEFrameSizei;

    move-result-object v0

    iget v1, v0, Lcom/ss/android/ttvecamera/TEFrameSizei;->width:I

    iget-object v0, p0, LX/1VkB;->LL:Lcom/ss/android/vesdk/TECamera;

    iget v0, v0, Lcom/ss/android/vesdk/TECamera;->originFrameWidth:I

    if-ne v1, v0, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ttvecamera/TECameraFrame;->getSize()Lcom/ss/android/ttvecamera/TEFrameSizei;

    move-result-object v0

    iget v1, v0, Lcom/ss/android/ttvecamera/TEFrameSizei;->height:I

    iget-object v0, p0, LX/1VkB;->LL:Lcom/ss/android/vesdk/TECamera;

    iget v0, v0, Lcom/ss/android/vesdk/TECamera;->originFrameHeight:I

    if-ne v1, v0, :cond_1

    const/4 v5, 0x0

    :goto_1
    if-nez v6, :cond_3

    if-nez v5, :cond_3

    iget-object v0, p0, LX/1VkB;->LL:Lcom/ss/android/vesdk/TECamera;

    invoke-virtual {v0, p1}, Lcom/ss/android/vesdk/TECamera;->setCameraParams(Lcom/ss/android/ttvecamera/TECameraFrame;)V

    goto/16 :goto_4

    :cond_1
    const/4 v5, 0x1

    goto :goto_1

    :cond_2
    const/4 v6, 0x0

    goto :goto_0

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "facing or size change drop frame..."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0KvL;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1VkB;->LL:Lcom/ss/android/vesdk/TECamera;

    invoke-virtual {v0, p1}, Lcom/ss/android/vesdk/TECamera;->setCameraParams(Lcom/ss/android/ttvecamera/TECameraFrame;)V

    iget-object v8, p0, LX/1VkB;->LL:Lcom/ss/android/vesdk/TECamera;

    iget-boolean v0, v8, Lcom/ss/android/vesdk/TECamera;->mEnableCameraThreadCleanup:Z

    const-string v5, "Change preview size do not need to drop"

    const-string v6, ", originFacing = "

    const-string v7, "Switch camera do not need to drop, current facing = "

    if-eqz v0, :cond_7

    iget-boolean v0, v8, Lcom/ss/android/vesdk/TECamera;->mEnableCameraSwitchCamera1Optimize:Z

    if-eqz v0, :cond_4

    iget v1, v8, Lcom/ss/android/vesdk/TECamera;->mUseFront:I

    iget v0, v8, Lcom/ss/android/vesdk/TECamera;->originFacing:I

    if-eq v1, v0, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1VkB;->LL:Lcom/ss/android/vesdk/TECamera;

    iget v0, v0, Lcom/ss/android/vesdk/TECamera;->mUseFront:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1VkB;->LL:Lcom/ss/android/vesdk/TECamera;

    iget v0, v0, Lcom/ss/android/vesdk/TECamera;->originFacing:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0KvL;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1VkB;->LL:Lcom/ss/android/vesdk/TECamera;

    iput v2, v0, Lcom/ss/android/vesdk/TECamera;->mDropFrame:I

    :goto_2
    iget-object v1, p0, LX/1VkB;->LL:Lcom/ss/android/vesdk/TECamera;

    iget v0, v1, Lcom/ss/android/vesdk/TECamera;->mUseFront:I

    iput v0, v1, Lcom/ss/android/vesdk/TECamera;->originFacing:I

    invoke-virtual {p1}, Lcom/ss/android/ttvecamera/TECameraFrame;->getSize()Lcom/ss/android/ttvecamera/TEFrameSizei;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ttvecamera/TEFrameSizei;->width:I

    iput v0, v1, Lcom/ss/android/vesdk/TECamera;->originFrameWidth:I

    iget-object v1, p0, LX/1VkB;->LL:Lcom/ss/android/vesdk/TECamera;

    invoke-virtual {p1}, Lcom/ss/android/ttvecamera/TECameraFrame;->getSize()Lcom/ss/android/ttvecamera/TEFrameSizei;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ttvecamera/TEFrameSizei;->height:I

    iput v0, v1, Lcom/ss/android/vesdk/TECamera;->originFrameHeight:I

    goto/16 :goto_4

    :cond_4
    iget-boolean v0, v8, Lcom/ss/android/vesdk/TECamera;->mEnablePreviewSizeChangeOpt1:Z

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Lcom/ss/android/ttvecamera/TECameraFrame;->getSize()Lcom/ss/android/ttvecamera/TEFrameSizei;

    move-result-object v0

    iget v1, v0, Lcom/ss/android/ttvecamera/TEFrameSizei;->width:I

    iget-object v0, p0, LX/1VkB;->LL:Lcom/ss/android/vesdk/TECamera;

    iget v0, v0, Lcom/ss/android/vesdk/TECamera;->originFrameWidth:I

    if-ne v1, v0, :cond_5

    invoke-virtual {p1}, Lcom/ss/android/ttvecamera/TECameraFrame;->getSize()Lcom/ss/android/ttvecamera/TEFrameSizei;

    move-result-object v0

    iget v1, v0, Lcom/ss/android/ttvecamera/TEFrameSizei;->height:I

    iget-object v0, p0, LX/1VkB;->LL:Lcom/ss/android/vesdk/TECamera;

    iget v0, v0, Lcom/ss/android/vesdk/TECamera;->originFrameHeight:I

    if-eq v1, v0, :cond_6

    :cond_5
    invoke-static {v4, v5}, LX/0KvL;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1VkB;->LL:Lcom/ss/android/vesdk/TECamera;

    iput v2, v0, Lcom/ss/android/vesdk/TECamera;->mDropFrame:I

    goto :goto_2

    :cond_6
    iget-object v0, p0, LX/1VkB;->LL:Lcom/ss/android/vesdk/TECamera;

    iput v3, v0, Lcom/ss/android/vesdk/TECamera;->mDropFrame:I

    goto :goto_2

    :cond_7
    invoke-static {}, Lcom/ss/android/vesdk/VEConfigCenter;->getInstance()Lcom/ss/android/vesdk/VEConfigCenter;

    move-result-object v1

    const-string v0, "ve_enable_camera_switch_camera1_optimize"

    invoke-virtual {v1, v0, v2}, Lcom/ss/android/vesdk/VEConfigCenter;->getValue(Ljava/lang/String;Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v3, :cond_8

    iget-object v0, p0, LX/1VkB;->LL:Lcom/ss/android/vesdk/TECamera;

    iget v1, v0, Lcom/ss/android/vesdk/TECamera;->mUseFront:I

    iget v0, v0, Lcom/ss/android/vesdk/TECamera;->originFacing:I

    if-eq v1, v0, :cond_8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1VkB;->LL:Lcom/ss/android/vesdk/TECamera;

    iget v0, v0, Lcom/ss/android/vesdk/TECamera;->mUseFront:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1VkB;->LL:Lcom/ss/android/vesdk/TECamera;

    iget v0, v0, Lcom/ss/android/vesdk/TECamera;->originFacing:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0KvL;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1VkB;->LL:Lcom/ss/android/vesdk/TECamera;

    iput v2, v0, Lcom/ss/android/vesdk/TECamera;->mDropFrame:I

    goto :goto_2

    :cond_8
    invoke-static {}, Lcom/ss/android/vesdk/VEConfigCenter;->getInstance()Lcom/ss/android/vesdk/VEConfigCenter;

    move-result-object v1

    const-string v0, "ve_enable_preview_size_change_opt1"

    invoke-virtual {v1, v0, v2}, Lcom/ss/android/vesdk/VEConfigCenter;->getValue(Ljava/lang/String;Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v3, :cond_a

    invoke-virtual {p1}, Lcom/ss/android/ttvecamera/TECameraFrame;->getSize()Lcom/ss/android/ttvecamera/TEFrameSizei;

    move-result-object v0

    iget v1, v0, Lcom/ss/android/ttvecamera/TEFrameSizei;->width:I

    iget-object v0, p0, LX/1VkB;->LL:Lcom/ss/android/vesdk/TECamera;

    iget v0, v0, Lcom/ss/android/vesdk/TECamera;->originFrameWidth:I

    if-ne v1, v0, :cond_9

    invoke-virtual {p1}, Lcom/ss/android/ttvecamera/TECameraFrame;->getSize()Lcom/ss/android/ttvecamera/TEFrameSizei;

    move-result-object v0

    iget v1, v0, Lcom/ss/android/ttvecamera/TEFrameSizei;->height:I

    iget-object v0, p0, LX/1VkB;->LL:Lcom/ss/android/vesdk/TECamera;

    iget v0, v0, Lcom/ss/android/vesdk/TECamera;->originFrameHeight:I

    if-eq v1, v0, :cond_a

    :cond_9
    invoke-static {v4, v5}, LX/0KvL;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1VkB;->LL:Lcom/ss/android/vesdk/TECamera;

    iput v2, v0, Lcom/ss/android/vesdk/TECamera;->mDropFrame:I

    goto/16 :goto_2

    :cond_a
    iget-object v0, p0, LX/1VkB;->LL:Lcom/ss/android/vesdk/TECamera;

    iput v3, v0, Lcom/ss/android/vesdk/TECamera;->mDropFrame:I

    goto/16 :goto_2

    :catch_0
    move-exception v1

    const-string v0, "Frame path first-frame callback failed: "

    invoke-static {v4, v0, v1}, LX/0KvL;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    :goto_3
    iget-object v1, p0, LX/1VkB;->LL:Lcom/ss/android/vesdk/TECamera;

    iget v0, v1, Lcom/ss/android/vesdk/TECamera;->mUseFront:I

    iput v0, v1, Lcom/ss/android/vesdk/TECamera;->originFacing:I

    invoke-virtual {p1}, Lcom/ss/android/ttvecamera/TECameraFrame;->getSize()Lcom/ss/android/ttvecamera/TEFrameSizei;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ttvecamera/TEFrameSizei;->width:I

    iput v0, v1, Lcom/ss/android/vesdk/TECamera;->originFrameWidth:I

    iget-object v1, p0, LX/1VkB;->LL:Lcom/ss/android/vesdk/TECamera;

    invoke-virtual {p1}, Lcom/ss/android/ttvecamera/TECameraFrame;->getSize()Lcom/ss/android/ttvecamera/TEFrameSizei;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ttvecamera/TEFrameSizei;->height:I

    iput v0, v1, Lcom/ss/android/vesdk/TECamera;->originFrameHeight:I

    iget-object v0, p0, LX/1VkB;->LL:Lcom/ss/android/vesdk/TECamera;

    invoke-virtual {v0, p1}, Lcom/ss/android/vesdk/TECamera;->setCameraParams(Lcom/ss/android/ttvecamera/TECameraFrame;)V

    iget-object v0, p0, LX/1VkB;->LL:Lcom/ss/android/vesdk/TECamera;

    iget-object v0, v0, Lcom/ss/android/vesdk/TECamera;->mCapturePipeline:LX/1VkC;

    iput-boolean v2, v0, LX/1VkC;->LJI:Z

    :goto_4
    iget-object v6, p0, LX/1VkB;->LL:Lcom/ss/android/vesdk/TECamera;

    iget-boolean v0, v6, Lcom/ss/android/vesdk/TECamera;->mEnableCameraThreadCleanup:Z

    const-string v5, ", Total frame drop: "

    const-string v8, ", mCameraSetting.getDynamicRangeProfile(): "

    const-string v1, "HDRDropFrame frame.getDynamicRangeProfile(): "

    if-eqz v0, :cond_11

    iget v0, v6, Lcom/ss/android/vesdk/TECamera;->mHdrCameraSwitchDropResidualFramesCount:I

    if-lez v0, :cond_c

    invoke-virtual {p1}, Lcom/ss/android/ttvecamera/TECameraFrame;->getDynamicRangeProfile()J

    move-result-wide v9

    iget-object v0, p0, LX/1VkB;->LL:Lcom/ss/android/vesdk/TECamera;

    iget-object v0, v0, Lcom/ss/android/vesdk/TECamera;->mCameraSetting:Lcom/ss/android/vesdk/VECameraSettings;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/VECameraSettings;->getDynamicRangeProfile()J

    move-result-wide v6

    cmp-long v0, v9, v6

    if-eqz v0, :cond_c

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ss/android/ttvecamera/TECameraFrame;->getDynamicRangeProfile()J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1VkB;->LL:Lcom/ss/android/vesdk/TECamera;

    iget-object v0, v0, Lcom/ss/android/vesdk/TECamera;->mCameraSetting:Lcom/ss/android/vesdk/VECameraSettings;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/VECameraSettings;->getDynamicRangeProfile()J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1VkB;->LL:Lcom/ss/android/vesdk/TECamera;

    iget v0, v0, Lcom/ss/android/vesdk/TECamera;->mHdrCameraSwitchDropResidualFramesCount:I

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0KvL;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/1VkB;->LL:Lcom/ss/android/vesdk/TECamera;

    iget v0, v1, Lcom/ss/android/vesdk/TECamera;->mHdrCameraSwitchDropResidualFramesCount:I

    iput v0, v1, Lcom/ss/android/vesdk/TECamera;->mDropFrame:I

    :cond_c
    :goto_5
    iget-object v1, p0, LX/1VkB;->LL:Lcom/ss/android/vesdk/TECamera;

    iget v0, v1, Lcom/ss/android/vesdk/TECamera;->mDropFrame:I

    const-wide/16 v5, 0x0

    if-lez v0, :cond_f

    iget-wide v1, v1, Lcom/ss/android/vesdk/TECamera;->mHandle:J

    cmp-long v0, v1, v5

    if-eqz v0, :cond_d

    iget-object v2, p0, LX/1VkB;->LL:Lcom/ss/android/vesdk/TECamera;

    iget-wide v0, v2, Lcom/ss/android/vesdk/TECamera;->mHandle:J

    invoke-virtual {v2, v0, v1, v3}, Lcom/ss/android/vesdk/TECamera;->nativeNotifyCameraFrameAvailable(JI)I

    :cond_d
    iget-object v1, p0, LX/1VkB;->LL:Lcom/ss/android/vesdk/TECamera;

    iget v0, v1, Lcom/ss/android/vesdk/TECamera;->mDropFrame:I

    sub-int/2addr v0, v3

    iput v0, v1, Lcom/ss/android/vesdk/TECamera;->mDropFrame:I

    :cond_e
    return-void

    :cond_f
    iget-wide v3, v1, Lcom/ss/android/vesdk/TECamera;->mHandle:J

    cmp-long v0, v3, v5

    if-eqz v0, :cond_e

    iget-object v1, p0, LX/1VkB;->LL:Lcom/ss/android/vesdk/TECamera;

    iget-wide v3, v1, Lcom/ss/android/vesdk/TECamera;->mHandle:J

    iget-object v0, p0, LX/1VkB;->LL:Lcom/ss/android/vesdk/TECamera;

    iget-boolean v0, v0, Lcom/ss/android/vesdk/TECamera;->mEnableNotify:Z

    if-nez v0, :cond_10

    const/4 v2, 0x2

    :cond_10
    invoke-virtual {v1, v3, v4, v2}, Lcom/ss/android/vesdk/TECamera;->nativeNotifyCameraFrameAvailable(JI)I

    return-void

    :cond_11
    iget v0, v6, Lcom/ss/android/vesdk/TECamera;->dropFramesCount:I

    if-lez v0, :cond_c

    invoke-virtual {p1}, Lcom/ss/android/ttvecamera/TECameraFrame;->getDynamicRangeProfile()J

    move-result-wide v9

    iget-object v0, p0, LX/1VkB;->LL:Lcom/ss/android/vesdk/TECamera;

    iget-object v0, v0, Lcom/ss/android/vesdk/TECamera;->mCameraSetting:Lcom/ss/android/vesdk/VECameraSettings;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/VECameraSettings;->getDynamicRangeProfile()J

    move-result-wide v6

    cmp-long v0, v9, v6

    if-eqz v0, :cond_c

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ss/android/ttvecamera/TECameraFrame;->getDynamicRangeProfile()J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1VkB;->LL:Lcom/ss/android/vesdk/TECamera;

    iget-object v0, v0, Lcom/ss/android/vesdk/TECamera;->mCameraSetting:Lcom/ss/android/vesdk/VECameraSettings;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/VECameraSettings;->getDynamicRangeProfile()J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1VkB;->LL:Lcom/ss/android/vesdk/TECamera;

    iget v0, v0, Lcom/ss/android/vesdk/TECamera;->dropFramesCount:I

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0KvL;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/1VkB;->LL:Lcom/ss/android/vesdk/TECamera;

    iget v0, v1, Lcom/ss/android/vesdk/TECamera;->dropFramesCount:I

    iput v0, v1, Lcom/ss/android/vesdk/TECamera;->mDropFrame:I

    goto :goto_5
.end method

.method public final LIZJ(Lcom/ss/android/ttvecamera/TECameraFrame;)V
    .locals 6

    iget-object v1, p0, LX/1VkB;->LL:Lcom/ss/android/vesdk/TECamera;

    iget-boolean v0, v1, Lcom/ss/android/vesdk/TECamera;->mCameraOnlyPreOpen:Z

    if-eqz v0, :cond_1

    iget-object v5, v1, Lcom/ss/android/vesdk/TECamera;->mCameraOnlyFrameLock:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v0, p0, LX/1VkB;->LL:Lcom/ss/android/vesdk/TECamera;

    iget-boolean v0, v0, Lcom/ss/android/vesdk/TECamera;->mCameraOnlyDestroyed:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1VkB;->LL:Lcom/ss/android/vesdk/TECamera;

    iget-wide v3, v0, Lcom/ss/android/vesdk/TECamera;->mHandle:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1VkB;->LL:Lcom/ss/android/vesdk/TECamera;

    iget-object v0, v0, Lcom/ss/android/vesdk/TECamera;->mCapturePipeline:LX/1VkC;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, LX/1VkB;->LIZ(Lcom/ss/android/ttvecamera/TECameraFrame;)V

    monitor-exit v5

    return-void

    :cond_0
    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    invoke-virtual {p0, p1}, LX/1VkB;->LIZ(Lcom/ss/android/ttvecamera/TECameraFrame;)V

    return-void
.end method

.method public final LIZLLL(Landroid/graphics/SurfaceTexture;Z)V
    .locals 1

    invoke-virtual {p0, p1}, LX/1VkB;->LLI(Landroid/graphics/SurfaceTexture;)V

    iget-object v0, p0, LX/1VkB;->LL:Lcom/ss/android/vesdk/TECamera;

    iget-object v0, v0, Lcom/ss/android/vesdk/TECamera;->mTextureHolder:LX/0puD;

    invoke-virtual {v0, p2}, LX/0puD;->LJII(Z)V

    return-void
.end method

.method public final LJJIIJZLJL(Z)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "canReleaseSurfaceTexture, canRelease = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TECamera"

    invoke-static {v0, v1}, LX/0KvL;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1VkB;->LL:Lcom/ss/android/vesdk/TECamera;

    iput-boolean p1, v0, Lcom/ss/android/vesdk/TECamera;->mbCanReleaseSurfaceTexture:Z

    return-void
.end method

.method public final LLF(Lcom/ss/android/ttvecamera/TEFrameSizei;)V
    .locals 4

    iget-object v1, p0, LX/1VkB;->LL:Lcom/ss/android/vesdk/TECamera;

    iget-boolean v0, v1, Lcom/ss/android/vesdk/TECamera;->mCameraOnlyPreOpen:Z

    if-eqz v0, :cond_2

    iget-object v3, v1, Lcom/ss/android/vesdk/TECamera;->mCameraOnlyFrameLock:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, LX/1VkB;->LL:Lcom/ss/android/vesdk/TECamera;

    iget-boolean v0, v0, Lcom/ss/android/vesdk/TECamera;->mCameraOnlyDestroyed:Z

    if-eqz v0, :cond_0

    monitor-exit v3

    return-void

    :cond_0
    iget-object v0, p0, LX/1VkB;->LL:Lcom/ss/android/vesdk/TECamera;

    iget v2, p1, Lcom/ss/android/ttvecamera/TEFrameSizei;->width:I

    iput v2, v0, Lcom/ss/android/vesdk/TECamera;->mCameraOnlyFrameWidth:I

    iget v1, p1, Lcom/ss/android/ttvecamera/TEFrameSizei;->height:I

    iput v1, v0, Lcom/ss/android/vesdk/TECamera;->mCameraOnlyFrameHeight:I

    iget-object v0, v0, Lcom/ss/android/vesdk/TECamera;->mOnCameraInfoListener:LX/1VjH;

    monitor-exit v3

    if-eqz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v0, Lcom/ss/android/vesdk/r;

    invoke-virtual {v0, v2, v1}, Lcom/ss/android/vesdk/r;->LJJJI(II)V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_2
    iget-object v2, v1, Lcom/ss/android/vesdk/TECamera;->mOnCameraInfoListener:LX/1VjH;

    if-eqz v2, :cond_3

    iget v1, p1, Lcom/ss/android/ttvecamera/TEFrameSizei;->width:I

    iget v0, p1, Lcom/ss/android/ttvecamera/TEFrameSizei;->height:I

    check-cast v2, Lcom/ss/android/vesdk/r;

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/vesdk/r;->LJJJI(II)V

    :cond_3
    return-void
.end method

.method public final LLI(Landroid/graphics/SurfaceTexture;)V
    .locals 4

    iget-object v0, p0, LX/1VkB;->LL:Lcom/ss/android/vesdk/TECamera;

    iget-object v3, v0, Lcom/ss/android/vesdk/TECamera;->mTextureHolder:LX/0puD;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/vesdk/VEConfigCenter;->getInstance()Lcom/ss/android/vesdk/VEConfigCenter;

    move-result-object v2

    const-string v1, "ve_fix_texture_holder_destroy_race"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/vesdk/VEConfigCenter;->getValue(Ljava/lang/String;Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/0puD;->LJ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput-object p1, v3, LX/0puD;->LIZIZ:Landroid/graphics/SurfaceTexture;

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_0
    iput-object p1, v3, LX/0puD;->LIZIZ:Landroid/graphics/SurfaceTexture;

    return-void
.end method
