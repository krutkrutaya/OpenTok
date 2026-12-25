.class public Lcom/ss/lyrax/live_core/sdkparams/CaptureBase$VideoCaptureParams;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/lyrax/live_core/sdkparams/CaptureBase;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "VideoCaptureParams"
.end annotation


# instance fields
.field public LIZ:I

.field public LIZIZ:I

.field public LIZJ:I

.field public LIZLLL:Z

.field public final LJ:Z

.field public final LJFF:Z

.field public final LJI:Z

.field public LJII:Z

.field public LJIIIIZZ:Z

.field public LJIIIZ:Lcom/ss/lyrax/core/ttlh_adapter/push_param/capture_base/CaptureBaseParams;

.field public cameraLogLevel:I
    .annotation runtime LX/03EW;
        value = "camera_log_level"
    .end annotation
.end field

.field public cameraRotationFix:Z
    .annotation runtime LX/03EW;
        value = "cameraRotationFix"
    .end annotation
.end field

.field public enableFallback:Z
    .annotation runtime LX/03EW;
        value = "enableFallback"
    .end annotation
.end field

.field public enableMinCapFpsChange:Z
    .annotation runtime LX/03EW;
        value = "enableMinCapFpsChange"
    .end annotation
.end field

.field public enableOverrideCaptureResolution:Z
    .annotation runtime LX/03EW;
        value = "enableOverrideCaptureResolution"
    .end annotation
.end field

.field public fps:I
    .annotation runtime LX/03EW;
        value = "videoCaptureFps"
    .end annotation
.end field

.field public frameScheduleOpt:Z
    .annotation runtime LX/03EW;
        value = "frameScheduleOpt"
    .end annotation
.end field

.field public height:I
    .annotation runtime LX/03EW;
        value = "videoCaptureHeight"
    .end annotation
.end field

.field public isCameraOpenCloseSync:Z
    .annotation runtime LX/03EW;
        value = "is_camera_open_close_sync"
    .end annotation
.end field

.field public syncParamsFromBuilder:Z
    .annotation runtime LX/03EW;
        value = "syncParamsFromBuilder"
    .end annotation
.end field

.field public syncStopVECapture:Z
    .annotation runtime LX/03EW;
        value = "syncStopVECapture"
    .end annotation
.end field

.field public useCamera2Api:Z
    .annotation runtime LX/03EW;
        value = "useCamera2API"
    .end annotation
.end field

.field public width:I
    .annotation runtime LX/03EW;
        value = "videoCaptureWidth"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/lyrax/live_core/sdkparams/CaptureBase;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x4

    iput v0, p0, Lcom/ss/lyrax/live_core/sdkparams/CaptureBase$VideoCaptureParams;->LIZ:I

    const/16 v0, 0x2d0

    iput v0, p0, Lcom/ss/lyrax/live_core/sdkparams/CaptureBase$VideoCaptureParams;->width:I

    const/16 v0, 0x500

    iput v0, p0, Lcom/ss/lyrax/live_core/sdkparams/CaptureBase$VideoCaptureParams;->height:I

    const/4 v1, -0x1

    iput v1, p0, Lcom/ss/lyrax/live_core/sdkparams/CaptureBase$VideoCaptureParams;->fps:I

    iput v1, p0, Lcom/ss/lyrax/live_core/sdkparams/CaptureBase$VideoCaptureParams;->LIZIZ:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/lyrax/live_core/sdkparams/CaptureBase$VideoCaptureParams;->useCamera2Api:Z

    iput-boolean v0, p0, Lcom/ss/lyrax/live_core/sdkparams/CaptureBase$VideoCaptureParams;->enableFallback:Z

    iput v1, p0, Lcom/ss/lyrax/live_core/sdkparams/CaptureBase$VideoCaptureParams;->cameraLogLevel:I

    iput-boolean v0, p0, Lcom/ss/lyrax/live_core/sdkparams/CaptureBase$VideoCaptureParams;->isCameraOpenCloseSync:Z

    iput-boolean v0, p0, Lcom/ss/lyrax/live_core/sdkparams/CaptureBase$VideoCaptureParams;->LJ:Z

    iput-boolean v0, p0, Lcom/ss/lyrax/live_core/sdkparams/CaptureBase$VideoCaptureParams;->LJFF:Z

    iput-boolean v0, p0, Lcom/ss/lyrax/live_core/sdkparams/CaptureBase$VideoCaptureParams;->LJI:Z

    iput-boolean v0, p0, Lcom/ss/lyrax/live_core/sdkparams/CaptureBase$VideoCaptureParams;->enableOverrideCaptureResolution:Z

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/sdkparams/CaptureBase$VideoCaptureParams;->LJIIIIZZ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/lyrax/live_core/sdkparams/CaptureBase$VideoCaptureParams;->LJIIIZ:Lcom/ss/lyrax/core/ttlh_adapter/push_param/capture_base/CaptureBaseParams;

    iget-object v0, v0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/capture_base/CaptureBaseParams;->videoCaptureParams:Lcom/ss/lyrax/core/ttlh_adapter/push_param/capture_base/VideoCaptureParams;

    iget-boolean v0, v0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/capture_base/VideoCaptureParams;->cameraRotationFix:Z

    return v0

    :cond_0
    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/sdkparams/CaptureBase$VideoCaptureParams;->cameraRotationFix:Z

    return v0
.end method

.method public final LIZIZ()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/sdkparams/CaptureBase$VideoCaptureParams;->LJIIIIZZ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/lyrax/live_core/sdkparams/CaptureBase$VideoCaptureParams;->LJIIIZ:Lcom/ss/lyrax/core/ttlh_adapter/push_param/capture_base/CaptureBaseParams;

    iget-object v0, v0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/capture_base/CaptureBaseParams;->videoCaptureParams:Lcom/ss/lyrax/core/ttlh_adapter/push_param/capture_base/VideoCaptureParams;

    iget-boolean v0, v0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/capture_base/VideoCaptureParams;->enableFallback:Z

    return v0

    :cond_0
    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/sdkparams/CaptureBase$VideoCaptureParams;->enableFallback:Z

    return v0
.end method

.method public final LIZJ()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/sdkparams/CaptureBase$VideoCaptureParams;->LJIIIIZZ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/lyrax/live_core/sdkparams/CaptureBase$VideoCaptureParams;->LJIIIZ:Lcom/ss/lyrax/core/ttlh_adapter/push_param/capture_base/CaptureBaseParams;

    iget-object v0, v0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/capture_base/CaptureBaseParams;->videoCaptureParams:Lcom/ss/lyrax/core/ttlh_adapter/push_param/capture_base/VideoCaptureParams;

    iget-boolean v0, v0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/capture_base/VideoCaptureParams;->enableMinCapFpsChange:Z

    return v0

    :cond_0
    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/sdkparams/CaptureBase$VideoCaptureParams;->enableMinCapFpsChange:Z

    return v0
.end method

.method public final LIZLLL()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/sdkparams/CaptureBase$VideoCaptureParams;->LJIIIIZZ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/lyrax/live_core/sdkparams/CaptureBase$VideoCaptureParams;->LJIIIZ:Lcom/ss/lyrax/core/ttlh_adapter/push_param/capture_base/CaptureBaseParams;

    iget-object v0, v0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/capture_base/CaptureBaseParams;->videoCaptureParams:Lcom/ss/lyrax/core/ttlh_adapter/push_param/capture_base/VideoCaptureParams;

    iget-boolean v0, v0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/capture_base/VideoCaptureParams;->enableOverrideCaptureResolution:Z

    return v0

    :cond_0
    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/sdkparams/CaptureBase$VideoCaptureParams;->enableOverrideCaptureResolution:Z

    return v0
.end method

.method public final LJ()I
    .locals 2

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/sdkparams/CaptureBase$VideoCaptureParams;->LJIIIIZZ:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/lyrax/live_core/sdkparams/CaptureBase$VideoCaptureParams;->LJIIIZ:Lcom/ss/lyrax/core/ttlh_adapter/push_param/capture_base/CaptureBaseParams;

    iget-object v0, v0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/capture_base/CaptureBaseParams;->videoCaptureParams:Lcom/ss/lyrax/core/ttlh_adapter/push_param/capture_base/VideoCaptureParams;

    invoke-virtual {v0}, Lcom/ss/lyrax/core/ttlh_adapter/push_param/capture_base/VideoCaptureParams;->LIZ()I

    move-result v1

    :goto_0
    iput v1, p0, Lcom/ss/lyrax/live_core/sdkparams/CaptureBase$VideoCaptureParams;->fps:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    const/16 v0, 0x1e

    iput v0, p0, Lcom/ss/lyrax/live_core/sdkparams/CaptureBase$VideoCaptureParams;->fps:I

    :cond_0
    iget v0, p0, Lcom/ss/lyrax/live_core/sdkparams/CaptureBase$VideoCaptureParams;->fps:I

    return v0

    :cond_1
    iget v1, p0, Lcom/ss/lyrax/live_core/sdkparams/CaptureBase$VideoCaptureParams;->fps:I

    goto :goto_0
.end method

.method public final LJFF()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/sdkparams/CaptureBase$VideoCaptureParams;->LJIIIIZZ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/lyrax/live_core/sdkparams/CaptureBase$VideoCaptureParams;->LJIIIZ:Lcom/ss/lyrax/core/ttlh_adapter/push_param/capture_base/CaptureBaseParams;

    iget-object v0, v0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/capture_base/CaptureBaseParams;->videoCaptureParams:Lcom/ss/lyrax/core/ttlh_adapter/push_param/capture_base/VideoCaptureParams;

    iget-boolean v0, v0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/capture_base/VideoCaptureParams;->frameScheduleOpt:Z

    return v0

    :cond_0
    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/sdkparams/CaptureBase$VideoCaptureParams;->frameScheduleOpt:Z

    return v0
.end method

.method public final LJI()I
    .locals 1

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/sdkparams/CaptureBase$VideoCaptureParams;->LJIIIIZZ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/lyrax/live_core/sdkparams/CaptureBase$VideoCaptureParams;->LJIIIZ:Lcom/ss/lyrax/core/ttlh_adapter/push_param/capture_base/CaptureBaseParams;

    iget-object v0, v0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/capture_base/CaptureBaseParams;->videoCaptureParams:Lcom/ss/lyrax/core/ttlh_adapter/push_param/capture_base/VideoCaptureParams;

    iget v0, v0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/capture_base/VideoCaptureParams;->height:I

    return v0

    :cond_0
    iget v0, p0, Lcom/ss/lyrax/live_core/sdkparams/CaptureBase$VideoCaptureParams;->height:I

    return v0
.end method

.method public final LJII()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/sdkparams/CaptureBase$VideoCaptureParams;->LJIIIIZZ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/lyrax/live_core/sdkparams/CaptureBase$VideoCaptureParams;->LJIIIZ:Lcom/ss/lyrax/core/ttlh_adapter/push_param/capture_base/CaptureBaseParams;

    iget-object v0, v0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/capture_base/CaptureBaseParams;->videoCaptureParams:Lcom/ss/lyrax/core/ttlh_adapter/push_param/capture_base/VideoCaptureParams;

    iget-boolean v0, v0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/capture_base/VideoCaptureParams;->isCameraOpenCloseSync:Z

    return v0

    :cond_0
    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/sdkparams/CaptureBase$VideoCaptureParams;->isCameraOpenCloseSync:Z

    return v0
.end method

.method public final LJIIIIZZ()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/sdkparams/CaptureBase$VideoCaptureParams;->LJIIIIZZ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/lyrax/live_core/sdkparams/CaptureBase$VideoCaptureParams;->LJIIIZ:Lcom/ss/lyrax/core/ttlh_adapter/push_param/capture_base/CaptureBaseParams;

    iget-object v0, v0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/capture_base/CaptureBaseParams;->videoCaptureParams:Lcom/ss/lyrax/core/ttlh_adapter/push_param/capture_base/VideoCaptureParams;

    iget-boolean v0, v0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/capture_base/VideoCaptureParams;->syncParamsFromBuilder:Z

    return v0

    :cond_0
    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/sdkparams/CaptureBase$VideoCaptureParams;->syncParamsFromBuilder:Z

    return v0
.end method

.method public final LJIIIZ()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/sdkparams/CaptureBase$VideoCaptureParams;->LJIIIIZZ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/lyrax/live_core/sdkparams/CaptureBase$VideoCaptureParams;->LJIIIZ:Lcom/ss/lyrax/core/ttlh_adapter/push_param/capture_base/CaptureBaseParams;

    iget-object v0, v0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/capture_base/CaptureBaseParams;->videoCaptureParams:Lcom/ss/lyrax/core/ttlh_adapter/push_param/capture_base/VideoCaptureParams;

    iget-boolean v0, v0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/capture_base/VideoCaptureParams;->syncStopVECapture:Z

    return v0

    :cond_0
    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/sdkparams/CaptureBase$VideoCaptureParams;->syncStopVECapture:Z

    return v0
.end method

.method public final LJIIJ()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/sdkparams/CaptureBase$VideoCaptureParams;->LJIIIIZZ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/lyrax/live_core/sdkparams/CaptureBase$VideoCaptureParams;->LJIIIZ:Lcom/ss/lyrax/core/ttlh_adapter/push_param/capture_base/CaptureBaseParams;

    iget-object v0, v0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/capture_base/CaptureBaseParams;->videoCaptureParams:Lcom/ss/lyrax/core/ttlh_adapter/push_param/capture_base/VideoCaptureParams;

    iget-boolean v0, v0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/capture_base/VideoCaptureParams;->useCamera2Api:Z

    return v0

    :cond_0
    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/sdkparams/CaptureBase$VideoCaptureParams;->useCamera2Api:Z

    return v0
.end method

.method public final LJIIJJI()I
    .locals 1

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/sdkparams/CaptureBase$VideoCaptureParams;->LJIIIIZZ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/lyrax/live_core/sdkparams/CaptureBase$VideoCaptureParams;->LJIIIZ:Lcom/ss/lyrax/core/ttlh_adapter/push_param/capture_base/CaptureBaseParams;

    iget-object v0, v0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/capture_base/CaptureBaseParams;->videoCaptureParams:Lcom/ss/lyrax/core/ttlh_adapter/push_param/capture_base/VideoCaptureParams;

    iget v0, v0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/capture_base/VideoCaptureParams;->width:I

    return v0

    :cond_0
    iget v0, p0, Lcom/ss/lyrax/live_core/sdkparams/CaptureBase$VideoCaptureParams;->width:I

    return v0
.end method

.method public final LJIIL(I)V
    .locals 2

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/sdkparams/CaptureBase$VideoCaptureParams;->LJIIIIZZ:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/lyrax/live_core/sdkparams/CaptureBase$VideoCaptureParams;->LJIIIZ:Lcom/ss/lyrax/core/ttlh_adapter/push_param/capture_base/CaptureBaseParams;

    iget-object v0, v0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/capture_base/CaptureBaseParams;->videoCaptureParams:Lcom/ss/lyrax/core/ttlh_adapter/push_param/capture_base/VideoCaptureParams;

    invoke-virtual {v0, p1}, Lcom/ss/lyrax/core/ttlh_adapter/push_param/capture_base/VideoCaptureParams;->LIZIZ(I)V

    :cond_0
    return-void

    :cond_1
    iget v1, p0, Lcom/ss/lyrax/live_core/sdkparams/CaptureBase$VideoCaptureParams;->fps:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_2

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/sdkparams/CaptureBase$VideoCaptureParams;->LJII:Z

    if-nez v0, :cond_0

    :cond_2
    iput p1, p0, Lcom/ss/lyrax/live_core/sdkparams/CaptureBase$VideoCaptureParams;->fps:I

    return-void
.end method

.method public final LJIILIIL(I)V
    .locals 1

    iput p1, p0, Lcom/ss/lyrax/live_core/sdkparams/CaptureBase$VideoCaptureParams;->height:I

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/sdkparams/CaptureBase$VideoCaptureParams;->LJIIIIZZ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/lyrax/live_core/sdkparams/CaptureBase$VideoCaptureParams;->LJIIIZ:Lcom/ss/lyrax/core/ttlh_adapter/push_param/capture_base/CaptureBaseParams;

    iget-object v0, v0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/capture_base/CaptureBaseParams;->videoCaptureParams:Lcom/ss/lyrax/core/ttlh_adapter/push_param/capture_base/VideoCaptureParams;

    iput p1, v0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/capture_base/VideoCaptureParams;->height:I

    :cond_0
    return-void
.end method

.method public final LJIILJJIL(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/ss/lyrax/live_core/sdkparams/CaptureBase$VideoCaptureParams;->useCamera2Api:Z

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/sdkparams/CaptureBase$VideoCaptureParams;->LJIIIIZZ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/lyrax/live_core/sdkparams/CaptureBase$VideoCaptureParams;->LJIIIZ:Lcom/ss/lyrax/core/ttlh_adapter/push_param/capture_base/CaptureBaseParams;

    iget-object v0, v0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/capture_base/CaptureBaseParams;->videoCaptureParams:Lcom/ss/lyrax/core/ttlh_adapter/push_param/capture_base/VideoCaptureParams;

    iput-boolean p1, v0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/capture_base/VideoCaptureParams;->useCamera2Api:Z

    :cond_0
    return-void
.end method

.method public final LJIILL(I)V
    .locals 1

    iput p1, p0, Lcom/ss/lyrax/live_core/sdkparams/CaptureBase$VideoCaptureParams;->width:I

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/sdkparams/CaptureBase$VideoCaptureParams;->LJIIIIZZ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/lyrax/live_core/sdkparams/CaptureBase$VideoCaptureParams;->LJIIIZ:Lcom/ss/lyrax/core/ttlh_adapter/push_param/capture_base/CaptureBaseParams;

    iget-object v0, v0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/capture_base/CaptureBaseParams;->videoCaptureParams:Lcom/ss/lyrax/core/ttlh_adapter/push_param/capture_base/VideoCaptureParams;

    iput p1, v0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/capture_base/VideoCaptureParams;->width:I

    :cond_0
    return-void
.end method
