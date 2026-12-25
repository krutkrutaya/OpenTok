.class public Lcom/ss/android/vesdk/TECamera;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public dropFramesCount:I

.field public volatile mCameraFrameSetting:Lcom/ss/android/ttvecamera/TECameraFrameSetting;

.field public final mCameraGfEffectGraphThreadSetting:I

.field public volatile mCameraOnlyDestroyed:Z

.field public mCameraOnlyFrameHeight:I

.field public final mCameraOnlyFrameLock:Ljava/lang/Object;

.field public mCameraOnlyFrameWidth:I

.field public final mCameraOnlyPreOpen:Z

.field public mCameraPreview:LX/0PPT;

.field public mCameraSetting:Lcom/ss/android/vesdk/VECameraSettings;

.field public final mCameraStatusListener:LX/1VlK;

.field public mCanDropFrame:Z

.field public mCaptureListener:LX/1VkJ;

.field public volatile mCapturePipeline:LX/1VkC;

.field public final mCapturePipelines:LX/1UJ0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1UJ0<",
            "LX/1VkC;",
            ">;"
        }
    .end annotation
.end field

.field public mConfig:LX/1VjE;

.field public mDropFrame:I

.field public final mEnableCameraRenderIndependentThreadGf:Z

.field public mEnableCameraSwitchCamera1Optimize:Z

.field public mEnableCameraThreadCleanup:Z

.field public final mEnableFrameAbReadCache:Z

.field public mEnableNotify:Z

.field public mEnablePreviewSizeChangeOpt1:Z

.field public volatile mFramePathEventListener:LX/1VjG;

.field public volatile mHandle:J

.field public mHdrCameraSwitchDropResidualFramesCount:I

.field public mOnCameraInfoListener:LX/1VjH;

.field public mPreventTextureRender:Z

.field public final mTextureHolder:LX/0puD;

.field public mUseFront:I

.field public mbCanReleaseSurfaceTexture:Z

.field public originFacing:I

.field public originFrameHeight:I

.field public originFrameWidth:I


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/ss/android/vesdk/TECamera;->mCameraOnlyFrameLock:Ljava/lang/Object;

    new-instance v0, LX/0puD;

    invoke-direct {v0}, LX/0puD;-><init>()V

    iput-object v0, p0, Lcom/ss/android/vesdk/TECamera;->mTextureHolder:LX/0puD;

    new-instance v0, LX/1UJ0;

    invoke-direct {v0}, LX/1UJ0;-><init>()V

    iput-object v0, p0, Lcom/ss/android/vesdk/TECamera;->mCapturePipelines:LX/1UJ0;

    const/4 v5, 0x0

    iput-object v5, p0, Lcom/ss/android/vesdk/TECamera;->mCameraPreview:LX/0PPT;

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/android/vesdk/TECamera;->mDropFrame:I

    const/4 v4, 0x0

    iput v4, p0, Lcom/ss/android/vesdk/TECamera;->dropFramesCount:I

    const/4 v3, 0x1

    iput-boolean v3, p0, Lcom/ss/android/vesdk/TECamera;->mEnableNotify:Z

    iput-boolean v3, p0, Lcom/ss/android/vesdk/TECamera;->mbCanReleaseSurfaceTexture:Z

    iput-boolean v4, p0, Lcom/ss/android/vesdk/TECamera;->mEnableCameraThreadCleanup:Z

    iput-boolean v4, p0, Lcom/ss/android/vesdk/TECamera;->mEnableCameraSwitchCamera1Optimize:Z

    iput-boolean v4, p0, Lcom/ss/android/vesdk/TECamera;->mEnablePreviewSizeChangeOpt1:Z

    iput v4, p0, Lcom/ss/android/vesdk/TECamera;->mHdrCameraSwitchDropResidualFramesCount:I

    invoke-static {}, Lcom/ss/android/vesdk/VEConfigCenter;->getInstance()Lcom/ss/android/vesdk/VEConfigCenter;

    move-result-object v1

    const-string/jumbo v0, "ve_enable_frame_ab_read_cache"

    invoke-virtual {v1, v0, v4}, Lcom/ss/android/vesdk/VEConfigCenter;->getValue(Ljava/lang/String;Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iput-boolean v2, p0, Lcom/ss/android/vesdk/TECamera;->mEnableFrameAbReadCache:Z

    if-eqz v2, :cond_1

    invoke-static {}, Lcom/ss/android/vesdk/VEConfigCenter;->getInstance()Lcom/ss/android/vesdk/VEConfigCenter;

    move-result-object v1

    const-string/jumbo v0, "ve_enable_camera_render_independent_thread_gf"

    invoke-virtual {v1, v0, v4}, Lcom/ss/android/vesdk/VEConfigCenter;->getValue(Ljava/lang/String;Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    iput-boolean v3, p0, Lcom/ss/android/vesdk/TECamera;->mEnableCameraRenderIndependentThreadGf:Z

    if-eqz v2, :cond_0

    invoke-static {}, Lcom/ss/android/vesdk/VEConfigCenter;->getInstance()Lcom/ss/android/vesdk/VEConfigCenter;

    move-result-object v1

    const-string/jumbo v0, "ve_camera_gf_effect_graph_thread_setting"

    invoke-virtual {v1, v0, v4}, Lcom/ss/android/vesdk/VEConfigCenter;->getValue(Ljava/lang/String;I)I

    move-result v0

    :goto_1
    iput v0, p0, Lcom/ss/android/vesdk/TECamera;->mCameraGfEffectGraphThreadSetting:I

    iput-boolean v4, p0, Lcom/ss/android/vesdk/TECamera;->mCanDropFrame:Z

    iput-object v5, p0, Lcom/ss/android/vesdk/TECamera;->mConfig:LX/1VjE;

    new-instance v0, LX/1Vm6;

    invoke-direct {v0, p0}, LX/1Vm6;-><init>(Lcom/ss/android/vesdk/TECamera;)V

    iput-object v0, p0, Lcom/ss/android/vesdk/TECamera;->mCameraStatusListener:LX/1VlK;

    new-instance v0, LX/1VkB;

    invoke-direct {v0, p0}, LX/1VkB;-><init>(Lcom/ss/android/vesdk/TECamera;)V

    iput-object v0, p0, Lcom/ss/android/vesdk/TECamera;->mCaptureListener:LX/1VkJ;

    iput-boolean v4, p0, Lcom/ss/android/vesdk/TECamera;->mCameraOnlyPreOpen:Z

    invoke-static {}, Lcom/ss/android/ttve/nativePort/TENativeLibsLoader;->loadLibrary()V

    invoke-direct {p0}, Lcom/ss/android/vesdk/TECamera;->nativeCameraCreate()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/vesdk/TECamera;->mHandle:J

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public constructor <init>(J)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/ss/android/vesdk/TECamera;->mCameraOnlyFrameLock:Ljava/lang/Object;

    new-instance v0, LX/0puD;

    invoke-direct {v0}, LX/0puD;-><init>()V

    iput-object v0, p0, Lcom/ss/android/vesdk/TECamera;->mTextureHolder:LX/0puD;

    new-instance v0, LX/1UJ0;

    invoke-direct {v0}, LX/1UJ0;-><init>()V

    iput-object v0, p0, Lcom/ss/android/vesdk/TECamera;->mCapturePipelines:LX/1UJ0;

    const/4 v4, 0x0

    iput-object v4, p0, Lcom/ss/android/vesdk/TECamera;->mCameraPreview:LX/0PPT;

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/android/vesdk/TECamera;->mDropFrame:I

    const/4 v3, 0x0

    iput v3, p0, Lcom/ss/android/vesdk/TECamera;->dropFramesCount:I

    const/4 v5, 0x1

    iput-boolean v5, p0, Lcom/ss/android/vesdk/TECamera;->mEnableNotify:Z

    iput-boolean v5, p0, Lcom/ss/android/vesdk/TECamera;->mbCanReleaseSurfaceTexture:Z

    iput-boolean v3, p0, Lcom/ss/android/vesdk/TECamera;->mEnableCameraThreadCleanup:Z

    iput-boolean v3, p0, Lcom/ss/android/vesdk/TECamera;->mEnableCameraSwitchCamera1Optimize:Z

    iput-boolean v3, p0, Lcom/ss/android/vesdk/TECamera;->mEnablePreviewSizeChangeOpt1:Z

    iput v3, p0, Lcom/ss/android/vesdk/TECamera;->mHdrCameraSwitchDropResidualFramesCount:I

    invoke-static {}, Lcom/ss/android/vesdk/VEConfigCenter;->getInstance()Lcom/ss/android/vesdk/VEConfigCenter;

    move-result-object v1

    const-string/jumbo v0, "ve_enable_frame_ab_read_cache"

    invoke-virtual {v1, v0, v3}, Lcom/ss/android/vesdk/VEConfigCenter;->getValue(Ljava/lang/String;Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iput-boolean v2, p0, Lcom/ss/android/vesdk/TECamera;->mEnableFrameAbReadCache:Z

    if-eqz v2, :cond_2

    invoke-static {}, Lcom/ss/android/vesdk/VEConfigCenter;->getInstance()Lcom/ss/android/vesdk/VEConfigCenter;

    move-result-object v1

    const-string/jumbo v0, "ve_enable_camera_render_independent_thread_gf"

    invoke-virtual {v1, v0, v3}, Lcom/ss/android/vesdk/VEConfigCenter;->getValue(Ljava/lang/String;Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    iput-boolean v5, p0, Lcom/ss/android/vesdk/TECamera;->mEnableCameraRenderIndependentThreadGf:Z

    if-eqz v2, :cond_1

    invoke-static {}, Lcom/ss/android/vesdk/VEConfigCenter;->getInstance()Lcom/ss/android/vesdk/VEConfigCenter;

    move-result-object v1

    const-string/jumbo v0, "ve_camera_gf_effect_graph_thread_setting"

    invoke-virtual {v1, v0, v3}, Lcom/ss/android/vesdk/VEConfigCenter;->getValue(Ljava/lang/String;I)I

    move-result v0

    :goto_1
    iput v0, p0, Lcom/ss/android/vesdk/TECamera;->mCameraGfEffectGraphThreadSetting:I

    iput-boolean v3, p0, Lcom/ss/android/vesdk/TECamera;->mCanDropFrame:Z

    iput-object v4, p0, Lcom/ss/android/vesdk/TECamera;->mConfig:LX/1VjE;

    new-instance v0, LX/1Vm6;

    invoke-direct {v0, p0}, LX/1Vm6;-><init>(Lcom/ss/android/vesdk/TECamera;)V

    iput-object v0, p0, Lcom/ss/android/vesdk/TECamera;->mCameraStatusListener:LX/1VlK;

    new-instance v0, LX/1VkB;

    invoke-direct {v0, p0}, LX/1VkB;-><init>(Lcom/ss/android/vesdk/TECamera;)V

    iput-object v0, p0, Lcom/ss/android/vesdk/TECamera;->mCaptureListener:LX/1VkJ;

    iput-boolean v3, p0, Lcom/ss/android/vesdk/TECamera;->mCameraOnlyPreOpen:Z

    invoke-static {}, Lcom/ss/android/ttve/nativePort/TENativeLibsLoader;->loadLibrary()V

    iput-wide p1, p0, Lcom/ss/android/vesdk/TECamera;->mHandle:J

    iget-wide v0, p0, Lcom/ss/android/vesdk/TECamera;->mHandle:J

    invoke-direct {p0, v0, v1}, Lcom/ss/android/vesdk/TECamera;->nativeInit(J)I

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/ss/android/vesdk/TECamera;->mHandle:J

    :cond_0
    invoke-direct {p0}, Lcom/ss/android/vesdk/TECamera;->initCameraOptions()V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public constructor <init>(Z)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/ss/android/vesdk/TECamera;->mCameraOnlyFrameLock:Ljava/lang/Object;

    new-instance v0, LX/0puD;

    invoke-direct {v0}, LX/0puD;-><init>()V

    iput-object v0, p0, Lcom/ss/android/vesdk/TECamera;->mTextureHolder:LX/0puD;

    new-instance v0, LX/1UJ0;

    invoke-direct {v0}, LX/1UJ0;-><init>()V

    iput-object v0, p0, Lcom/ss/android/vesdk/TECamera;->mCapturePipelines:LX/1UJ0;

    const/4 v5, 0x0

    iput-object v5, p0, Lcom/ss/android/vesdk/TECamera;->mCameraPreview:LX/0PPT;

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/android/vesdk/TECamera;->mDropFrame:I

    const/4 v4, 0x0

    iput v4, p0, Lcom/ss/android/vesdk/TECamera;->dropFramesCount:I

    const/4 v3, 0x1

    iput-boolean v3, p0, Lcom/ss/android/vesdk/TECamera;->mEnableNotify:Z

    iput-boolean v3, p0, Lcom/ss/android/vesdk/TECamera;->mbCanReleaseSurfaceTexture:Z

    iput-boolean v4, p0, Lcom/ss/android/vesdk/TECamera;->mEnableCameraThreadCleanup:Z

    iput-boolean v4, p0, Lcom/ss/android/vesdk/TECamera;->mEnableCameraSwitchCamera1Optimize:Z

    iput-boolean v4, p0, Lcom/ss/android/vesdk/TECamera;->mEnablePreviewSizeChangeOpt1:Z

    iput v4, p0, Lcom/ss/android/vesdk/TECamera;->mHdrCameraSwitchDropResidualFramesCount:I

    invoke-static {}, Lcom/ss/android/vesdk/VEConfigCenter;->getInstance()Lcom/ss/android/vesdk/VEConfigCenter;

    move-result-object v1

    const-string/jumbo v0, "ve_enable_frame_ab_read_cache"

    invoke-virtual {v1, v0, v4}, Lcom/ss/android/vesdk/VEConfigCenter;->getValue(Ljava/lang/String;Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iput-boolean v2, p0, Lcom/ss/android/vesdk/TECamera;->mEnableFrameAbReadCache:Z

    if-eqz v2, :cond_1

    invoke-static {}, Lcom/ss/android/vesdk/VEConfigCenter;->getInstance()Lcom/ss/android/vesdk/VEConfigCenter;

    move-result-object v1

    const-string/jumbo v0, "ve_enable_camera_render_independent_thread_gf"

    invoke-virtual {v1, v0, v4}, Lcom/ss/android/vesdk/VEConfigCenter;->getValue(Ljava/lang/String;Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    iput-boolean v3, p0, Lcom/ss/android/vesdk/TECamera;->mEnableCameraRenderIndependentThreadGf:Z

    if-eqz v2, :cond_0

    invoke-static {}, Lcom/ss/android/vesdk/VEConfigCenter;->getInstance()Lcom/ss/android/vesdk/VEConfigCenter;

    move-result-object v1

    const-string/jumbo v0, "ve_camera_gf_effect_graph_thread_setting"

    invoke-virtual {v1, v0, v4}, Lcom/ss/android/vesdk/VEConfigCenter;->getValue(Ljava/lang/String;I)I

    move-result v0

    :goto_1
    iput v0, p0, Lcom/ss/android/vesdk/TECamera;->mCameraGfEffectGraphThreadSetting:I

    iput-boolean v4, p0, Lcom/ss/android/vesdk/TECamera;->mCanDropFrame:Z

    iput-object v5, p0, Lcom/ss/android/vesdk/TECamera;->mConfig:LX/1VjE;

    new-instance v0, LX/1Vm6;

    invoke-direct {v0, p0}, LX/1Vm6;-><init>(Lcom/ss/android/vesdk/TECamera;)V

    iput-object v0, p0, Lcom/ss/android/vesdk/TECamera;->mCameraStatusListener:LX/1VlK;

    new-instance v0, LX/1VkB;

    invoke-direct {v0, p0}, LX/1VkB;-><init>(Lcom/ss/android/vesdk/TECamera;)V

    iput-object v0, p0, Lcom/ss/android/vesdk/TECamera;->mCaptureListener:LX/1VkJ;

    iput-boolean p1, p0, Lcom/ss/android/vesdk/TECamera;->mCameraOnlyPreOpen:Z

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method

.method private createCapturePipelineInternal(LX/0PPT;ZLcom/ss/android/vesdk/VEPreviewSettings$CAMERA_OUTPUT_MODE;)LX/1UJ0;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0PPT;",
            "Z",
            "Lcom/ss/android/vesdk/VEPreviewSettings$CAMERA_OUTPUT_MODE;",
            ")",
            "LX/1UJ0<",
            "LX/1VkC;",
            ">;"
        }
    .end annotation

    const/4 v3, 0x1

    invoke-virtual {p0, v3}, Lcom/ss/android/vesdk/TECamera;->setEnableCameraNotify(Z)V

    invoke-interface {p1}, LX/0PPT;->s1()Lcom/ss/android/vesdk/VECameraSettings;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/vesdk/TECamera;->mCameraSetting:Lcom/ss/android/vesdk/VECameraSettings;

    const-string v2, "TECamera"

    if-nez v0, :cond_0

    const-string v0, "mCameraSetting is null."

    invoke-static {v2, v0}, LX/0KvL;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/vesdk/TECamera;->mCapturePipelines:LX/1UJ0;

    return-object v0

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "createCapturePipeline, enableDetach = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0KvL;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/ss/android/vesdk/TECamera;->mCameraPreview:LX/0PPT;

    iget-object v0, p0, Lcom/ss/android/vesdk/TECamera;->mTextureHolder:LX/0puD;

    invoke-virtual {v0, p2}, LX/0puD;->LIZLLL(Z)V

    invoke-static {}, Lcom/ss/android/vesdk/VEConfigCenter;->getInstance()Lcom/ss/android/vesdk/VEConfigCenter;

    move-result-object v1

    const-string/jumbo v0, "ve_enable_multi_capture_pipeline"

    const/4 v4, 0x0

    invoke-virtual {v1, v0, v4}, Lcom/ss/android/vesdk/VEConfigCenter;->getValue(Ljava/lang/String;Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, Lcom/ss/android/vesdk/VEPreviewSettings$CAMERA_OUTPUT_MODE;->FRAME:Lcom/ss/android/vesdk/VEPreviewSettings$CAMERA_OUTPUT_MODE;

    if-ne p3, v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/vesdk/TECamera;->mCameraSetting:Lcom/ss/android/vesdk/VECameraSettings;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/VECameraSettings;->getCameraType()Lcom/ss/android/vesdk/VECameraSettings$CAMERA_TYPE;

    move-result-object v1

    sget-object v0, Lcom/ss/android/vesdk/VECameraSettings$CAMERA_TYPE;->TYPE1:Lcom/ss/android/vesdk/VECameraSettings$CAMERA_TYPE;

    if-ne v1, v0, :cond_1

    new-instance v3, LX/1VkH;

    new-instance v2, Lcom/ss/android/ttvecamera/TEFrameSizei;

    invoke-interface {p1}, LX/0PPT;->LIZ()Lcom/ss/android/vesdk/VESize;

    move-result-object v0

    iget v1, v0, Lcom/ss/android/vesdk/VESize;->width:I

    invoke-interface {p1}, LX/0PPT;->LIZ()Lcom/ss/android/vesdk/VESize;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/vesdk/VESize;->height:I

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ttvecamera/TEFrameSizei;-><init>(II)V

    iget-object v1, p0, Lcom/ss/android/vesdk/TECamera;->mCaptureListener:LX/1VkJ;

    iget-object v0, p0, Lcom/ss/android/vesdk/TECamera;->mTextureHolder:LX/0puD;

    iget-object v0, v0, LX/0puD;->LIZIZ:Landroid/graphics/SurfaceTexture;

    invoke-direct {v3, v4, v0, v2, v1}, LX/1VkH;-><init>(ILandroid/graphics/SurfaceTexture;Lcom/ss/android/ttvecamera/TEFrameSizei;LX/1VkJ;)V

    iput-object v3, p0, Lcom/ss/android/vesdk/TECamera;->mCapturePipeline:LX/1VkC;

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/ss/android/vesdk/TECamera;->mCapturePipeline:LX/1VkC;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/ss/android/vesdk/TECamera;->mCapturePipeline:LX/1VkC;

    iget-object v0, p0, Lcom/ss/android/vesdk/TECamera;->mTextureHolder:LX/0puD;

    iput-object v0, v1, LX/1VkC;->LJIIIZ:LX/0puD;

    iget-object v0, p0, Lcom/ss/android/vesdk/TECamera;->mCapturePipelines:LX/1UJ0;

    invoke-virtual {v0}, LX/1UJ0;->LIZIZ()V

    iget-object v1, p0, Lcom/ss/android/vesdk/TECamera;->mCapturePipelines:LX/1UJ0;

    iget-object v0, p0, Lcom/ss/android/vesdk/TECamera;->mCapturePipeline:LX/1VkC;

    invoke-virtual {v1, v0}, LX/1UJ0;->LIZ(Ljava/lang/Object;)Z

    :cond_2
    iget-object v0, p0, Lcom/ss/android/vesdk/TECamera;->mCapturePipelines:LX/1UJ0;

    return-object v0

    :cond_3
    sget-object v0, Lcom/ss/android/vesdk/VEPreviewSettings$CAMERA_OUTPUT_MODE;->SURFACE:Lcom/ss/android/vesdk/VEPreviewSettings$CAMERA_OUTPUT_MODE;

    if-eq p3, v0, :cond_4

    sget-object v0, Lcom/ss/android/vesdk/VEPreviewSettings$CAMERA_OUTPUT_MODE;->EXTERNAL_SURFACE:Lcom/ss/android/vesdk/VEPreviewSettings$CAMERA_OUTPUT_MODE;

    if-eq p3, v0, :cond_4

    sget-object v0, Lcom/ss/android/vesdk/VEPreviewSettings$CAMERA_OUTPUT_MODE;->SURFACE_FRAME:Lcom/ss/android/vesdk/VEPreviewSettings$CAMERA_OUTPUT_MODE;

    if-ne p3, v0, :cond_1

    new-instance v4, LX/1VkH;

    new-instance v2, Lcom/ss/android/ttvecamera/TEFrameSizei;

    invoke-interface {p1}, LX/0PPT;->LIZ()Lcom/ss/android/vesdk/VESize;

    move-result-object v0

    iget v1, v0, Lcom/ss/android/vesdk/VESize;->width:I

    invoke-interface {p1}, LX/0PPT;->LIZ()Lcom/ss/android/vesdk/VESize;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/vesdk/VESize;->height:I

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ttvecamera/TEFrameSizei;-><init>(II)V

    iget-object v1, p0, Lcom/ss/android/vesdk/TECamera;->mCaptureListener:LX/1VkJ;

    iget-object v0, p0, Lcom/ss/android/vesdk/TECamera;->mTextureHolder:LX/0puD;

    iget-object v0, v0, LX/0puD;->LIZIZ:Landroid/graphics/SurfaceTexture;

    invoke-direct {v4, v3, v0, v2, v1}, LX/1VkH;-><init>(ILandroid/graphics/SurfaceTexture;Lcom/ss/android/ttvecamera/TEFrameSizei;LX/1VkJ;)V

    iput-object v4, p0, Lcom/ss/android/vesdk/TECamera;->mCapturePipeline:LX/1VkC;

    goto :goto_0

    :cond_4
    new-instance v4, LX/1VkF;

    new-instance v3, Lcom/ss/android/ttvecamera/TEFrameSizei;

    invoke-interface {p1}, LX/0PPT;->LIZ()Lcom/ss/android/vesdk/VESize;

    move-result-object v0

    iget v1, v0, Lcom/ss/android/vesdk/VESize;->width:I

    invoke-interface {p1}, LX/0PPT;->LIZ()Lcom/ss/android/vesdk/VESize;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/vesdk/VESize;->height:I

    invoke-direct {v3, v1, v0}, Lcom/ss/android/ttvecamera/TEFrameSizei;-><init>(II)V

    iget-object v2, p0, Lcom/ss/android/vesdk/TECamera;->mCaptureListener:LX/1VkJ;

    iget-object v0, p0, Lcom/ss/android/vesdk/TECamera;->mTextureHolder:LX/0puD;

    iget v1, v0, LX/0puD;->LIZ:I

    iget-object v0, v0, LX/0puD;->LIZIZ:Landroid/graphics/SurfaceTexture;

    invoke-direct {v4, v1, v0, v3, v2}, LX/1VkF;-><init>(ILandroid/graphics/SurfaceTexture;Lcom/ss/android/ttvecamera/TEFrameSizei;LX/1VkJ;)V

    iput-object v4, p0, Lcom/ss/android/vesdk/TECamera;->mCapturePipeline:LX/1VkC;

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/ss/android/vesdk/TECamera;->mConfig:LX/1VjE;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/1VjE;->LIZIZ:Lcom/ss/android/vesdk/VESize;

    if-eqz v0, :cond_a

    new-instance v4, Lcom/ss/android/ttvecamera/TEFrameSizei;

    iget-object v2, p0, Lcom/ss/android/vesdk/TECamera;->mConfig:LX/1VjE;

    iget-object v0, v2, LX/1VjE;->LIZIZ:Lcom/ss/android/vesdk/VESize;

    iget v1, v0, Lcom/ss/android/vesdk/VESize;->width:I

    iget v0, v0, Lcom/ss/android/vesdk/VESize;->height:I

    invoke-direct {v4, v1, v0}, Lcom/ss/android/ttvecamera/TEFrameSizei;-><init>(II)V

    iget-boolean v0, v2, LX/1VjE;->LIZLLL:Z

    if-nez v0, :cond_1

    iget-object v1, v2, LX/1VjE;->LIZ:LX/1Vm4;

    sget-object v0, LX/1Vm4;->PROVIDER_TYPE_SURFACE_TEXTURE:LX/1Vm4;

    if-ne v1, v0, :cond_6

    new-instance v3, LX/1VkF;

    iget-object v2, p0, Lcom/ss/android/vesdk/TECamera;->mCaptureListener:LX/1VkJ;

    iget-object v0, p0, Lcom/ss/android/vesdk/TECamera;->mTextureHolder:LX/0puD;

    iget v1, v0, LX/0puD;->LIZ:I

    iget-object v0, v0, LX/0puD;->LIZIZ:Landroid/graphics/SurfaceTexture;

    invoke-direct {v3, v1, v0, v4, v2}, LX/1VkF;-><init>(ILandroid/graphics/SurfaceTexture;Lcom/ss/android/ttvecamera/TEFrameSizei;LX/1VkJ;)V

    iput-object v3, p0, Lcom/ss/android/vesdk/TECamera;->mCapturePipeline:LX/1VkC;

    :goto_1
    iget-object v1, p0, Lcom/ss/android/vesdk/TECamera;->mCapturePipeline:LX/1VkC;

    iget-object v0, p0, Lcom/ss/android/vesdk/TECamera;->mConfig:LX/1VjE;

    iget-boolean v0, v0, LX/1VjE;->LIZJ:Z

    iput-boolean v0, v1, LX/1VkC;->LJ:Z

    goto/16 :goto_0

    :cond_6
    sget-object v0, LX/1Vm4;->PROVIDER_TYPE_BUFFER_CALLBACK:LX/1Vm4;

    if-ne v1, v0, :cond_7

    new-instance v2, LX/1VkH;

    iget-object v1, p0, Lcom/ss/android/vesdk/TECamera;->mCaptureListener:LX/1VkJ;

    iget-object v0, p0, Lcom/ss/android/vesdk/TECamera;->mTextureHolder:LX/0puD;

    iget-object v0, v0, LX/0puD;->LIZIZ:Landroid/graphics/SurfaceTexture;

    invoke-direct {v2, v3, v0, v4, v1}, LX/1VkH;-><init>(ILandroid/graphics/SurfaceTexture;Lcom/ss/android/ttvecamera/TEFrameSizei;LX/1VkJ;)V

    iput-object v2, p0, Lcom/ss/android/vesdk/TECamera;->mCapturePipeline:LX/1VkC;

    goto :goto_1

    :cond_7
    sget-object v0, LX/1Vm4;->PROVIDER_TYPE_IMAGE_READER:LX/1Vm4;

    if-ne v1, v0, :cond_8

    new-instance v2, LX/1VkI;

    sget-object v1, Lcom/ss/android/ttvecamera/TECameraFrame$ETEPixelFormat;->PIXEL_FORMAT_NV12:Lcom/ss/android/ttvecamera/TECameraFrame$ETEPixelFormat;

    iget-object v0, p0, Lcom/ss/android/vesdk/TECamera;->mCaptureListener:LX/1VkJ;

    invoke-direct {v2, v1, v4, v0}, LX/1VkI;-><init>(Lcom/ss/android/ttvecamera/TECameraFrame$ETEPixelFormat;Lcom/ss/android/ttvecamera/TEFrameSizei;LX/1VkJ;)V

    iput-object v2, p0, Lcom/ss/android/vesdk/TECamera;->mCapturePipeline:LX/1VkC;

    goto :goto_1

    :cond_8
    sget-object v0, LX/1Vm4;->PROVIDER_TYPE_RECORDER:LX/1Vm4;

    if-ne v1, v0, :cond_9

    new-instance v1, LX/1VkG;

    iget-object v0, p0, Lcom/ss/android/vesdk/TECamera;->mCaptureListener:LX/1VkJ;

    invoke-direct {v1, v4, v0}, LX/1VkG;-><init>(Lcom/ss/android/ttvecamera/TEFrameSizei;LX/1VkJ;)V

    iput-object v1, p0, Lcom/ss/android/vesdk/TECamera;->mCapturePipeline:LX/1VkC;

    goto :goto_1

    :cond_9
    new-instance v3, LX/1VkF;

    iget-object v2, p0, Lcom/ss/android/vesdk/TECamera;->mCaptureListener:LX/1VkJ;

    iget-object v0, p0, Lcom/ss/android/vesdk/TECamera;->mTextureHolder:LX/0puD;

    iget v1, v0, LX/0puD;->LIZ:I

    iget-object v0, v0, LX/0puD;->LIZIZ:Landroid/graphics/SurfaceTexture;

    invoke-direct {v3, v1, v0, v4, v2}, LX/1VkF;-><init>(ILandroid/graphics/SurfaceTexture;Lcom/ss/android/ttvecamera/TEFrameSizei;LX/1VkJ;)V

    iput-object v3, p0, Lcom/ss/android/vesdk/TECamera;->mCapturePipeline:LX/1VkC;

    goto :goto_1

    :cond_a
    const-string v0, "mConfig is null or size is null."

    invoke-static {v2, v0}, LX/0KvL;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/vesdk/TECamera;->mCapturePipelines:LX/1UJ0;

    return-object v0
.end method

.method public static createForCameraOnlyPreOpen()Lcom/ss/android/vesdk/TECamera;
    .locals 2

    new-instance v1, Lcom/ss/android/vesdk/TECamera;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Lcom/ss/android/vesdk/TECamera;-><init>(Z)V

    return-object v1
.end method

.method private getGfEffectGraphThreadSetting()I
    .locals 3

    iget-boolean v0, p0, Lcom/ss/android/vesdk/TECamera;->mEnableFrameAbReadCache:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/ss/android/vesdk/TECamera;->mCameraGfEffectGraphThreadSetting:I

    return v0

    :cond_0
    invoke-static {}, Lcom/ss/android/vesdk/VEConfigCenter;->getInstance()Lcom/ss/android/vesdk/VEConfigCenter;

    move-result-object v2

    const-string/jumbo v1, "ve_camera_gf_effect_graph_thread_setting"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/vesdk/VEConfigCenter;->getValue(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method private initCameraOptions()V
    .locals 3

    invoke-static {}, Lcom/ss/android/vesdk/VEConfigCenter;->getInstance()Lcom/ss/android/vesdk/VEConfigCenter;

    move-result-object v1

    const-string/jumbo v0, "ve_enable_camera_thread_cleanup"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lcom/ss/android/vesdk/VEConfigCenter;->getValue(Ljava/lang/String;Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, Lcom/ss/android/vesdk/TECamera;->mEnableCameraThreadCleanup:Z

    invoke-static {}, Lcom/ss/android/vesdk/VEConfigCenter;->getInstance()Lcom/ss/android/vesdk/VEConfigCenter;

    move-result-object v1

    const-string/jumbo v0, "ve_enable_camera_switch_camera1_optimize"

    invoke-virtual {v1, v0, v2}, Lcom/ss/android/vesdk/VEConfigCenter;->getValue(Ljava/lang/String;Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, Lcom/ss/android/vesdk/TECamera;->mEnableCameraSwitchCamera1Optimize:Z

    invoke-static {}, Lcom/ss/android/vesdk/VEConfigCenter;->getInstance()Lcom/ss/android/vesdk/VEConfigCenter;

    move-result-object v1

    const-string/jumbo v0, "ve_enable_preview_size_change_opt1"

    invoke-virtual {v1, v0, v2}, Lcom/ss/android/vesdk/VEConfigCenter;->getValue(Ljava/lang/String;Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, Lcom/ss/android/vesdk/TECamera;->mEnablePreviewSizeChangeOpt1:Z

    invoke-static {}, Lcom/ss/android/vesdk/VEConfigCenter;->getInstance()Lcom/ss/android/vesdk/VEConfigCenter;

    move-result-object v0

    const-string/jumbo v1, "ve_hdr_camera_switch_drop_residual_frames_count"

    invoke-virtual {v0, v1, v2}, Lcom/ss/android/vesdk/VEConfigCenter;->getValue(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/ss/android/vesdk/TECamera;->mHdrCameraSwitchDropResidualFramesCount:I

    invoke-static {}, Lcom/ss/android/vesdk/VEConfigCenter;->getInstance()Lcom/ss/android/vesdk/VEConfigCenter;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Lcom/ss/android/vesdk/VEConfigCenter;->getValue(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/ss/android/vesdk/TECamera;->dropFramesCount:I

    return-void
.end method

.method private isCameraRenderIndependentThreadGfEnabled()Z
    .locals 3

    iget-boolean v0, p0, Lcom/ss/android/vesdk/TECamera;->mEnableFrameAbReadCache:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/vesdk/TECamera;->mEnableCameraRenderIndependentThreadGf:Z

    return v0

    :cond_0
    invoke-static {}, Lcom/ss/android/vesdk/VEConfigCenter;->getInstance()Lcom/ss/android/vesdk/VEConfigCenter;

    move-result-object v2

    const-string/jumbo v1, "ve_enable_camera_render_independent_thread_gf"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/vesdk/VEConfigCenter;->getValue(Ljava/lang/String;Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method private native nativeCameraCreate()J
.end method

.method private native nativeCameraDestroy(J)V
.end method

.method private native nativeCameraParam(JLcom/ss/android/ttvecamera/TECameraFrameSetting;)I
.end method

.method private native nativeInit(J)I
.end method

.method private prepareCameraOnlyTextureForNative()V
    .locals 7

    iget-boolean v0, p0, Lcom/ss/android/vesdk/TECamera;->mCameraOnlyPreOpen:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v4, p0, Lcom/ss/android/vesdk/TECamera;->mCameraOnlyFrameLock:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-boolean v0, p0, Lcom/ss/android/vesdk/TECamera;->mCameraOnlyDestroyed:Z

    if-nez v0, :cond_4

    iget-wide v5, p0, Lcom/ss/android/vesdk/TECamera;->mHandle:J

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/ss/android/vesdk/TECamera;->mCapturePipeline:LX/1VkC;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/ss/android/vesdk/TECamera;->mTextureHolder:LX/0puD;

    iget-object v0, v0, LX/0puD;->LIZIZ:Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/ss/android/vesdk/TECamera;->mCameraFrameSetting:Lcom/ss/android/ttvecamera/TECameraFrameSetting;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/ss/android/vesdk/TECamera;->mCameraFrameSetting:Lcom/ss/android/ttvecamera/TECameraFrameSetting;

    iget-object v0, p0, Lcom/ss/android/vesdk/TECamera;->mTextureHolder:LX/0puD;

    iget v0, v0, LX/0puD;->LIZ:I

    invoke-virtual {v1, v0}, Lcom/ss/android/ttvecamera/TECameraFrameSetting;->setCameraTextureID(I)V

    iget-wide v1, p0, Lcom/ss/android/vesdk/TECamera;->mHandle:J

    iget-object v0, p0, Lcom/ss/android/vesdk/TECamera;->mCameraFrameSetting:Lcom/ss/android/ttvecamera/TECameraFrameSetting;

    invoke-direct {p0, v1, v2, v0}, Lcom/ss/android/vesdk/TECamera;->nativeCameraParam(JLcom/ss/android/ttvecamera/TECameraFrameSetting;)I

    :cond_1
    :goto_0
    monitor-exit v4

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_2
    :try_start_1
    iget-object v0, p0, Lcom/ss/android/vesdk/TECamera;->mTextureHolder:LX/0puD;

    invoke-virtual {v0}, LX/0puD;->LJIIIIZZ()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v0, p0, Lcom/ss/android/vesdk/TECamera;->mTextureHolder:LX/0puD;

    invoke-virtual {v0}, LX/0puD;->LJ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/vesdk/TECamera;->mTextureHolder:LX/0puD;

    invoke-virtual {v0}, LX/0puD;->LIZIZ()V

    invoke-direct {p0}, Lcom/ss/android/vesdk/TECamera;->updatePipelineTextureId()V

    goto :goto_0

    :catchall_0
    move-exception v1

    iget-object v0, p0, Lcom/ss/android/vesdk/TECamera;->mTextureHolder:LX/0puD;

    invoke-virtual {v0}, LX/0puD;->LJ()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/vesdk/TECamera;->mTextureHolder:LX/0puD;

    invoke-virtual {v0}, LX/0puD;->LIZIZ()V

    invoke-direct {p0}, Lcom/ss/android/vesdk/TECamera;->updatePipelineTextureId()V

    :cond_3
    throw v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_0
    move-exception v3

    :try_start_3
    const-string v2, "TECamera"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "camera-only attach early output failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0KvL;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :goto_1
    return-void

    :cond_4
    monitor-exit v4

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method private updatePipelineTextureId()V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/vesdk/TECamera;->mCapturePipeline:LX/1VkC;

    instance-of v0, v0, LX/1VkF;

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/ss/android/vesdk/TECamera;->mCapturePipeline:LX/1VkC;

    check-cast v2, LX/1VkF;

    iget-object v0, p0, Lcom/ss/android/vesdk/TECamera;->mTextureHolder:LX/0puD;

    iget v1, v0, LX/0puD;->LIZ:I

    iput v1, v2, LX/1VkF;->LJIIJ:I

    iget-object v0, p0, Lcom/ss/android/vesdk/TECamera;->mCameraPreview:LX/0PPT;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0PPT;->LJIILJJIL(I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public bindCameraOnlyNative(J)I
    .locals 7

    iget-object v5, p0, Lcom/ss/android/vesdk/TECamera;->mCameraOnlyFrameLock:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-boolean v0, p0, Lcom/ss/android/vesdk/TECamera;->mCameraOnlyPreOpen:Z

    const/16 v6, -0x69

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/ss/android/vesdk/TECamera;->mCameraOnlyDestroyed:Z

    if-nez v0, :cond_3

    const-wide/16 v3, 0x0

    cmp-long v0, p1, v3

    if-eqz v0, :cond_3

    iget-wide v1, p0, Lcom/ss/android/vesdk/TECamera;->mHandle:J

    cmp-long v0, v1, v3

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-wide v1, p0, Lcom/ss/android/vesdk/TECamera;->mHandle:J

    cmp-long v0, v1, p1

    if-nez v0, :cond_0

    const/4 v6, 0x0

    :cond_0
    monitor-exit v5

    return v6

    :cond_1
    invoke-static {}, Lcom/ss/android/ttve/nativePort/TENativeLibsLoader;->loadLibrary()V

    invoke-direct {p0, p1, p2}, Lcom/ss/android/vesdk/TECamera;->nativeInit(J)I

    move-result v0

    if-eqz v0, :cond_2

    monitor-exit v5

    return v0

    :cond_2
    iput-wide p1, p0, Lcom/ss/android/vesdk/TECamera;->mHandle:J

    invoke-direct {p0}, Lcom/ss/android/vesdk/TECamera;->initCameraOptions()V

    monitor-exit v5

    return v1

    :cond_3
    monitor-exit v5

    return v6

    :catchall_0
    move-exception v0

    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public createCapturePipeline(LX/0PPT;ZLcom/ss/android/vesdk/VEPreviewSettings$CAMERA_OUTPUT_MODE;)LX/1UJ0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0PPT;",
            "Z",
            "Lcom/ss/android/vesdk/VEPreviewSettings$CAMERA_OUTPUT_MODE;",
            ")",
            "LX/1UJ0<",
            "LX/1VkC;",
            ">;"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/ss/android/vesdk/TECamera;->mCameraOnlyPreOpen:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/vesdk/TECamera;->mCameraOnlyFrameLock:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, p0, Lcom/ss/android/vesdk/TECamera;->mCameraFrameSetting:Lcom/ss/android/ttvecamera/TECameraFrameSetting;

    invoke-direct {p0, p1, p2, p3}, Lcom/ss/android/vesdk/TECamera;->createCapturePipelineInternal(LX/0PPT;ZLcom/ss/android/vesdk/VEPreviewSettings$CAMERA_OUTPUT_MODE;)LX/1UJ0;

    move-result-object v0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/ss/android/vesdk/TECamera;->createCapturePipelineInternal(LX/0PPT;ZLcom/ss/android/vesdk/VEPreviewSettings$CAMERA_OUTPUT_MODE;)LX/1UJ0;

    move-result-object v0

    return-object v0
.end method

.method public createOESTextureIfNeed()V
    .locals 4

    invoke-static {}, Lcom/ss/android/vesdk/VEConfigCenter;->getInstance()Lcom/ss/android/vesdk/VEConfigCenter;

    move-result-object v2

    const-string/jumbo v1, "ve_enable_multi_capture_pipeline"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/vesdk/VEConfigCenter;->getValue(Ljava/lang/String;Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/vesdk/TECamera;->mTextureHolder:LX/0puD;

    iget v3, v0, LX/0puD;->LIZ:I

    invoke-virtual {v0}, LX/0puD;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/vesdk/TECamera;->mCapturePipeline:LX/1VkC;

    instance-of v0, v0, LX/1VkF;

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/ss/android/vesdk/TECamera;->mCapturePipeline:LX/1VkC;

    check-cast v2, LX/1VkF;

    iget-object v0, p0, Lcom/ss/android/vesdk/TECamera;->mTextureHolder:LX/0puD;

    iget v1, v0, LX/0puD;->LIZ:I

    iput v1, v2, LX/1VkF;->LJIIJ:I

    iget-object v0, p0, Lcom/ss/android/vesdk/TECamera;->mCameraPreview:LX/0PPT;

    if-eqz v0, :cond_0

    invoke-interface {v0, v3, v1}, LX/0PPT;->LJJIIJZLJL(II)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/ss/android/vesdk/TECamera;->mTextureHolder:LX/0puD;

    invoke-virtual {v0}, LX/0puD;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/ss/android/vesdk/TECamera;->updatePipelineTextureId()V

    invoke-direct {p0}, Lcom/ss/android/vesdk/TECamera;->prepareCameraOnlyTextureForNative()V

    return-void
.end method

.method public destroy()V
    .locals 7

    iget-boolean v0, p0, Lcom/ss/android/vesdk/TECamera;->mCameraOnlyPreOpen:Z

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ss/android/vesdk/TECamera;->mCameraOnlyFrameLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, Lcom/ss/android/vesdk/TECamera;->mCameraOnlyDestroyed:Z

    if-eqz v0, :cond_0

    monitor-exit v1

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/vesdk/TECamera;->mCameraOnlyDestroyed:Z

    iput-object v6, p0, Lcom/ss/android/vesdk/TECamera;->mCameraFrameSetting:Lcom/ss/android/ttvecamera/TECameraFrameSetting;

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    const-string v3, "TECamera"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "destroy, mHandle="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/vesdk/TECamera;->mHandle:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0KvL;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v4, p0, Lcom/ss/android/vesdk/TECamera;->mHandle:J

    const-wide/16 v2, 0x0

    cmp-long v0, v4, v2

    if-eqz v0, :cond_2

    iget-wide v0, p0, Lcom/ss/android/vesdk/TECamera;->mHandle:J

    invoke-direct {p0, v0, v1}, Lcom/ss/android/vesdk/TECamera;->nativeCameraDestroy(J)V

    iput-wide v2, p0, Lcom/ss/android/vesdk/TECamera;->mHandle:J

    iput-object v6, p0, Lcom/ss/android/vesdk/TECamera;->mCaptureListener:LX/1VkJ;

    iput-object v6, p0, Lcom/ss/android/vesdk/TECamera;->mOnCameraInfoListener:LX/1VjH;

    :cond_2
    iput-object v6, p0, Lcom/ss/android/vesdk/TECamera;->mFramePathEventListener:LX/1VjG;

    return-void
.end method

.method public getCameraStatusListener()LX/1VlK;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/TECamera;->mCameraStatusListener:LX/1VlK;

    return-object v0
.end method

.method public getCapturePipelines()LX/1UJ0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/1UJ0<",
            "LX/1VkC;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/vesdk/TECamera;->mCapturePipelines:LX/1UJ0;

    return-object v0
.end method

.method public declared-synchronized getNextFrame()I
    .locals 14

    monitor-enter p0

    :try_start_0
    iget-object v6, p0, Lcom/ss/android/vesdk/TECamera;->mCameraFrameSetting:Lcom/ss/android/ttvecamera/TECameraFrameSetting;

    iget-boolean v0, p0, Lcom/ss/android/vesdk/TECamera;->mCameraOnlyPreOpen:Z

    const/16 v5, -0x3e8

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/ss/android/vesdk/TECamera;->mCameraOnlyDestroyed:Z

    if-nez v0, :cond_0

    iget-wide v3, p0, Lcom/ss/android/vesdk/TECamera;->mHandle:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/vesdk/TECamera;->mCapturePipeline:LX/1VkC;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/vesdk/TECamera;->mTextureHolder:LX/0puD;

    iget v0, v0, LX/0puD;->LIZ:I

    if-eqz v0, :cond_0

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Lcom/ss/android/ttvecamera/TECameraFrameSetting;->getCameraTextureID()I

    move-result v1

    iget-object v0, p0, Lcom/ss/android/vesdk/TECamera;->mTextureHolder:LX/0puD;

    iget v0, v0, LX/0puD;->LIZ:I

    if-eq v1, v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return v5

    :cond_1
    :try_start_1
    iget-object v0, p0, Lcom/ss/android/vesdk/TECamera;->mTextureHolder:LX/0puD;

    iget-object v1, v0, LX/0puD;->LIZIZ:Landroid/graphics/SurfaceTexture;

    iget-object v0, p0, Lcom/ss/android/vesdk/TECamera;->mCapturePipeline:LX/1VkC;

    invoke-virtual {v0}, LX/1VkC;->LIZIZ()Landroid/graphics/SurfaceTexture;

    move-result-object v0

    if-eq v1, v0, :cond_2

    const-string v1, "TECamera"

    const-string v0, "getNextFrame, mSurfaceTexture is different from mCapturePipeline\'s surfaceTexture."

    invoke-static {v1, v0}, LX/0KvL;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ss/android/vesdk/TECamera;->mCapturePipeline:LX/1VkC;

    iget-object v0, p0, Lcom/ss/android/vesdk/TECamera;->mTextureHolder:LX/0puD;

    iget-object v0, v0, LX/0puD;->LIZIZ:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v1, v0}, LX/1VkC;->LIZLLL(Landroid/graphics/SurfaceTexture;)V

    :cond_2
    const/4 v2, 0x1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v0, p0, Lcom/ss/android/vesdk/TECamera;->mTextureHolder:LX/0puD;

    invoke-virtual {v0}, LX/0puD;->LJIIIIZZ()V

    goto :goto_0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    move-exception v13

    :try_start_3
    iget-object v0, p0, Lcom/ss/android/vesdk/TECamera;->mFramePathEventListener:LX/1VjG;

    if-eqz v0, :cond_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    check-cast v0, LX/1Vj2;

    iget-object v0, v0, LX/1Vj2;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/vesdk/r;

    if-eqz v6, :cond_3

    const/4 v7, 0x2

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    move-wide v11, v8

    invoke-virtual/range {v6 .. v13}, Lcom/ss/android/vesdk/r;->LJJJJJL(IJZJLjava/lang/Exception;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catch_1
    move-exception v3

    :try_start_5
    const-string v1, "TECamera"

    const-string v0, "Frame path update-texture callback failed: "

    invoke-static {v1, v0, v3}, LX/0KvL;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    const-string v1, "TECamera"

    const-string v0, "CAMERA_COST updateTexImage error: "

    invoke-static {v1, v0, v13}, LX/0KvL;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    iget-boolean v0, p0, Lcom/ss/android/vesdk/TECamera;->mPreventTextureRender:Z

    if-nez v0, :cond_4

    iget-boolean v0, p0, Lcom/ss/android/vesdk/TECamera;->mCanDropFrame:Z

    if-nez v0, :cond_4

    const/4 v5, 0x0

    goto :goto_1

    :cond_4
    iget-boolean v0, p0, Lcom/ss/android/vesdk/TECamera;->mCanDropFrame:Z

    if-eqz v0, :cond_5

    const-string v1, "TECamera"

    const-string v0, "can drop frame"

    invoke-static {v1, v0}, LX/0KvL;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_1
    invoke-direct {p0}, Lcom/ss/android/vesdk/TECamera;->isCameraRenderIndependentThreadGfEnabled()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/ss/android/vesdk/TECamera;->notifyFrameDealCompleted()V

    goto :goto_2

    :cond_6
    invoke-direct {p0}, Lcom/ss/android/vesdk/TECamera;->getGfEffectGraphThreadSetting()I

    move-result v0

    if-ne v0, v2, :cond_7

    invoke-virtual {p0}, Lcom/ss/android/vesdk/TECamera;->notifyFrameDealCompleted()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_7
    :goto_2
    monitor-exit p0

    return v5

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public getTexImageTimeDelay()J
    .locals 4

    iget-object v1, p0, Lcom/ss/android/vesdk/TECamera;->mCameraFrameSetting:Lcom/ss/android/ttvecamera/TECameraFrameSetting;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ttvecamera/TECameraFrameSetting;->isDependSurfaceTimestamp()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    invoke-virtual {v1}, Lcom/ss/android/ttvecamera/TECameraFrameSetting;->getTimestampInNS()J

    move-result-wide v0

    sub-long/2addr v2, v0

    const-wide/16 v0, 0x3e8

    div-long/2addr v2, v0

    return-wide v2

    :cond_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    long-to-double v2, v0

    const-wide v0, 0x412e848000000000L    # 1000000.0

    div-double/2addr v2, v0

    iget-object v0, p0, Lcom/ss/android/vesdk/TECamera;->mTextureHolder:LX/0puD;

    invoke-virtual {v0}, LX/0puD;->LJFF()D

    move-result-wide v0

    sub-double/2addr v2, v0

    const-wide v0, 0x408f400000000000L    # 1000.0

    mul-double/2addr v2, v0

    double-to-long v0, v2

    return-wide v0
.end method

.method public isCameraOnlyPreOpen()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/vesdk/TECamera;->mCameraOnlyPreOpen:Z

    return v0
.end method

.method public native nativeExtFrameDataAttached(JLjava/lang/Object;)V
.end method

.method public native nativeNotifyCameraFrameAvailable(JI)I
.end method

.method public native nativeUpdateCameraStatus(JF)V
.end method

.method public notifyFrameDealCompleted()V
    .locals 0

    return-void
.end method

.method public preventTextureRender(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/vesdk/TECamera;->mPreventTextureRender:Z

    return-void
.end method

.method public release()V
    .locals 4

    iget-boolean v0, p0, Lcom/ss/android/vesdk/TECamera;->mCameraOnlyPreOpen:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/ss/android/vesdk/TECamera;->mCameraOnlyFrameLock:Ljava/lang/Object;

    monitor-enter v2

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, p0, Lcom/ss/android/vesdk/TECamera;->mCameraFrameSetting:Lcom/ss/android/ttvecamera/TECameraFrameSetting;

    iput-object v0, p0, Lcom/ss/android/vesdk/TECamera;->mCapturePipeline:LX/1VkC;

    const-string v1, "TECamera"

    const-string v0, "release..."

    invoke-static {v1, v0}, LX/0KvL;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ss/android/vesdk/TECamera;->mCameraPreview:LX/0PPT;

    instance-of v0, v1, Lcom/ss/android/vesdk/VECameraCapture;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/vesdk/TECamera;->mbCanReleaseSurfaceTexture:Z

    if-nez v0, :cond_0

    check-cast v1, Lcom/ss/android/vesdk/VECameraCapture;

    iget-object v0, v1, Lcom/ss/android/vesdk/VECameraCapture;->LLJLIL:Lcom/ss/android/ttvecamera/TECameraCapture;

    invoke-virtual {v0, v3}, Lcom/ss/android/ttvecamera/TECameraCapture;->needToReleaseSurfaceTexture(Z)V

    :cond_0
    iget-object v1, p0, Lcom/ss/android/vesdk/TECamera;->mTextureHolder:LX/0puD;

    iget-boolean v0, p0, Lcom/ss/android/vesdk/TECamera;->mbCanReleaseSurfaceTexture:Z

    invoke-virtual {v1, v0}, LX/0puD;->LJI(Z)V

    iget-object v0, p0, Lcom/ss/android/vesdk/TECamera;->mCapturePipelines:LX/1UJ0;

    invoke-virtual {v0}, LX/1UJ0;->LIZIZ()V

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    const-string v1, "TECamera"

    const-string v0, "release..."

    invoke-static {v1, v0}, LX/0KvL;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ss/android/vesdk/TECamera;->mCameraPreview:LX/0PPT;

    instance-of v0, v1, Lcom/ss/android/vesdk/VECameraCapture;

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/ss/android/vesdk/TECamera;->mbCanReleaseSurfaceTexture:Z

    if-nez v0, :cond_2

    check-cast v1, Lcom/ss/android/vesdk/VECameraCapture;

    iget-object v0, v1, Lcom/ss/android/vesdk/VECameraCapture;->LLJLIL:Lcom/ss/android/ttvecamera/TECameraCapture;

    invoke-virtual {v0, v3}, Lcom/ss/android/ttvecamera/TECameraCapture;->needToReleaseSurfaceTexture(Z)V

    :cond_2
    iget-object v1, p0, Lcom/ss/android/vesdk/TECamera;->mTextureHolder:LX/0puD;

    iget-boolean v0, p0, Lcom/ss/android/vesdk/TECamera;->mbCanReleaseSurfaceTexture:Z

    invoke-virtual {v1, v0}, LX/0puD;->LJI(Z)V

    iget-object v0, p0, Lcom/ss/android/vesdk/TECamera;->mCapturePipelines:LX/1UJ0;

    invoke-virtual {v0}, LX/1UJ0;->LIZIZ()V

    return-void
.end method

.method public setCameraParams(Lcom/ss/android/ttvecamera/TECameraFrame;)V
    .locals 19

    move-object/from16 v1, p1

    invoke-virtual {v1}, Lcom/ss/android/ttvecamera/TECameraFrame;->getRotation()I

    move-result v10

    invoke-virtual {v1}, Lcom/ss/android/ttvecamera/TECameraFrame;->getPixelFormat()Lcom/ss/android/ttvecamera/TECameraFrame$ETEPixelFormat;

    move-result-object v3

    sget-object v2, Lcom/ss/android/ttvecamera/TECameraFrame$ETEPixelFormat;->PIXEL_FORMAT_OpenGL_OES:Lcom/ss/android/ttvecamera/TECameraFrame$ETEPixelFormat;

    move-object/from16 v0, p0

    if-ne v3, v2, :cond_3

    invoke-virtual {v1}, Lcom/ss/android/ttvecamera/TECameraFrame;->getTextureID()I

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, v0, Lcom/ss/android/vesdk/TECamera;->mTextureHolder:LX/0puD;

    iget v2, v2, LX/0puD;->LIZ:I

    if-eqz v2, :cond_0

    invoke-direct {v0}, Lcom/ss/android/vesdk/TECamera;->updatePipelineTextureId()V

    iget-object v2, v0, Lcom/ss/android/vesdk/TECamera;->mTextureHolder:LX/0puD;

    iget v2, v2, LX/0puD;->LIZ:I

    invoke-virtual {v1, v2}, Lcom/ss/android/ttvecamera/TECameraFrame;->setTextureID(I)V

    :cond_0
    new-instance v5, Lcom/ss/android/ttvecamera/TECameraFrameSetting;

    invoke-virtual {v1}, Lcom/ss/android/ttvecamera/TECameraFrame;->getTextureID()I

    move-result v6

    sget-object v2, Lcom/ss/android/vesdk/VEPreviewSettings$CAMERA_OUTPUT_MODE;->SURFACE:Lcom/ss/android/vesdk/VEPreviewSettings$CAMERA_OUTPUT_MODE;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    invoke-virtual {v1}, Lcom/ss/android/ttvecamera/TECameraFrame;->getSize()Lcom/ss/android/ttvecamera/TEFrameSizei;

    move-result-object v2

    iget v8, v2, Lcom/ss/android/ttvecamera/TEFrameSizei;->width:I

    invoke-virtual {v1}, Lcom/ss/android/ttvecamera/TECameraFrame;->getSize()Lcom/ss/android/ttvecamera/TEFrameSizei;

    move-result-object v2

    iget v9, v2, Lcom/ss/android/ttvecamera/TEFrameSizei;->height:I

    invoke-virtual {v1}, Lcom/ss/android/ttvecamera/TECameraFrame;->getMVPMatrix()[F

    move-result-object v11

    iget v12, v0, Lcom/ss/android/vesdk/TECamera;->mUseFront:I

    invoke-virtual {v1}, Lcom/ss/android/ttvecamera/TECameraFrame;->getPixelFormat()Lcom/ss/android/ttvecamera/TECameraFrame$ETEPixelFormat;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    const/4 v14, 0x0

    invoke-direct/range {v5 .. v14}, Lcom/ss/android/ttvecamera/TECameraFrameSetting;-><init>(IIIII[FIII)V

    iput-object v5, v0, Lcom/ss/android/vesdk/TECamera;->mCameraFrameSetting:Lcom/ss/android/ttvecamera/TECameraFrameSetting;

    iget-object v3, v0, Lcom/ss/android/vesdk/TECamera;->mCameraFrameSetting:Lcom/ss/android/ttvecamera/TECameraFrameSetting;

    invoke-virtual {v1}, Lcom/ss/android/ttvecamera/TECameraFrame;->isDependSurfaceTimestamp()Z

    move-result v2

    invoke-virtual {v3, v2}, Lcom/ss/android/ttvecamera/TECameraFrameSetting;->setDependSurfaceTimestamp(Z)V

    iget-object v3, v0, Lcom/ss/android/vesdk/TECamera;->mCameraFrameSetting:Lcom/ss/android/ttvecamera/TECameraFrameSetting;

    invoke-virtual {v1}, Lcom/ss/android/ttvecamera/TECameraFrame;->isMatchFrameHandleFps()Z

    move-result v2

    invoke-virtual {v3, v2}, Lcom/ss/android/ttvecamera/TECameraFrameSetting;->setEnableMatchFrameHandleFps(Z)V

    iget-object v4, v0, Lcom/ss/android/vesdk/TECamera;->mCameraFrameSetting:Lcom/ss/android/ttvecamera/TECameraFrameSetting;

    invoke-virtual {v1}, Lcom/ss/android/ttvecamera/TECameraFrame;->getTimeStampNS()J

    move-result-wide v2

    invoke-virtual {v4, v2, v3}, Lcom/ss/android/ttvecamera/TECameraFrameSetting;->setTimestampInNS(J)V

    invoke-virtual {v1}, Lcom/ss/android/ttvecamera/TECameraFrame;->getMetadata()Lcom/ss/android/ttvecamera/TECameraFrame$Metadata;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, v0, Lcom/ss/android/vesdk/TECamera;->mCameraFrameSetting:Lcom/ss/android/ttvecamera/TECameraFrameSetting;

    invoke-virtual {v1, v2}, Lcom/ss/android/ttvecamera/TECameraFrameSetting;->setMetadata(Lcom/ss/android/ttvecamera/TECameraFrame$Metadata;)V

    :cond_1
    :goto_0
    iget-wide v4, v0, Lcom/ss/android/vesdk/TECamera;->mHandle:J

    const-wide/16 v2, 0x0

    cmp-long v1, v4, v2

    if-eqz v1, :cond_2

    iget-wide v2, v0, Lcom/ss/android/vesdk/TECamera;->mHandle:J

    iget-object v1, v0, Lcom/ss/android/vesdk/TECamera;->mCameraFrameSetting:Lcom/ss/android/ttvecamera/TECameraFrameSetting;

    invoke-direct {v0, v2, v3, v1}, Lcom/ss/android/vesdk/TECamera;->nativeCameraParam(JLcom/ss/android/ttvecamera/TECameraFrameSetting;)I

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v1}, Lcom/ss/android/ttvecamera/TECameraFrame;->getType()I

    move-result v2

    const/4 v4, 0x3

    if-ne v2, v4, :cond_4

    invoke-static {v1}, Lcom/ss/android/vesdk/utils/TEFrameUtils;->TEImageFrame2ImageFrame(Lcom/ss/android/ttvecamera/TECameraFrame;)Lcom/ss/android/medialib/camera/ImageFrame;

    move-result-object v5

    const/4 v3, 0x2

    new-array v2, v3, [I

    fill-array-data v2, :array_0

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v1, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [[I

    new-array v4, v4, [Ljava/nio/ByteBuffer;

    new-instance v1, LX/1Vje;

    invoke-direct {v1, v5}, LX/1Vje;-><init>(Lcom/ss/android/medialib/camera/ImageFrame;)V

    invoke-virtual {v1, v2, v4}, LX/1Vje;->LIZ([[I[Ljava/nio/ByteBuffer;)V

    new-instance v6, Lcom/ss/android/ttvecamera/TECameraFrameSetting;

    sget-object v1, Lcom/ss/android/vesdk/VEPreviewSettings$CAMERA_OUTPUT_MODE;->FRAME:Lcom/ss/android/vesdk/VEPreviewSettings$CAMERA_OUTPUT_MODE;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    invoke-virtual {v5}, Lcom/ss/android/medialib/camera/ImageFrame;->getWidth()I

    move-result v8

    invoke-virtual {v5}, Lcom/ss/android/medialib/camera/ImageFrame;->getHeight()I

    move-result v9

    iget v11, v0, Lcom/ss/android/vesdk/TECamera;->mUseFront:I

    const/4 v1, 0x0

    aget-object v12, v4, v1

    aget-object v13, v2, v1

    const/4 v1, 0x1

    aget-object v14, v4, v1

    aget-object v15, v2, v1

    aget-object v16, v4, v3

    aget-object v17, v2, v3

    sget-object v1, Lcom/ss/android/ttvecamera/TECameraFrame$ETEPixelFormat;->PIXEL_FORMAT_YUV420P:Lcom/ss/android/ttvecamera/TECameraFrame$ETEPixelFormat;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v18

    invoke-direct/range {v6 .. v18}, Lcom/ss/android/ttvecamera/TECameraFrameSetting;-><init>(IIIIILjava/nio/ByteBuffer;[ILjava/nio/ByteBuffer;[ILjava/nio/ByteBuffer;[II)V

    iput-object v6, v0, Lcom/ss/android/vesdk/TECamera;->mCameraFrameSetting:Lcom/ss/android/ttvecamera/TECameraFrameSetting;

    goto :goto_0

    :cond_4
    invoke-virtual {v1}, Lcom/ss/android/ttvecamera/TECameraFrame;->getPixelFormat()Lcom/ss/android/ttvecamera/TECameraFrame$ETEPixelFormat;

    move-result-object v3

    sget-object v2, Lcom/ss/android/ttvecamera/TECameraFrame$ETEPixelFormat;->PIXEL_FORMAT_NV21:Lcom/ss/android/ttvecamera/TECameraFrame$ETEPixelFormat;

    if-eq v3, v2, :cond_6

    invoke-virtual {v1}, Lcom/ss/android/ttvecamera/TECameraFrame;->getPixelFormat()Lcom/ss/android/ttvecamera/TECameraFrame$ETEPixelFormat;

    move-result-object v3

    sget-object v2, Lcom/ss/android/ttvecamera/TECameraFrame$ETEPixelFormat;->PIXEL_FORMAT_JPEG:Lcom/ss/android/ttvecamera/TECameraFrame$ETEPixelFormat;

    if-eq v3, v2, :cond_6

    invoke-virtual {v1}, Lcom/ss/android/ttvecamera/TECameraFrame;->getPixelFormat()Lcom/ss/android/ttvecamera/TECameraFrame$ETEPixelFormat;

    move-result-object v3

    sget-object v2, Lcom/ss/android/ttvecamera/TECameraFrame$ETEPixelFormat;->PIXEL_FORMAT_ARGB8:Lcom/ss/android/ttvecamera/TECameraFrame$ETEPixelFormat;

    if-ne v3, v2, :cond_5

    new-instance v5, Lcom/ss/android/ttvecamera/TECameraFrameSetting;

    invoke-virtual {v1}, Lcom/ss/android/ttvecamera/TECameraFrame;->getBufferData()[B

    move-result-object v6

    invoke-virtual {v1}, Lcom/ss/android/ttvecamera/TECameraFrame;->getBufferData()[B

    move-result-object v2

    invoke-static {v2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/nio/Buffer;->capacity()I

    move-result v7

    invoke-virtual {v1}, Lcom/ss/android/ttvecamera/TECameraFrame;->getSize()Lcom/ss/android/ttvecamera/TEFrameSizei;

    move-result-object v2

    iget v8, v2, Lcom/ss/android/ttvecamera/TEFrameSizei;->width:I

    invoke-virtual {v1}, Lcom/ss/android/ttvecamera/TECameraFrame;->getSize()Lcom/ss/android/ttvecamera/TEFrameSizei;

    move-result-object v1

    iget v9, v1, Lcom/ss/android/ttvecamera/TEFrameSizei;->height:I

    sget-object v1, LX/1VlU;->TEPixFmt_ARGB8:LX/1VlU;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    invoke-direct/range {v5 .. v11}, Lcom/ss/android/ttvecamera/TECameraFrameSetting;-><init>([BIIIII)V

    iput-object v5, v0, Lcom/ss/android/vesdk/TECamera;->mCameraFrameSetting:Lcom/ss/android/ttvecamera/TECameraFrameSetting;

    iget-object v2, v0, Lcom/ss/android/vesdk/TECamera;->mCameraFrameSetting:Lcom/ss/android/ttvecamera/TECameraFrameSetting;

    sget-object v1, Lcom/ss/android/vesdk/VEPreviewSettings$CAMERA_OUTPUT_MODE;->FRAME:Lcom/ss/android/vesdk/VEPreviewSettings$CAMERA_OUTPUT_MODE;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {v2, v1}, Lcom/ss/android/ttvecamera/TECameraFrameSetting;->setCameraOutPutMode(I)V

    goto/16 :goto_0

    :cond_5
    const-string v2, "TECamera"

    const-string v1, "Not support now!!"

    invoke-static {v2, v1}, LX/0KvL;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6
    new-instance v6, Lcom/ss/android/ttvecamera/TECameraFrameSetting;

    sget-object v2, Lcom/ss/android/vesdk/VEPreviewSettings$CAMERA_OUTPUT_MODE;->FRAME:Lcom/ss/android/vesdk/VEPreviewSettings$CAMERA_OUTPUT_MODE;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    invoke-virtual {v1}, Lcom/ss/android/ttvecamera/TECameraFrame;->getSize()Lcom/ss/android/ttvecamera/TEFrameSizei;

    move-result-object v2

    iget v8, v2, Lcom/ss/android/ttvecamera/TEFrameSizei;->width:I

    invoke-virtual {v1}, Lcom/ss/android/ttvecamera/TECameraFrame;->getSize()Lcom/ss/android/ttvecamera/TEFrameSizei;

    move-result-object v2

    iget v9, v2, Lcom/ss/android/ttvecamera/TEFrameSizei;->height:I

    iget v11, v0, Lcom/ss/android/vesdk/TECamera;->mUseFront:I

    invoke-virtual {v1}, Lcom/ss/android/ttvecamera/TECameraFrame;->getBufferData()[B

    move-result-object v12

    invoke-virtual {v1}, Lcom/ss/android/ttvecamera/TECameraFrame;->getPixelFormat()Lcom/ss/android/ttvecamera/TECameraFrame$ETEPixelFormat;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    invoke-direct/range {v6 .. v13}, Lcom/ss/android/ttvecamera/TECameraFrameSetting;-><init>(IIIII[BI)V

    iput-object v6, v0, Lcom/ss/android/vesdk/TECamera;->mCameraFrameSetting:Lcom/ss/android/ttvecamera/TECameraFrameSetting;

    goto/16 :goto_0

    nop

    :array_0
    .array-data 4
        0x3
        0x3
    .end array-data
.end method

.method public setConfig(LX/1VjE;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/vesdk/TECamera;->mConfig:LX/1VjE;

    return-void
.end method

.method public setEnableCameraNotify(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/vesdk/TECamera;->mEnableNotify:Z

    return-void
.end method

.method public setFramePathEventListener(LX/1VjG;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/vesdk/TECamera;->mFramePathEventListener:LX/1VjG;

    return-void
.end method

.method public setOnCameraInfoListener(LX/1VjH;)V
    .locals 3

    iget-boolean v0, p0, Lcom/ss/android/vesdk/TECamera;->mCameraOnlyPreOpen:Z

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/ss/android/vesdk/TECamera;->mCameraOnlyFrameLock:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, p0, Lcom/ss/android/vesdk/TECamera;->mCameraOnlyDestroyed:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/vesdk/TECamera;->mOnCameraInfoListener:LX/1VjH;

    if-eq v0, p1, :cond_1

    iput-object p1, p0, Lcom/ss/android/vesdk/TECamera;->mOnCameraInfoListener:LX/1VjH;

    iget v1, p0, Lcom/ss/android/vesdk/TECamera;->mCameraOnlyFrameWidth:I

    iget v0, p0, Lcom/ss/android/vesdk/TECamera;->mCameraOnlyFrameHeight:I

    monitor-exit v2

    if-eqz p1, :cond_0

    if-lez v1, :cond_0

    if-lez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast p1, Lcom/ss/android/vesdk/r;

    invoke-virtual {p1, v1, v0}, Lcom/ss/android/vesdk/r;->LJJJI(II)V

    :cond_0
    return-void

    :cond_1
    :try_start_1
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_2
    iput-object p1, p0, Lcom/ss/android/vesdk/TECamera;->mOnCameraInfoListener:LX/1VjH;

    return-void
.end method

.method public start(LX/0PPT;ZLcom/ss/android/vesdk/VEPreviewSettings$CAMERA_OUTPUT_MODE;)I
    .locals 2

    const-string v0, "start"

    const-string v1, "TECamera"

    invoke-static {v1, v0}, LX/0KvL;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2, p3}, Lcom/ss/android/vesdk/TECamera;->createCapturePipeline(LX/0PPT;ZLcom/ss/android/vesdk/VEPreviewSettings$CAMERA_OUTPUT_MODE;)LX/1UJ0;

    iget-object v0, p0, Lcom/ss/android/vesdk/TECamera;->mCameraSetting:Lcom/ss/android/vesdk/VECameraSettings;

    if-nez v0, :cond_0

    const-string v0, "start failed, mCameraSetting is null."

    invoke-static {v1, v0}, LX/0KvL;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, -0x64

    return v0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/ss/android/vesdk/TECamera;->startCameraPreview(LX/0PPT;)I

    move-result v0

    return v0
.end method

.method public startCameraPreview(LX/0PPT;)I
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "startCameraPreview, cameraPreview = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "TECamera"

    invoke-static {v1, v0}, LX/0KvL;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_5

    iget-boolean v0, p0, Lcom/ss/android/vesdk/TECamera;->mCameraOnlyPreOpen:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/vesdk/TECamera;->mCameraOnlyDestroyed:Z

    if-eqz v0, :cond_0

    const/16 v0, -0x69

    return v0

    :cond_0
    iget-object v1, p0, Lcom/ss/android/vesdk/TECamera;->mConfig:LX/1VjE;

    if-eqz v1, :cond_1

    invoke-interface {p1}, LX/0PPT;->LIZ()Lcom/ss/android/vesdk/VESize;

    move-result-object v0

    iput-object v0, v1, LX/1VjE;->LIZIZ:Lcom/ss/android/vesdk/VESize;

    :cond_1
    invoke-interface {p1}, LX/0PPT;->LIZ()Lcom/ss/android/vesdk/VESize;

    move-result-object v3

    iget-object v0, p0, Lcom/ss/android/vesdk/TECamera;->mCapturePipelines:LX/1UJ0;

    invoke-virtual {v0}, LX/1UJ0;->LIZJ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1VkC;

    if-eqz v1, :cond_2

    iget-boolean v0, v1, LX/1VkC;->LIZLLL:Z

    if-eqz v0, :cond_2

    :goto_0
    if-eqz v3, :cond_3

    if-eqz v1, :cond_3

    iget-object v1, v1, LX/1VkC;->LIZIZ:Lcom/ss/android/ttvecamera/TEFrameSizei;

    if-eqz v1, :cond_3

    iget v0, v3, Lcom/ss/android/vesdk/VESize;->width:I

    iput v0, v1, Lcom/ss/android/ttvecamera/TEFrameSizei;->width:I

    iget v0, v3, Lcom/ss/android/vesdk/VESize;->height:I

    iput v0, v1, Lcom/ss/android/ttvecamera/TEFrameSizei;->height:I

    :cond_3
    iget-object v0, p0, Lcom/ss/android/vesdk/TECamera;->mCapturePipelines:LX/1UJ0;

    invoke-interface {p1, v0}, LX/0PPT;->LJJIII(LX/1UJ0;)I

    move-result v0

    return v0

    :cond_4
    const/4 v1, 0x0

    goto :goto_0

    :cond_5
    const-string v0, "startCameraPreview skip, cameraPreview is null."

    invoke-static {v1, v0}, LX/0KvL;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method public updateCameraSetting(Lcom/ss/android/vesdk/VECameraSettings;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/vesdk/TECamera;->mCameraSetting:Lcom/ss/android/vesdk/VECameraSettings;

    return-void
.end method
