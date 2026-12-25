.class public Lux6/AbS675S0100000_42_I1;
.super LX/09Us;
.source "SourceFile"


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/1Vtc;I)V
    .locals 3

    iput p2, p0, Lux6/AbS675S0100000_42_I1;->$t:I

    move-object v2, p0

    iput-object p1, v2, Lux6/AbS675S0100000_42_I1;->l0:Ljava/lang/Object;

    const-wide/16 v0, 0x12c

    invoke-direct {v2, v0, v1}, LX/09Us;-><init>(J)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/android/live/kyc/KYCCameraActivity;I)V
    .locals 3

    iput p2, p0, Lux6/AbS675S0100000_42_I1;->$t:I

    move-object v2, p0

    iput-object p1, v2, Lux6/AbS675S0100000_42_I1;->l0:Ljava/lang/Object;

    const-wide/16 v0, 0x3e8

    invoke-direct {v2, v0, v1}, LX/09Us;-><init>(J)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 3

    iput p2, p0, Lux6/AbS675S0100000_42_I1;->$t:I

    move-object v2, p0

    iput-object p1, v2, Lux6/AbS675S0100000_42_I1;->l0:Ljava/lang/Object;

    const-wide/16 v0, 0xc8

    invoke-direct {v2, v0, v1}, LX/09Us;-><init>(J)V

    return-void
.end method

.method public static final LIZ$0(Lux6/AbS675S0100000_42_I1;Landroid/view/View;)V
    .locals 6

    iget-object v5, p0, Lux6/AbS675S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/bytedance/android/live/kyc/KYCCameraActivity;

    iget-object p0, v5, Lcom/bytedance/android/live/kyc/KYCCameraActivity;->LLJJIJIL:LX/1Vop;

    if-eqz p0, :cond_4

    iget-object v4, p0, LX/1Vop;->LJIIJJI:Landroid/hardware/camera2/CameraDevice;

    if-eqz v4, :cond_2

    :try_start_0
    iget-object v0, p0, LX/1Vop;->LJIIL:Landroid/hardware/camera2/CameraCaptureSession;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/hardware/camera2/CameraCaptureSession;->stopRepeating()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    iget-object v0, p0, LX/1Vop;->LJIJ:LX/037j;

    invoke-static {v0}, LX/00fM;->H4(LX/037j;)V

    :try_start_1
    iget-object p1, p0, LX/1Vop;->LJIILJJIL:Landroid/media/ImageReader;

    if-eqz p1, :cond_2

    const/4 v0, 0x2

    invoke-virtual {v4, v0}, Landroid/hardware/camera2/CameraDevice;->createCaptureRequest(I)Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object v3

    invoke-virtual {p1}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->addTarget(Landroid/view/Surface;)V

    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->JPEG_QUALITY:Landroid/hardware/camera2/CaptureRequest$Key;

    const/16 v0, 0xf

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    iget-object v0, p0, LX/1Vop;->LIZ:Landroid/app/Activity;

    invoke-static {v0}, LX/00fM;->K3(Landroid/app/Activity;)Landroid/content/Context;

    move-result-object v1

    const-string v0, "camera"

    invoke-static {v1, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/hardware/camera2/CameraManager;

    invoke-virtual {v4}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/hardware/camera2/CameraManager;->getCameraCharacteristics(Ljava/lang/String;)Landroid/hardware/camera2/CameraCharacteristics;

    move-result-object v1

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_ORIENTATION:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v1, v0}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_0
    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->JPEG_ORIENTATION:Landroid/hardware/camera2/CaptureRequest$Key;

    iget v0, p0, LX/1Vop;->LJIIIIZZ:I

    add-int/2addr v2, v0

    rem-int/lit16 v0, v2, 0x168

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v1, LX/1VoD;

    invoke-direct {v1, v3, p0}, LX/1VoD;-><init>(Landroid/hardware/camera2/CaptureRequest$Builder;LX/1Vop;)V

    iget-object v0, p0, LX/1Vop;->LJIIZILJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v4, v2, v1, v0}, Landroid/hardware/camera2/CameraDevice;->createCaptureSession(Ljava/util/List;Landroid/hardware/camera2/CameraCaptureSession$StateCallback;Landroid/os/Handler;)V

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_2
    :goto_1
    invoke-virtual {v5}, Lcom/bytedance/android/live/kyc/KYCCameraActivity;->LLLLZ()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5}, Lcom/bytedance/android/live/kyc/KYCCameraActivity;->getPageName()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v5, Lcom/bytedance/android/live/kyc/KYCCameraActivity;->LLJJJJLIIL:Lorg/json/JSONObject;

    const-string v0, "livesdk_kyc_form_camera_shoot"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v1

    const-string v0, "shoot_type"

    invoke-virtual {v1, v4, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "page_name"

    invoke-virtual {v1, v3, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v2, :cond_3

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    :cond_3
    invoke-virtual {v1, v2}, LX/0H0z;->LJJIJIIJI(Lorg/json/JSONObject;)V

    invoke-virtual {v1}, LX/0H0z;->LIZ()V

    :cond_4
    return-void
.end method

.method public static final LIZ$1(Lux6/AbS675S0100000_42_I1;Landroid/view/View;)V
    .locals 3

    if-eqz p1, :cond_1

    iget-object v2, p0, Lux6/AbS675S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/livesdk/broadcast/preview/LiveCoverCameraFragment;

    iget-object v1, v2, Lcom/bytedance/android/livesdk/broadcast/preview/LiveCoverCameraFragment;->LLJJJ:LX/0385;

    if-nez v1, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0x7f0a12f3

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, LX/0385;

    iput-object v0, v2, Lcom/bytedance/android/livesdk/broadcast/preview/LiveCoverCameraFragment;->LLJJJ:LX/0385;

    :cond_0
    iget-object v0, p0, Lux6/AbS675S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/LiveCoverCameraFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/broadcast/preview/LiveCoverCameraFragment;->LLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/animation/Animation;

    invoke-virtual {v1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final LIZ$2(Lux6/AbS675S0100000_42_I1;Landroid/view/View;)V
    .locals 6

    if-eqz p1, :cond_0

    const-string v0, "enlarge"

    invoke-static {v0}, LX/0s2P;->LIZJ(Ljava/lang/String;)V

    iget-object v1, p0, Lux6/AbS675S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Vtc;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1Vtc;->LLJJLIIIJLLLLLLLZ:Z

    const/4 v0, 0x2

    new-array v5, v0, [I

    invoke-virtual {v1}, LX/0Ts2;->getWindow()LX/0TrZ;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/view/View;->getLocationInWindow([I)V

    iget-object v0, p0, Lux6/AbS675S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Vtc;

    invoke-virtual {v0}, LX/0Ts2;->getWindow()LX/0TrZ;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v4

    iget-object v0, p0, Lux6/AbS675S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Vtc;

    invoke-virtual {v0}, LX/0Ts2;->getWindow()LX/0TrZ;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v3

    iget-object v0, p0, Lux6/AbS675S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Vtc;

    invoke-virtual {v0}, LX/0Ts2;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v2

    const-class v1, Lcom/bytedance/android/live/broadcast/api/LivePreviewGuestLayoutZoomInAction;

    new-instance v0, LX/1Vtb;

    invoke-direct {v0, v4, v3, v5}, LX/1Vtb;-><init>(II[I)V

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/16 v0, 0x8

    invoke-static {v0, p1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$3(Lux6/AbS675S0100000_42_I1;Landroid/view/View;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, Lux6/AbS675S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/camera/LiveCoverCameraFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/ur/camera/LiveCoverCameraFragment;->LLLFZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lux6/AbS675S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/camera/LiveCoverCameraFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/ur/camera/LiveCoverCameraFragment;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/animation/Animation;

    invoke-virtual {v1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 1

    iget v0, p0, Lux6/AbS675S0100000_42_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, LX/09Us;->LIZ(Landroid/view/View;)V

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lux6/AbS675S0100000_42_I1;

    invoke-static {v0, p1}, Lux6/AbS675S0100000_42_I1;->LIZ$0(Lux6/AbS675S0100000_42_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lux6/AbS675S0100000_42_I1;

    invoke-static {v0, p1}, Lux6/AbS675S0100000_42_I1;->LIZ$1(Lux6/AbS675S0100000_42_I1;Landroid/view/View;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lux6/AbS675S0100000_42_I1;

    invoke-static {v0, p1}, Lux6/AbS675S0100000_42_I1;->LIZ$2(Lux6/AbS675S0100000_42_I1;Landroid/view/View;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lux6/AbS675S0100000_42_I1;

    invoke-static {v0, p1}, Lux6/AbS675S0100000_42_I1;->LIZ$3(Lux6/AbS675S0100000_42_I1;Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
