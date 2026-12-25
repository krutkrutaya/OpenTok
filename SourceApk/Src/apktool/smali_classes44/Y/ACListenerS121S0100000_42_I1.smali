.class public LY/ACListenerS121S0100000_42_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/1WCG;I)V
    .locals 1

    iput p3, p0, LY/ACListenerS121S0100000_42_I1;->$t:I

    move-object v0, p0

    iput-object p2, v0, LY/ACListenerS121S0100000_42_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LY/ACListenerS121S0100000_42_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ACListenerS121S0100000_42_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onClick$0(LY/ACListenerS121S0100000_42_I1;Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LY/ACListenerS121S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/live/kyc/KYCCameraActivity;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/live/kyc/KYCCameraActivity;->LLLLZIL(Ljava/util/List;Z)V

    iget-object v0, p0, LY/ACListenerS121S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/kyc/KYCCameraActivity;

    invoke-virtual {v0}, Lcom/bytedance/android/live/kyc/KYCCameraActivity;->LLLLZ()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LY/ACListenerS121S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/kyc/KYCCameraActivity;

    invoke-virtual {v0}, Lcom/bytedance/android/live/kyc/KYCCameraActivity;->getPageName()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LY/ACListenerS121S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/kyc/KYCCameraActivity;

    iget-object v0, v0, Lcom/bytedance/android/live/kyc/KYCCameraActivity;->LLJJJJLIIL:Lorg/json/JSONObject;

    invoke-static {v2, v1, v0}, LX/1Vov;->LIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public static final onClick$1(LY/ACListenerS121S0100000_42_I1;Landroid/view/View;)V
    .locals 4

    iget-object v2, p0, LY/ACListenerS121S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1Voz;

    iget v1, v2, LX/1Voz;->LLJJIJI:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    const-string v3, "double_side"

    :goto_0
    iget-object v2, v2, LX/1Voz;->LLJJIJIIJIL:Lorg/json/JSONObject;

    const-string v1, "photo_guidance"

    const-string v0, "shoot_now"

    invoke-static {v3, v1, v0, v2}, LX/1Vov;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v0, p0, LY/ACListenerS121S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Voz;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    invoke-static {v0}, LX/061P;->LJ(Landroid/app/Dialog;)V

    return-void

    :cond_0
    const-string v3, "single_side"

    goto :goto_0
.end method

.method public static final onClick$10(LY/ACListenerS121S0100000_42_I1;Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LY/ACListenerS121S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/im/creative/edit/impl/button/IMEditSendButtonAssem;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/im/creative/edit/impl/button/IMEditSendButtonAssem;->LLJJJJ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/im/creative/edit/impl/button/IMEditSendButtonAssem;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1XNw;

    iget-object v0, v0, LX/1XNw;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0042;

    invoke-virtual {v0}, LX/0042;->LIZIZ()V

    iget-object v0, p0, LY/ACListenerS121S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/creative/edit/impl/button/IMEditSendButtonAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/creative/edit/impl/button/IMEditSendButtonAssem;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1XNw;

    iget-object v0, v0, LX/1XNw;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/18QD;

    sget-object v0, LX/1Wha;->LIZIZ:LX/1Wha;

    invoke-interface {v1, v0}, LX/18QD;->onEvent(LX/1WhS;)V

    return-void
.end method

.method public static final onClick$11(LY/ACListenerS121S0100000_42_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS121S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/im/creative/edit/impl/button/IMEditSendButtonAssem;

    iget-object p0, p0, Lcom/ss/android/ugc/aweme/im/creative/edit/impl/button/IMEditSendButtonAssem;->LL:LX/02zH;

    invoke-interface {p0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/1XNw;

    iget-object p0, p0, LX/1XNw;->LIZJ:LX/02zH;

    invoke-interface {p0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/1WhJ;

    invoke-virtual {p0}, LX/1WhJ;->LJIIJ()V

    return-void
.end method

.method public static final onClick$12(LY/ACListenerS121S0100000_42_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS121S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/creative/edit/impl/exit/IMEditExitAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/creative/edit/impl/exit/IMEditExitAssem;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1XNw;

    iget-object v0, v0, LX/1XNw;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WhJ;

    invoke-virtual {v0}, LX/1WhJ;->LJIIIZ()V

    iget-object v0, p0, LY/ACListenerS121S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/creative/edit/impl/exit/IMEditExitAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/creative/edit/impl/exit/IMEditExitAssem;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1XNw;

    iget-object v0, v0, LX/1XNw;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/18QD;

    sget-object v0, LX/1WhZ;->LIZIZ:LX/1WhZ;

    invoke-interface {p0, v0}, LX/18QD;->onEvent(LX/1WhS;)V

    return-void
.end method

.method public static final onClick$13(LY/ACListenerS121S0100000_42_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS121S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/im/creative/edit/impl/exit/IMEditExitAssem;

    iget-object p0, p0, Lcom/ss/android/ugc/aweme/im/creative/edit/impl/exit/IMEditExitAssem;->LL:LX/02zH;

    invoke-interface {p0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/1XNw;

    iget-object p0, p0, LX/1XNw;->LIZJ:LX/02zH;

    invoke-interface {p0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0042;

    invoke-virtual {p0}, LX/0042;->LIZIZ()V

    return-void
.end method

.method public static final onClick$14(LY/ACListenerS121S0100000_42_I1;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    iget-object v0, p0, LY/ACListenerS121S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/smartreply/impl/sources/SourceSheetFragment;

    invoke-static {v0}, LX/04C1;->LJII(Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public static final onClick$15(LY/ACListenerS121S0100000_42_I1;Landroid/view/View;)V
    .locals 5

    iget-object v4, p0, LY/ACListenerS121S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/pipo/component/nativecamera/NativeCameraPictureTakingFragment;

    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/pipo/component/nativecamera/NativeCameraPictureTakingFragment;->LLJZ:Z

    if-nez v0, :cond_2

    const/4 p1, 0x1

    iput-boolean p1, v4, Lcom/ss/android/ugc/aweme/pipo/component/nativecamera/NativeCameraPictureTakingFragment;->LLJZ:Z

    :try_start_0
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/pipo/component/nativecamera/NativeCameraPictureTakingFragment;->LLL:LX/1Eey;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_1

    if-eq v0, p1, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    goto :goto_0

    :cond_1
    const/4 v2, 0x3

    :goto_0
    iget-object v1, v4, Lcom/ss/android/ugc/aweme/pipo/component/nativecamera/NativeCameraPictureTakingFragment;->LLJLL:Landroid/view/Surface;

    if-eqz v1, :cond_2

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/pipo/component/nativecamera/NativeCameraPictureTakingFragment;->LLJJL:Landroid/hardware/camera2/CameraDevice;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Landroid/hardware/camera2/CameraDevice;->createCaptureRequest(I)Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0, v1}, Landroid/hardware/camera2/CaptureRequest$Builder;->addTarget(Landroid/view/Surface;)V

    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AWB_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    sget-object v3, Landroid/hardware/camera2/CaptureRequest;->SCALER_CROP_REGION:Landroid/hardware/camera2/CaptureRequest$Key;

    iget v2, v4, Lcom/ss/android/ugc/aweme/pipo/component/nativecamera/NativeCameraPictureTakingFragment;->LLLII:F

    iget v1, v4, Lcom/ss/android/ugc/aweme/pipo/component/nativecamera/NativeCameraPictureTakingFragment;->LLLI:F

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/pipo/component/nativecamera/NativeCameraPictureTakingFragment;->LLLIIII:Landroid/graphics/Rect;

    invoke-static {v2, v1, v0}, LX/1Vog;->LIZ(FFLandroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {p0, v3, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_PRECAPTURE_TRIGGER:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    sget-object v0, LX/1Eez;->LLJJIJI:LX/1Eez;

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/pipo/component/nativecamera/NativeCameraPictureTakingFragment;->LLJJJJ:LX/1Eez;

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/pipo/component/nativecamera/NativeCameraPictureTakingFragment;->LLJLLIL:Landroid/hardware/camera2/CameraCaptureSession;

    if-eqz v3, :cond_2

    invoke-virtual {p0}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    move-result-object v2

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/pipo/component/nativecamera/NativeCameraPictureTakingFragment;->LLLJ:LX/1Vo0;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/pipo/component/nativecamera/NativeCameraPictureTakingFragment;->LLJJJJLIIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v3, v2, v1, v0}, Landroid/hardware/camera2/CameraCaptureSession;->capture(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)I

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Error: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v4, v2}, Lcom/ss/android/ugc/aweme/pipo/component/nativecamera/NativeCameraPictureTakingFragment;->ZY(Ljava/lang/Exception;)V

    :cond_2
    return-void
.end method

.method public static final onClick$16(LY/ACListenerS121S0100000_42_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS121S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/pipo/component/nativecamera/NativeCameraPictureTakingFragment;

    iget-boolean p0, p1, Lcom/ss/android/ugc/aweme/pipo/component/nativecamera/NativeCameraPictureTakingFragment;->LLJZ:Z

    if-eqz p0, :cond_0

    return-void

    :cond_0
    iget-object p0, p1, Lcom/ss/android/ugc/aweme/pipo/component/nativecamera/NativeCameraPictureTakingFragment;->LLLIIIIL:Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public static final onClick$17(LY/ACListenerS121S0100000_42_I1;Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, LY/ACListenerS121S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/pipo/component/nativecamera/NativeCameraPictureTakingFragment;

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/pipo/component/nativecamera/NativeCameraPictureTakingFragment;->LLJLLL:Z

    if-nez v0, :cond_0

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/pipo/component/nativecamera/NativeCameraPictureTakingFragment;->LLJZIJLIL:Z

    const/4 p0, 0x1

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p1, Lcom/ss/android/ugc/aweme/pipo/component/nativecamera/NativeCameraPictureTakingFragment;->LLJZIJLIL:Z

    iput-boolean p0, p1, Lcom/ss/android/ugc/aweme/pipo/component/nativecamera/NativeCameraPictureTakingFragment;->LLJLLL:Z

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/pipo/component/nativecamera/NativeCameraPictureTakingFragment;->RY()V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/pipo/component/nativecamera/NativeCameraPictureTakingFragment;->XY()V

    :cond_0
    return-void
.end method

.method public static final onClick$18(LY/ACListenerS121S0100000_42_I1;Landroid/view/View;)V
    .locals 3

    new-instance v2, Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    iget-object v1, p0, LY/ACListenerS121S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/pipo/component/nativecamera/NativeCameraPictureTakingFragment;

    const/16 v0, 0x7b

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;-><init>(Lcom/ss/android/ugc/aweme/pipo/component/nativecamera/NativeCameraPictureTakingFragment;I)V

    invoke-static {v2}, LX/0aEf;->LIZ(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LY/ACListenerS121S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/pipo/component/nativecamera/NativeCameraPictureTakingFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pipo/component/nativecamera/NativeCameraPictureTakingFragment;->SY()V

    return-void
.end method

.method public static final onClick$19(LY/ACListenerS121S0100000_42_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS121S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/pipo/component/nativecamera/NativeCameraPictureTakingFragment;

    iget-object p0, p0, Lcom/ss/android/ugc/aweme/pipo/component/nativecamera/NativeCameraPictureTakingFragment;->LLLIIIL:Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onClick$2(LY/ACListenerS121S0100000_42_I1;Landroid/view/View;)V
    .locals 4

    iget-object v1, p0, LY/ACListenerS121S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Vow;

    iget-boolean v0, v1, LX/1Vow;->LL:Z

    if-eqz v0, :cond_0

    const-string v3, "double_side"

    :goto_0
    iget-object v2, v1, LX/1Vow;->LLJJIJI:Lorg/json/JSONObject;

    const-string v1, "iqa_failed"

    const-string v0, "reshoot"

    invoke-static {v3, v1, v0, v2}, LX/1Vov;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v0, p0, LY/ACListenerS121S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Vow;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    invoke-static {v0}, LX/0Oki;->LIZ(Landroid/app/Dialog;)V

    return-void

    :cond_0
    const-string v3, "single_side"

    goto :goto_0
.end method

.method public static final onClick$20(LY/ACListenerS121S0100000_42_I1;Landroid/view/View;)V
    .locals 4

    iget-object v1, p0, LY/ACListenerS121S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Wer;

    iget-object v0, v1, LX/1Wer;->LLJJJJJIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getX()F

    move-result v0

    iput v0, v1, LX/1Wer;->LLJJIJI:F

    iget-object v1, p0, LY/ACListenerS121S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Wer;

    invoke-virtual {p1}, Landroid/view/View;->getX()F

    move-result v0

    iput v0, v1, LX/1Wer;->LLJJIJIIJIL:F

    iget-object v0, p0, LY/ACListenerS121S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Wer;

    invoke-virtual {v0}, LX/1Wer;->getContainer()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v3

    iget-object v1, p0, LY/ACListenerS121S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Wer;

    iget v0, v1, LX/1Wer;->LL:I

    if-eq v3, v0, :cond_0

    iget-object v0, v1, LX/1Wer;->LLJJJJ:LX/1Wes;

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, LX/1Wes;->LIZIZ(I)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LY/ACListenerS121S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1Wer;

    invoke-virtual {v2}, LX/1Wer;->getContainer()Landroid/widget/LinearLayout;

    move-result-object v1

    iget-object v0, p0, LY/ACListenerS121S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Wer;

    iget v0, v0, LX/1Wer;->LL:I

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, LY/ACListenerS121S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Wer;

    invoke-virtual {v0}, LX/1Wer;->getItemTextNormalColor()I

    move-result v0

    invoke-virtual {v2, v0, v1}, LX/1Wer;->LIZIZ(ILandroid/view/View;)V

    iget-object v0, p0, LY/ACListenerS121S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Wer;

    iput v3, v0, LX/1Wer;->LL:I

    iget-object v0, v0, LX/1Wer;->LLJJJJ:LX/1Wes;

    if-eqz v0, :cond_2

    invoke-interface {v0, v3}, LX/1Wes;->LIZ(I)V

    :cond_2
    iget-object v0, p0, LY/ACListenerS121S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Wer;

    iget-object v0, v0, LX/1Wer;->LLJJL:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method public static final onClick$21(LY/ACListenerS121S0100000_42_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS121S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/series/widget/onboarding/TikTokDramaWidgetPipFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/ACListenerS121S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/series/widget/onboarding/TikTokDramaWidgetPipFragment;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/series/widget/onboarding/TikTokDramaWidgetPipFragment;->kZ(LX/02LM;)V

    :cond_0
    return-void
.end method

.method public static final onClick$22(LY/ACListenerS121S0100000_42_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS121S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/setting/verification/BlueVerificationActivity;

    iget-object p1, v0, Lcom/ss/android/ugc/aweme/setting/verification/BlueVerificationActivity;->LLJJIJI:Landroid/hardware/Camera;

    if-eqz p1, :cond_0

    new-instance p0, LX/1Vt9;

    invoke-direct {p0, v0}, LX/1Vt9;-><init>(Lcom/ss/android/ugc/aweme/setting/verification/BlueVerificationActivity;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Landroid/hardware/Camera;->takePicture(Landroid/hardware/Camera$ShutterCallback;Landroid/hardware/Camera$PictureCallback;Landroid/hardware/Camera$PictureCallback;)V

    :cond_0
    return-void
.end method

.method public static final onClick$23(LY/ACListenerS121S0100000_42_I1;Landroid/view/View;)V
    .locals 4

    iget-object v2, p0, LY/ACListenerS121S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/setting/verification/BlueVerificationActivity;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/setting/verification/BlueVerificationActivity;->LLJJJ:Landroid/widget/ImageView;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    :cond_0
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/setting/verification/BlueVerificationActivity;->LLJJJJ:LX/0qEm;

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v3}, Landroid/view/SurfaceView;->setVisibility(I)V

    invoke-static {v0, v3, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_1
    iget-object v2, v2, Lcom/ss/android/ugc/aweme/setting/verification/BlueVerificationActivity;->LLJJJJJIL:LX/10VF;

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/10VF;->LLJJIJIIJIL:Landroid/graphics/Paint;

    const/high16 v0, -0x4d000000

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    :cond_2
    iget-object v0, p0, LY/ACListenerS121S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/setting/verification/BlueVerificationActivity;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/setting/verification/BlueVerificationActivity;->sx()V

    iget-object v0, p0, LY/ACListenerS121S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/setting/verification/BlueVerificationActivity;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/setting/verification/BlueVerificationActivity;->LLJJL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_3

    invoke-static {v3, v0}, LX/00fM;->LJZ(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_3
    iget-object v0, p0, LY/ACListenerS121S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/setting/verification/BlueVerificationActivity;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/setting/verification/BlueVerificationActivity;->LLJJJJLIIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_4

    const/4 v0, 0x4

    invoke-static {v0, v1}, LX/00fM;->LJZ(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_4
    return-void
.end method

.method public static final onClick$24(LY/ACListenerS121S0100000_42_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS121S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1WCG;

    iget-object p0, p0, LX/1WCG;->LLJJJJJIL:LX/1WCI;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/1WCI;->LIZ()V

    :cond_0
    return-void
.end method

.method public static final onClick$25(LY/ACListenerS121S0100000_42_I1;Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, LY/ACListenerS121S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;->LLLZIIL:Lcom/ss/android/ugc/aweme/shortvideo/image/a;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/image/a;->LJIILIIL:Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandedTitleModule;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandedTitleModule;->LJJIIZI()V

    :cond_0
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;->LLLZIIL:Lcom/ss/android/ugc/aweme/shortvideo/image/a;

    iget-object p0, v0, Lcom/ss/android/ugc/aweme/shortvideo/image/a;->LJIILIIL:Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandedTitleModule;

    const/4 v1, 0x0

    if-eqz p0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandedTitleModule;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/image/ImageScrollView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->clearFocus()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandedTitleModule;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/image/ImageScrollView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setScrollY(I)V

    :cond_1
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;->LLLZIIL:Lcom/ss/android/ugc/aweme/shortvideo/image/a;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/image/a;->LJIILIIL:Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandedTitleModule;

    if-eqz v0, :cond_2

    iput v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandedTitleModule;->LLZLL:I

    :cond_2
    return-void
.end method

.method public static final onClick$26(LY/ACListenerS121S0100000_42_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS121S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1a34;

    invoke-virtual {p0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/1a3R;

    iget-object p0, p0, LX/1a3R;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$27(LY/ACListenerS121S0100000_42_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS121S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1WgK;

    invoke-virtual {v0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1a3R;

    iget-object v0, v0, LX/1a3R;->LJII:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v2, LX/1WgK;->c:Lcom/bytedance/keva/Keva;

    const-string v1, "simplify_permission_video_intro_should_hide_key"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    iget-object v0, p0, LY/ACListenerS121S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1WgK;

    iget-object p0, v0, LX/1WgK;->LLLLZLLLI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    new-instance v2, LX/0AG4;

    invoke-direct {v2}, LX/0AG4;-><init>()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeInfo:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;->getCreationId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "creation_id"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "shoot_way"

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootWay:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "enter_from"

    const-string v0, "video_shoot_page"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "from_page"

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->enterFrom:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "auth_intro_page_click"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static final onClick$28(LY/ACListenerS121S0100000_42_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS121S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Wex;

    iget-object p0, p0, LX/1Wex;->LLJLILLLLZIIL:LY/ARunnableS91S0100000_42_I1;

    invoke-virtual {p0}, LY/ARunnableS91S0100000_42_I1;->run()V

    return-void
.end method

.method public static final onClick$29(LY/ACListenerS121S0100000_42_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS121S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Wew;

    iget-object p0, p0, LX/1Wew;->LLJLIL:LY/ARunnableS91S0100000_42_I1;

    invoke-virtual {p0}, LY/ARunnableS91S0100000_42_I1;->run()V

    return-void
.end method

.method public static final onClick$3(LY/ACListenerS121S0100000_42_I1;Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, LY/ACListenerS121S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1WxF;

    const/4 p0, 0x1

    const/4 v1, 0x0

    const-string v0, "click_empty"

    invoke-virtual {p1, v0, v1, p0}, LX/1WxF;->LIZ(Ljava/lang/String;ZZ)V

    return-void
.end method

.method public static final onClick$30(LY/ACListenerS121S0100000_42_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS121S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/awemepushlib/ui/NotificationSettingPageAuthGuideActivity;

    iget-object v0, v0, Lcom/ss/android/ugc/awemepushlib/ui/NotificationSettingPageAuthGuideActivity;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {}, LX/0tun;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "1"

    :goto_0
    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/1GqT;->LIZ(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, p0, LY/ACListenerS121S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/awemepushlib/ui/NotificationSettingPageAuthGuideActivity;

    invoke-virtual {v0}, Lcom/ss/android/ugc/awemepushlib/ui/NotificationSettingPageAuthGuideActivity;->finish()V

    return-void

    :cond_0
    const-string v1, "2"

    goto :goto_0
.end method

.method public static final synthetic onClick$31(LY/ACListenerS121S0100000_42_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS121S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$32(LY/ACListenerS121S0100000_42_I1;Landroid/view/View;)V
    .locals 4

    sget-object v3, LX/0aP7;->LIZ:Lcom/bytedance/keva/Keva;

    const-string v0, "has_user_clicked"

    const/4 v2, 0x1

    invoke-virtual {v3, v0, v2}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    iget-object v0, p0, LY/ACListenerS121S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/handler/GreenScreenReuseHandler;

    iget-object v1, v0, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/handler/GreenScreenReuseHandler;->LLJJIJIIJIL:LX/039z;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    xor-int/2addr v2, v0

    invoke-virtual {v1, v2}, LX/039z;->setChecked(Z)V

    :cond_0
    iget-object v0, p0, LY/ACListenerS121S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/handler/GreenScreenReuseHandler;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/handler/GreenScreenReuseHandler;->LLJJIJIIJIL:LX/039z;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    const-string v0, "is_check_box_checked"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    :cond_1
    iget-object v0, p0, LY/ACListenerS121S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/handler/GreenScreenReuseHandler;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/handler/GreenScreenReuseHandler;->LLJJIJIIJIL:LX/039z;

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    iget-object v0, p0, LY/ACListenerS121S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/handler/GreenScreenReuseHandler;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0AG4;

    invoke-direct {v0}, LX/0AG4;-><init>()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final onClick$33(LY/ACListenerS121S0100000_42_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS121S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1WfW;

    invoke-virtual {p0}, LX/1WfW;->LIZ()V

    return-void
.end method

.method public static final onClick$34(LY/ACListenerS121S0100000_42_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS121S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1WfV;

    invoke-virtual {p0}, LX/1WfV;->dismiss()V

    invoke-static {p0}, LX/0Oki;->LIZ(Landroid/app/Dialog;)V

    return-void
.end method

.method public static final onClick$35(LY/ACListenerS121S0100000_42_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS121S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/livesdk/broadcast/preview/LiveCoverCameraFragment;

    invoke-static {p0}, LX/0Rzy;->LJ(Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public static final onClick$36(LY/ACListenerS121S0100000_42_I1;Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, LY/ACListenerS121S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/bytedance/android/livesdk/broadcast/preview/LiveCoverCameraFragment;

    iget-boolean v0, p1, Lcom/bytedance/android/livesdk/broadcast/preview/LiveCoverCameraFragment;->LLJLLL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p1, Lcom/bytedance/android/livesdk/broadcast/preview/LiveCoverCameraFragment;->LLJJIJIIJIL:Landroid/view/View;

    const/4 p0, 0x0

    if-nez v1, :cond_1

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, 0x7f0a8329

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    iput-object v1, p1, Lcom/bytedance/android/livesdk/broadcast/preview/LiveCoverCameraFragment;->LLJJIJIIJIL:Landroid/view/View;

    :cond_1
    iget-object v0, p1, Lcom/bytedance/android/livesdk/broadcast/preview/LiveCoverCameraFragment;->LLJZIJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/animation/Animation;

    invoke-virtual {v1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    new-instance v2, LX/1VqK;

    invoke-direct {v2, p1}, LX/1VqK;-><init>(Lcom/bytedance/android/livesdk/broadcast/preview/LiveCoverCameraFragment;)V

    iget-object v1, p1, Lcom/bytedance/android/livesdk/broadcast/preview/LiveCoverCameraFragment;->LLJLL:LX/1VqN;

    if-nez v1, :cond_2

    move-object v0, p0

    :goto_1
    iget-boolean v0, v0, LX/1VqN;->LJ:Z

    if-eqz v0, :cond_5

    if-nez v1, :cond_4

    move-object v1, p0

    goto :goto_2

    :cond_2
    move-object v0, v1

    goto :goto_1

    :cond_3
    move-object v1, p0

    goto :goto_0

    :cond_4
    :goto_2
    :try_start_0
    iget-object v0, v1, LX/1VqN;->LIZJ:Landroid/hardware/Camera;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p0, p0, v2}, Landroid/hardware/Camera;->takePicture(Landroid/hardware/Camera$ShutterCallback;Landroid/hardware/Camera$PictureCallback;Landroid/hardware/Camera$PictureCallback;)V

    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "LiveCoverCameraFragment"

    invoke-static {v0, v1}, LX/06Q7;->LJI(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    return-void
.end method

.method public static final onClick$37(LY/ACListenerS121S0100000_42_I1;Landroid/view/View;)V
    .locals 3

    iget-object v1, p0, LY/ACListenerS121S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/broadcast/preview/LiveCoverCameraFragment;

    iget-object p1, v1, Lcom/bytedance/android/livesdk/broadcast/preview/LiveCoverCameraFragment;->LLJLL:LX/1VqN;

    const/4 p0, 0x0

    if-nez p1, :cond_4

    move-object v0, p0

    :goto_0
    iget-boolean v0, v0, LX/1VqN;->LJ:Z

    if-eqz v0, :cond_2

    if-nez p1, :cond_3

    move-object v0, p0

    :goto_1
    iget-boolean v0, v0, LX/1VqN;->LJI:Z

    if-eqz v0, :cond_2

    iget-object v2, v1, Lcom/bytedance/android/livesdk/broadcast/preview/LiveCoverCameraFragment;->LLJLILLLLZIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v2, :cond_0

    move-object v2, p0

    :cond_0
    const-class v1, Lcom/bytedance/android/livesdk/broadcast/LiveCoverFlashModeChannel;

    if-nez p1, :cond_1

    move-object p1, p0

    :cond_1
    invoke-virtual {p1}, LX/1VqN;->LIZIZ()LX/1VqP;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_2
    return-void

    :cond_3
    move-object v0, p1

    goto :goto_1

    :cond_4
    move-object v0, p1

    goto :goto_0
.end method

.method public static final onClick$38(LY/ACListenerS121S0100000_42_I1;Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, LY/ACListenerS121S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1WxG;

    const/4 p0, 0x0

    const/4 v0, 0x1

    invoke-virtual {p1, p0, v0}, LX/1WxG;->LIZ(ZZ)V

    return-void
.end method

.method public static final onClick$39(LY/ACListenerS121S0100000_42_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS121S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1WNH;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public static final onClick$4(LY/ACListenerS121S0100000_42_I1;Landroid/view/View;)V
    .locals 5

    iget-object v4, p0, LY/ACListenerS121S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/TryModeGoLiveWidget;

    const-string v3, "go_live"

    iput-object v3, v4, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/TryModeGoLiveWidget;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v1, v4, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/TryModeGoLiveWidget;->LL:LX/0ikk;

    if-eqz v1, :cond_0

    const-string v0, ""

    iput-object v0, v1, LX/0ikk;->LLJJL:Ljava/lang/String;

    :cond_0
    const/4 v0, 0x0

    if-eqz v1, :cond_1

    iput v0, v1, LX/0ikk;->LLJJLIIIJLLLLLLLZ:I

    :cond_1
    iget-object v0, v4, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/1LC0;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    iget-object v0, v4, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/1LBz;->LIZLLL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_3

    const-string v1, "tryMode.goLivePrompt"

    const-string v0, "HIGH risk, skip countdown dialog"

    invoke-static {v1, v0}, LX/0gHv;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS121S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/TryModeGoLiveWidget;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/TryModeGoLiveWidget;->LL:LX/0ikk;

    if-eqz v1, :cond_2

    iget-object v0, v0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/TryModeGoLiveWidget;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0, v3}, LX/0ikk;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LY/ACListenerS121S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/TryModeGoLiveWidget;

    invoke-virtual {v0, v2}, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/TryModeGoLiveWidget;->P(Z)V

    return-void
.end method

.method public static final onClick$40(LY/ACListenerS121S0100000_42_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS121S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1WNH;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public static final onClick$41(LY/ACListenerS121S0100000_42_I1;Landroid/view/View;)V
    .locals 1

    iget-object p0, p0, LY/ACListenerS121S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/trill/setting/PushSettingActivity;

    sget-object v0, Lcom/ss/android/ugc/trill/setting/PushSettingActivity;->_pnsPageId:Ljava/lang/String;

    iget-object v0, p0, LX/1Wc2;->LL:LX/1Wc1;

    invoke-virtual {v0}, LX/1Wc1;->LIZ()LX/1VpJ;

    move-result-object p1

    check-cast p1, LX/1X1j;

    iget-object v0, p0, Lcom/ss/android/ugc/trill/setting/PushSettingActivity;->LLJJIJIL:LX/153Y;

    iget-object v0, v0, LX/1529;->LL:LX/14jy;

    check-cast v0, LX/153X;

    iget-boolean p0, v0, LX/153X;->LLL:Z

    const/4 v0, 0x1

    invoke-virtual {p1, v0, p0}, LX/1X1j;->LIZ(IZ)V

    return-void
.end method

.method public static final onClick$42(LY/ACListenerS121S0100000_42_I1;Landroid/view/View;)V
    .locals 1

    iget-object p0, p0, LY/ACListenerS121S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/trill/setting/PushSettingActivity;

    sget-object v0, Lcom/ss/android/ugc/trill/setting/PushSettingActivity;->_pnsPageId:Ljava/lang/String;

    iget-object v0, p0, LX/1Wc2;->LL:LX/1Wc1;

    invoke-virtual {v0}, LX/1Wc1;->LIZ()LX/1VpJ;

    move-result-object p1

    check-cast p1, LX/1X1j;

    iget-object v0, p0, Lcom/ss/android/ugc/trill/setting/PushSettingActivity;->LLJJJ:LX/153Y;

    iget-object v0, v0, LX/1529;->LL:LX/14jy;

    check-cast v0, LX/153X;

    iget-boolean p0, v0, LX/153X;->LLL:Z

    const/4 v0, 0x2

    invoke-virtual {p1, v0, p0}, LX/1X1j;->LIZ(IZ)V

    return-void
.end method

.method public static final onClick$43(LY/ACListenerS121S0100000_42_I1;Landroid/view/View;)V
    .locals 1

    iget-object p0, p0, LY/ACListenerS121S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/trill/setting/PushSettingActivity;

    sget-object v0, Lcom/ss/android/ugc/trill/setting/PushSettingActivity;->_pnsPageId:Ljava/lang/String;

    iget-object v0, p0, LX/1Wc2;->LL:LX/1Wc1;

    invoke-virtual {v0}, LX/1Wc1;->LIZ()LX/1VpJ;

    move-result-object p1

    check-cast p1, LX/1X1j;

    iget-object v0, p0, Lcom/ss/android/ugc/trill/setting/PushSettingActivity;->LLJJJIL:LX/153Y;

    iget-object v0, v0, LX/1529;->LL:LX/14jy;

    check-cast v0, LX/153X;

    iget-boolean p0, v0, LX/153X;->LLL:Z

    const/4 v0, 0x3

    invoke-virtual {p1, v0, p0}, LX/1X1j;->LIZ(IZ)V

    return-void
.end method

.method public static final onClick$44(LY/ACListenerS121S0100000_42_I1;Landroid/view/View;)V
    .locals 7

    iget-object v0, p0, LY/ACListenerS121S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandedTitleModule;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandedTitleModule;->LLLLZLLLI:LX/031L;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    iget-object v0, p0, LY/ACListenerS121S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandedTitleModule;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandedTitleModule;->LJJII()Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LLJLLIL:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v2, 0x0

    const/4 v4, 0x1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ACListenerS121S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandedTitleModule;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandedTitleModule;->LJJII()Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LLLF:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    const-string v3, "click_button"

    if-nez v0, :cond_8

    iget-object v0, p0, LY/ACListenerS121S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandedTitleModule;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandedTitleModule;->LJJII()Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LLLI:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, LY/ACListenerS121S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandedTitleModule;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandedTitleModule;->LJJII()Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LLJZIJLIL:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_8

    iget-object v5, p0, LY/ACListenerS121S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandedTitleModule;

    iget v1, v5, Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandedTitleModule;->LLZILL:I

    const/16 v0, 0x28

    if-ge v1, v0, :cond_2

    new-array v1, v4, [Ljava/lang/Object;

    const-string v0, "40"

    aput-object v0, v1, v2

    const v0, 0x7f1103b9

    invoke-virtual {v6, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;-><init>()V

    invoke-virtual {v1, v4}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->isCenterToast(Z)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->message(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-virtual {v1, v2}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->acrossActivities(Z)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    const/16 v0, 0x80e

    invoke-static {v6, v0, v1}, LX/1ZRK;->LIZJ(Landroid/content/Context;ILcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    iget v0, v5, Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandedTitleModule;->LLZZJLIL:I

    if-ne v0, v4, :cond_3

    iput-object v3, v5, Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandedTitleModule;->LLLLZLLIL:Ljava/lang/String;

    :cond_3
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandedTitleModule;->LJJIJIIJI()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandedTitleModule;->LLLZZ:Z

    if-nez v0, :cond_4

    iput-boolean v2, v5, Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandedTitleModule;->LLLJL:Z

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandedTitleModule;->LJJ()V

    :cond_4
    :goto_1
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandedTitleModule;->LLLLLLLZIL:Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;

    invoke-virtual {v0, v2, v2}, Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;->LJIIJ(ZZ)V

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandedTitleModule;->LLLLLLLZIL:Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;

    const/4 v0, 0x4

    invoke-static {v1, v2, v2, v0}, Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;->LJIIIZ(Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;ZZI)V

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandedTitleModule;->LLLLLLLZIL:Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;->LJIILIIL(Z)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandedTitleModule;->LJJII()Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;

    move-result-object v2

    iput-object v3, v2, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LLLILZ:Ljava/lang/String;

    invoke-virtual {v2, v4}, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LJ(Z)V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0}, LX/0nFL;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)I

    move-result v0

    if-ne v0, v4, :cond_6

    sget-object v1, LX/1bD6;->ENHANCE:LX/1bD6;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LJJIIJ(LX/1bD6;Z)V

    :cond_5
    :goto_2
    iget-object v0, p0, LY/ACListenerS121S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandedTitleModule;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandedTitleModule;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    const-string v1, "enter"

    iget v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandedTitleModule;->LLZILL:I

    invoke-static {v0, v2, v1, v3}, LX/0dTA;->LIZIZ(ILcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0}, LX/0nFL;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_5

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LLJZIJLIL:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/09uO;->LIZ(Landroid/view/View;)V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LLLF:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/09uO;->LIZ(Landroid/view/View;)V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LLLI:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/09uO;->LIZJ(Landroid/view/View;)V

    invoke-virtual {v2, v4}, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LJIJJ(Z)V

    goto :goto_2

    :cond_7
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandedTitleModule;->LJJ()V

    goto :goto_1

    :cond_8
    iget-object v0, p0, LY/ACListenerS121S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandedTitleModule;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandedTitleModule;->LJJII()Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LJ(Z)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LJIILJJIL()V

    invoke-virtual {v0, v4}, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LJIJJ(Z)V

    iget-object v0, p0, LY/ACListenerS121S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandedTitleModule;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandedTitleModule;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    const-string v1, "fold"

    iget v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandedTitleModule;->LLZILL:I

    invoke-static {v0, v2, v1, v3}, LX/0dTA;->LIZIZ(ILcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final onClick$45(LY/ACListenerS121S0100000_42_I1;Landroid/view/View;)V
    .locals 12

    iget-object v1, p0, LY/ACListenerS121S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandedTitleModule;

    iget v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandedTitleModule;->LLZZJLIL:I

    const/4 v8, 0x1

    const/4 v5, 0x0

    if-ne v0, v8, :cond_1

    const/4 v0, 0x1

    :goto_0
    const-string v3, "click_button"

    if-eqz v0, :cond_0

    move-object v9, v3

    :goto_1
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandedTitleModule;->LJJIJL()Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_0
    iget-object v9, v1, Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandedTitleModule;->LLLLZLLIL:Ljava/lang/String;

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    new-instance v6, LX/05Kr;

    invoke-direct {v6}, LX/05Kr;-><init>()V

    iput-boolean v8, v6, LX/05Kr;->element:Z

    iget-object v0, p0, LY/ACListenerS121S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandedTitleModule;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandedTitleModule;->LLLLLLZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    iput-boolean v5, v6, LX/05Kr;->element:Z

    iget-object v0, p0, LY/ACListenerS121S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandedTitleModule;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandedTitleModule;->LLLLLLLZIL:Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;

    invoke-virtual {v0, v5, v8}, Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;->LJIIJ(ZZ)V

    :cond_3
    iget-object v0, p0, LY/ACListenerS121S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandedTitleModule;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandedTitleModule;->LLLLLLZZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_7

    const/4 v0, 0x1

    :goto_2
    const/4 v2, 0x6

    if-eqz v0, :cond_4

    iput-boolean v5, v6, LX/05Kr;->element:Z

    iget-object v0, p0, LY/ACListenerS121S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandedTitleModule;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandedTitleModule;->LLLLLLLZIL:Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;

    invoke-static {v0, v5, v5, v2}, Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;->LJIIIZ(Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;ZZI)V

    :cond_4
    iget-object v0, p0, LY/ACListenerS121S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandedTitleModule;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandedTitleModule;->LLLLLZ:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_5

    iput-boolean v5, v6, LX/05Kr;->element:Z

    iget-object v0, p0, LY/ACListenerS121S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandedTitleModule;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandedTitleModule;->LJJJJI()Z

    :cond_5
    iget-object v0, p0, LY/ACListenerS121S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandedTitleModule;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandedTitleModule;->LLLLLLL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_6

    iput-boolean v5, v6, LX/05Kr;->element:Z

    iget-object v0, p0, LY/ACListenerS121S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandedTitleModule;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandedTitleModule;->LLLLLLLZIL:Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;

    invoke-virtual {v0, v5}, Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;->LJIIIIZZ(Z)V

    :cond_6
    iget-object v0, p0, LY/ACListenerS121S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandedTitleModule;

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandedTitleModule;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandedTitleModule;->LJJIII()Ljava/lang/String;

    move-result-object v10

    new-instance v7, Lkotlin/jvm/internal/AwS383S0200000_42_I1;

    iget-object v1, p0, LY/ACListenerS121S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandedTitleModule;

    const/16 v0, 0x28

    invoke-direct {v7, v6, v1, v0}, Lkotlin/jvm/internal/AwS383S0200000_42_I1;-><init>(LX/05Kr;Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandedTitleModule;I)V

    invoke-static {v11}, LX/0u5H;->LJFF(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)LX/0AG4;

    move-result-object v4

    invoke-virtual {v7, v4}, Lkotlin/jvm/internal/AwS383S0200000_42_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->hasTextSticker()Z

    move-result v1

    const-string v0, "with_text_sticker"

    invoke-virtual {v4, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    invoke-static {v11, v10}, LX/0u5H;->LJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;)Z

    move-result v1

    const-string v0, "is_photo_text_added"

    invoke-virtual {v4, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v0, "enter_method"

    invoke-virtual {v4, v0, v9}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "click_description_idea"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-boolean v0, v6, LX/05Kr;->element:Z

    if-nez v0, :cond_8

    return-void

    :cond_7
    const/4 v0, 0x0

    goto :goto_2

    :cond_8
    invoke-static {}, LX/0zXB;->LIZ()Z

    move-result v0

    if-nez v0, :cond_b

    sget-object v1, Lr7g/q2;->LIZ:Lr7g/q2;

    iget-object v0, p0, LY/ACListenerS121S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandedTitleModule;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandedTitleModule;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lr7g/q2;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v1, p0, LY/ACListenerS121S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandedTitleModule;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandedTitleModule;->LLLZZ:Z

    if-eqz v0, :cond_9

    iput-boolean v8, v1, Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandedTitleModule;->LLLJL:Z

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandedTitleModule;->LJJIIZI()V

    :cond_9
    iget-object v0, p0, LY/ACListenerS121S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandedTitleModule;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandedTitleModule;->LLLLLZL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0zXI;

    new-instance v6, Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    iget-object v1, p0, LY/ACListenerS121S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandedTitleModule;

    const/16 v0, 0x14e

    invoke-direct {v6, v1, v0}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandedTitleModule;I)V

    new-instance v4, Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    iget-object v1, p0, LY/ACListenerS121S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandedTitleModule;

    const/16 v0, 0x14f

    invoke-direct {v4, v1, v0}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandedTitleModule;I)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, LX/12W8;

    invoke-direct {v7}, LX/12W8;-><init>()V

    new-instance v9, LX/05Dm;

    invoke-direct {v9}, LX/05Dm;-><init>()V

    const-string v1, "ai_insight"

    const v0, 0x7f010137

    invoke-static {v0, v1}, LX/1Sdz;->LIZIZ(ILjava/lang/String;)I

    move-result v0

    iput v0, v9, LX/05Dm;->LIZ:I

    const v0, 0x7f0603be

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v9, LX/05Dm;->LJ:Ljava/lang/Integer;

    iput-object v9, v7, LX/12W8;->LIZIZ:LX/05Dm;

    const/4 v0, 0x3

    iput v0, v7, LX/12W8;->LIZLLL:I

    iget-object v1, v3, LX/0zXI;->LIZ:LX/02LM;

    const v0, 0x7f112c59

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/12W8;->LJ:Ljava/lang/CharSequence;

    iget-object v9, v3, LX/0zXI;->LIZ:LX/02LM;

    const v0, 0x7f112c58

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    new-instance v10, Landroid/text/SpannableStringBuilder;

    new-array v1, v8, [Ljava/lang/Object;

    aput-object v11, v1, v5

    const v0, 0x7f112c56

    invoke-virtual {v9, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v10, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    const v0, 0x7f0603f7

    invoke-static {v0, v9}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_3
    new-instance v9, LX/14Yu;

    invoke-direct {v9, v0, v3}, LX/14Yu;-><init>(ILX/0zXI;)V

    invoke-virtual {v10}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v5, v5, v2}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v5

    new-instance v2, Landroid/text/style/StyleSpan;

    invoke-direct {v2, v8}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, v5

    const/16 v1, 0x21

    goto :goto_4

    :cond_a
    const/4 v0, 0x0

    goto :goto_3

    :goto_4
    :try_start_0
    invoke-virtual {v10, v9, v5, v0, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, v5

    :try_start_1
    invoke-virtual {v10, v2, v5, v0, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    invoke-static {v10}, Landroid/text/SpannableString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/12W8;->LIZJ(Ljava/lang/CharSequence;)V

    iput-boolean v8, v7, LX/12W8;->LJIILLIIL:Z

    iget-object v1, v3, LX/0zXI;->LIZ:LX/02LM;

    const v0, 0x7f112c57

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS563S0100000_42_I1;

    const/16 v0, 0xa8

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS563S0100000_42_I1;-><init>(Lkotlin/jvm/internal/AwS532S0100000_42_I1;I)V

    invoke-virtual {v7, v2, v1}, LX/12W8;->LJI(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v7}, LX/12W8;->LIZIZ()LX/0QwJ;

    move-result-object v2

    new-instance v1, LY/ADListenerS434S0100000_42_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v4, v0}, LY/ADListenerS434S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v1, v0, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJIJI:Landroid/content/DialogInterface$OnDismissListener;

    const/16 v0, 0x10

    invoke-virtual {v2, v0}, LX/0QwJ;->LJIIIZ(I)V

    iget-object v2, v2, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iget-object v1, v3, LX/0zXI;->LIZIZ:Lcom/bytedance/scene/Scene;

    iget-object v0, v3, LX/0zXI;->LIZ:LX/02LM;

    invoke-static {v0, v1}, LX/0Jp5;->LJIILL(LX/02LM;Lcom/bytedance/scene/Scene;)Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v0, "showDisclaimerPopUp"

    invoke-virtual {v2, v1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void

    :cond_b
    iget-object v1, p0, LY/ACListenerS121S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandedTitleModule;

    iget v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandedTitleModule;->LLZZJLIL:I

    if-ne v0, v8, :cond_c

    iput-object v3, v1, Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandedTitleModule;->LLLLZLLIL:Ljava/lang/String;

    :cond_c
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandedTitleModule;->LJJJI()V

    return-void
.end method

.method public static final onClick$46(LY/ACListenerS121S0100000_42_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS121S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandedTitleModule;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandedTitleModule;->LLLFF:Landroid/view/ViewGroup;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    sget-object v0, LX/1WgW;->LIZ:Lcom/bytedance/keva/Keva;

    iget-object v0, p0, LY/ACListenerS121S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandedTitleModule;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandedTitleModule;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/1WgW;->LIZ:Lcom/bytedance/keva/Keva;

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    iget-object v1, p0, LY/ACListenerS121S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandedTitleModule;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandedTitleModule;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandedTitleModule;->LLLIL:I

    invoke-static {v0}, LX/0oIY;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)LX/0AG4;

    move-result-object v2

    const-string v0, "item_title_len_without_hashtag"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v1, "click_result"

    const-string v0, "close"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "click_info_photo_pub_tips"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static final onClick$47(LY/ACListenerS121S0100000_42_I1;Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LY/ACListenerS121S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandedTitleModule;

    const-string v0, "click_full_screen_input_button"

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandedTitleModule;->LLLLZLLIL:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandedTitleModule;->LJJI()V

    iget-object v1, p0, LY/ACListenerS121S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandedTitleModule;

    const/4 v0, 0x1

    invoke-virtual {v1, v0, v0}, Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandedTitleModule;->LJJIJIIJIL(ZZ)V

    return-void
.end method

.method public static final onClick$48(LY/ACListenerS121S0100000_42_I1;Landroid/view/View;)V
    .locals 4

    iget-object v1, p0, LY/ACListenerS121S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandedTitleModule;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandedTitleModule;->LLLZZ:Z

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandedTitleModule;->LJJIIZI()V

    :goto_0
    iget-object v1, p0, LY/ACListenerS121S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandedTitleModule;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandedTitleModule;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/image/ImageScrollView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->clearFocus()V

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandedTitleModule;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/image/ImageScrollView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setScrollY(I)V

    iget-object v0, p0, LY/ACListenerS121S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandedTitleModule;

    invoke-virtual {v0, v2, v3}, Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandedTitleModule;->LJJIJIIJIL(ZZ)V

    iget-object v0, p0, LY/ACListenerS121S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandedTitleModule;

    iput v3, v0, Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandedTitleModule;->LLZLL:I

    return-void

    :cond_0
    invoke-virtual {v1, v3, v2}, Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandedTitleModule;->LJIJJ(IZ)V

    goto :goto_0
.end method

.method public static final onClick$49(LY/ACListenerS121S0100000_42_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS121S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/AwS414S0200000_42_I1;->lambda$semisugar$invoke$lambda$2$lambda$1$lambda$0$0$0(Lkotlin/jvm/functions/Function0;Landroid/view/View;)V

    return-void
.end method

.method public static final onClick$5(LY/ACListenerS121S0100000_42_I1;Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LY/ACListenerS121S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/SyncKakaoFriendsFragment;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/SyncKakaoFriendsFragment;->iZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS121S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/SyncKakaoFriendsFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/SyncKakaoFriendsFragment;->jZ()V

    return-void
.end method

.method public static final onClick$50(LY/ACListenerS121S0100000_42_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS121S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/AwS414S0200000_42_I1;->lambda$semisugar$invoke$lambda$2$lambda$1$lambda$0$0$1(Lkotlin/jvm/functions/Function0;Landroid/view/View;)V

    return-void
.end method

.method public static final onClick$51(LY/ACListenerS121S0100000_42_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS121S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/AwS414S0200000_42_I1;->lambda$semisugar$invoke$lambda$2$lambda$1$lambda$0$0$2(Lkotlin/jvm/functions/Function0;Landroid/view/View;)V

    return-void
.end method

.method public static final onClick$52(LY/ACListenerS121S0100000_42_I1;Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, LY/ACListenerS121S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/profile/business/ur/camera/LiveCoverCameraFragment;

    iget-boolean v0, p1, Lcom/ss/android/ugc/profile/business/ur/camera/LiveCoverCameraFragment;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p1, Lcom/ss/android/ugc/profile/business/ur/camera/LiveCoverCameraFragment;->LLLFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_1

    iget-object v0, p1, Lcom/ss/android/ugc/profile/business/ur/camera/LiveCoverCameraFragment;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/animation/Animation;

    invoke-virtual {v1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_1
    new-instance p0, LX/1VqJ;

    invoke-direct {p0, p1}, LX/1VqJ;-><init>(Lcom/ss/android/ugc/profile/business/ur/camera/LiveCoverCameraFragment;)V

    iget-object v2, p1, Lcom/ss/android/ugc/profile/business/ur/camera/LiveCoverCameraFragment;->LLJJJJLIIL:LX/1VqO;

    if-eqz v2, :cond_2

    iget-boolean v1, v2, LX/1VqO;->LJ:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    :try_start_0
    iget-object v1, v2, LX/1VqO;->LIZJ:Landroid/hardware/Camera;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Landroid/hardware/Camera;->takePicture(Landroid/hardware/Camera$ShutterCallback;Landroid/hardware/Camera$PictureCallback;Landroid/hardware/Camera$PictureCallback;)V

    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v0, p1, Lcom/ss/android/ugc/profile/business/ur/camera/LiveCoverCameraFragment;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0A1H;

    const-string v0, "LiveCoverCameraFragment"

    invoke-virtual {v1, v0, v2}, LX/0A1H;->LIZLLL(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-void
.end method

.method public static final onClick$53(LY/ACListenerS121S0100000_42_I1;Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LY/ACListenerS121S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/profile/business/ur/camera/LiveCoverCameraFragment;

    iget-object p1, v1, Lcom/ss/android/ugc/profile/business/ur/camera/LiveCoverCameraFragment;->LLJJJJLIIL:LX/1VqO;

    if-eqz p1, :cond_0

    iget-boolean v0, p1, LX/1VqO;->LJ:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p1, LX/1VqO;->LJI:Z

    if-eqz v0, :cond_0

    iget-object p0, v1, Lcom/ss/android/ugc/profile/business/ur/camera/LiveCoverCameraFragment;->LLJJJJJIL:Lcom/ss/android/ugc/profile/business/ur/camera/datachannel/DataChannel;

    if-eqz p0, :cond_0

    const-class v1, Lcom/ss/android/ugc/profile/business/ur/camera/LiveCoverFlashModeChannel;

    invoke-virtual {p1}, LX/1VqO;->LIZJ()LX/1VqQ;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/ss/android/ugc/profile/business/ur/camera/datachannel/DataChannel;->Na3(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static final onClick$54(LY/ACListenerS121S0100000_42_I1;Landroid/view/View;)V
    .locals 8

    iget-object v0, p0, LY/ACListenerS121S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Wnm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    :try_start_0
    const-class v2, Lcom/tiktok/myna/render/debug/IMynaGlobalDebugger;

    const/16 v6, 0xe

    const/4 v7, 0x0

    move v4, v3

    move v5, v3

    invoke-static/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tiktok/myna/render/debug/IMynaGlobalDebugger;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/tiktok/myna/render/debug/IMynaGlobalDebugger;->LIZ()V

    :cond_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v2, v1

    :cond_1
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LY/ACListenerS121S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Wnm;

    iget-object v0, v0, LX/1Wnm;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "Turn on the Runtime Info Panel switch in Myna Debugger (HDT) first"

    invoke-static {v1, v0, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->kf(Landroid/widget/Toast;)V

    return-void

    :cond_2
    iget-object v0, p0, LY/ACListenerS121S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Wnm;

    iget-object v0, v0, LX/1Wnm;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    return-void

    :cond_3
    const-class v0, Lcom/tiktok/myna/render/debug/panel/IMynaRuntimeInfoPresenter;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tiktok/myna/render/debug/panel/IMynaRuntimeInfoPresenter;

    if-eqz v1, :cond_4

    iget-object v0, p0, LY/ACListenerS121S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Wnm;

    iget-object v0, v0, LX/1Wnm;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    invoke-interface {v1}, Lcom/tiktok/myna/render/debug/panel/IMynaRuntimeInfoPresenter;->LIZ()V

    :cond_4
    return-void
.end method

.method public static final onClick$55(LY/ACListenerS121S0100000_42_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS121S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/viewmodel/GreetingCardViewModel;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/viewmodel/GreetingCardViewModel;->Oa3()V

    return-void
.end method

.method public static final onClick$56(LY/ACListenerS121S0100000_42_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS121S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1XHr;

    iget-object p0, p0, LX/1XHr;->LLJJJ:Landroid/widget/LinearLayout;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getFocusedChild()Landroid/view/View;

    move-result-object p0

    :goto_0
    invoke-static {p0}, Lcom/ss/android/ugc/aweme/base/utils/KeyboardUtils;->LIZIZ(Landroid/view/View;)V

    return-void

    :cond_0
    const/4 p0, 0x0

    goto :goto_0
.end method

.method public static final onClick$57(LY/ACListenerS121S0100000_42_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS121S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Wif;

    invoke-virtual {p0}, LX/1Wif;->getOnCreateCardRemixClickListener()Lkotlin/jvm/functions/Function0;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onClick$58(LY/ACListenerS121S0100000_42_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS121S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Wif;

    invoke-virtual {p0}, LX/1Wif;->getOnCreateCardBodyClickListener()Lkotlin/jvm/functions/Function0;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onClick$59(LY/ACListenerS121S0100000_42_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS121S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Wif;

    invoke-virtual {p0}, LX/1Wif;->getOnCreateCardRemixClickListener()Lkotlin/jvm/functions/Function0;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onClick$6(LY/ACListenerS121S0100000_42_I1;Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LY/ACListenerS121S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/SyncKakaoFriendsFragment;

    const-string v0, "skip"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/SyncKakaoFriendsFragment;->iZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS121S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/SyncKakaoFriendsFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/SyncKakaoFriendsFragment;->jZ()V

    return-void
.end method

.method public static final onClick$60(LY/ACListenerS121S0100000_42_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS121S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1X2h;

    invoke-virtual {p0}, LX/1X2h;->LIZIZ()V

    return-void
.end method

.method public static final onClick$61(LY/ACListenerS121S0100000_42_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS121S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1X2h;

    iget-object v1, v0, LX/1X2h;->LJI:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/1X2h;->LIZ:LX/02LM;

    invoke-static {v0, v1}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    :cond_0
    iget-object v0, p0, LY/ACListenerS121S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1X2h;

    iget-object p0, v0, LX/1X2h;->LIZIZ:Ljava/lang/String;

    iget-object v1, v0, LX/1X2h;->LJIIIZ:Ljava/lang/String;

    iget-object v0, v0, LX/1X2h;->LJIIJJI:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/1ON7;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final onClick$62(LY/ACListenerS121S0100000_42_I1;Landroid/view/View;)V
    .locals 7

    iget-object v6, p0, LY/ACListenerS121S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v6, LX/1X2h;

    iget-boolean v0, v6, LX/1X2h;->LJJII:Z

    if-eqz v0, :cond_0

    iget-object v5, v6, LX/1X2h;->LJII:Ljava/lang/String;

    if-eqz v5, :cond_0

    iget-object v4, v6, LX/1X2h;->LJIIIIZZ:Ljava/lang/String;

    if-eqz v4, :cond_0

    iget-object v3, v6, LX/1X2h;->LJJIII:Lcom/ss/android/ugc/aweme/feed/model/live/NewLiveRoomStruct;

    if-eqz v3, :cond_0

    iget-object v2, v6, LX/1X2h;->LJIILIIL:LX/1Owl;

    iget-object v1, v6, LX/1X2h;->LIZ:LX/02LM;

    iget-object v0, v6, LX/1X2h;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, v5, v4, v3}, LX/1Owl;->LIZJ(LX/02LM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/live/NewLiveRoomStruct;)V

    :cond_0
    iget-object v0, p0, LY/ACListenerS121S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1X2h;

    iget-object v2, v0, LX/1X2h;->LIZIZ:Ljava/lang/String;

    iget-object v1, v0, LX/1X2h;->LJIIIZ:Ljava/lang/String;

    iget-object v0, v0, LX/1X2h;->LJIIJJI:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/1ON7;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final onClick$63(LY/ACListenerS121S0100000_42_I1;Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LY/ACListenerS121S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1X2h;

    :try_start_0
    iget-object v0, v0, LX/1X2h;->LJI:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v0, "url"

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v3, LX/030F;

    invoke-direct {v3, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v3}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    check-cast v3, Landroid/net/Uri;

    if-eqz v3, :cond_1

    iget-object v2, p0, LY/ACListenerS121S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1X2h;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ICrossPlatformLegacyService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ICrossPlatformLegacyService;

    invoke-interface {v1, v3}, Lcom/ss/android/ugc/aweme/ICrossPlatformLegacyService;->LIZJ(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/1X2h;->LIZ:LX/02LM;

    invoke-interface {v1, v0, v3}, Lcom/ss/android/ugc/aweme/ICrossPlatformLegacyService;->LJ(Landroid/content/Context;Landroid/net/Uri;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    iget-object v0, p0, LY/ACListenerS121S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1X2h;

    iget-object v1, v0, LX/1X2h;->LJI:Ljava/lang/String;

    if-eqz v1, :cond_2

    iget-object v0, v0, LX/1X2h;->LIZ:LX/02LM;

    invoke-static {v0, v1}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    :cond_2
    iget-object v0, p0, LY/ACListenerS121S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1X2h;

    iget-object v2, v0, LX/1X2h;->LIZIZ:Ljava/lang/String;

    iget-object v1, v0, LX/1X2h;->LJIIIZ:Ljava/lang/String;

    iget-object v0, v0, LX/1X2h;->LJIIJJI:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/1ON7;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final onClick$64(LY/ACListenerS121S0100000_42_I1;Landroid/view/View;)V
    .locals 7

    iget-object v1, p0, LY/ACListenerS121S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1X2h;

    iget-object v2, v1, LX/1X2h;->LJIILIIL:LX/1Owl;

    iget v3, v1, LX/1X2h;->LJJIFFI:I

    iget-object v4, v1, LX/1X2h;->LJIIIZ:Ljava/lang/String;

    iget-object v5, v1, LX/1X2h;->LJIIJ:Ljava/lang/String;

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance p0, LY/AfS151S0100000_42_I1;

    const/16 v0, 0x1b

    invoke-direct {p0, v1, v0}, LY/AfS151S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    new-instance p1, LY/AfS151S0100000_42_I1;

    const/16 v0, 0x1c

    invoke-direct {p1, v1, v0}, LY/AfS151S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual/range {v2 .. v8}, LX/1Owl;->LIZLLL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;LX/03C7;LX/03C7;)V

    return-void
.end method

.method public static final synthetic onClick$65(LY/ACListenerS121S0100000_42_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS121S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$66(LY/ACListenerS121S0100000_42_I1;Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, LY/ACListenerS121S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1XTQ;

    iget-boolean v0, p1, LX/1XTQ;->LJIJJLI:Z

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0, p0, v1}, LX/1XTQ;->LJIIIIZZ(FFZ)V

    :cond_0
    return-void
.end method

.method public static final onClick$67(LY/ACListenerS121S0100000_42_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS121S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Wl0;

    invoke-virtual {p0}, LX/1Wl0;->LJIILJJIL()V

    return-void
.end method

.method public static final onClick$68(LY/ACListenerS121S0100000_42_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS121S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Wl0;

    invoke-virtual {p0}, LX/1Wl0;->LJIILJJIL()V

    return-void
.end method

.method public static final onClick$69(LY/ACListenerS121S0100000_42_I1;Landroid/view/View;)V
    .locals 7

    new-instance v6, Ljava/util/HashMap;

    const/4 v0, 0x1

    invoke-direct {v6, v0}, Ljava/util/HashMap;-><init>(I)V

    const-string v1, "refer"

    const-string v0, "adtag"

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/05lZ;->LIZJ()LX/05lZ;

    move-result-object v1

    iget-object v0, p0, LY/ACListenerS121S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Wl0;

    iget-object v2, v0, LX/1Wl0;->LLLIIIL:LX/0AzJ;

    const-wide/16 v3, 0x0

    const-string v5, "otherclick"

    const/4 p0, 0x0

    invoke-virtual/range {v1 .. v7}, LX/05lZ;->LJIIIIZZ(LX/0AzJ;JLjava/lang/String;Ljava/util/HashMap;Ljava/util/HashMap;)V

    return-void
.end method

.method public static final onClick$7(LY/ACListenerS121S0100000_42_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS121S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1X0u;

    invoke-virtual {p0}, LX/1X0u;->getCallback()LX/1X0y;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p0, 0x1

    invoke-interface {p1, p0}, LX/1X0y;->LIZ(Z)V

    :cond_0
    return-void
.end method

.method public static final onClick$8(LY/ACListenerS121S0100000_42_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS121S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1X0u;

    invoke-virtual {p0}, LX/1X0u;->getCallback()LX/1X0y;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p0, 0x1

    invoke-interface {p1, p0}, LX/1X0y;->LIZ(Z)V

    :cond_0
    return-void
.end method

.method public static final onClick$9(LY/ACListenerS121S0100000_42_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS121S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/im/creative/edit/impl/button/IMEditSendButtonAssem;

    iget-boolean p0, p1, Lcom/ss/android/ugc/aweme/im/creative/edit/impl/button/IMEditSendButtonAssem;->LLJJJJ:Z

    if-nez p0, :cond_0

    return-void

    :cond_0
    iget-object p0, p1, Lcom/ss/android/ugc/aweme/im/creative/edit/impl/button/IMEditSendButtonAssem;->LL:LX/02zH;

    invoke-interface {p0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/1XNw;

    iget-object p0, p0, LX/1XNw;->LIZJ:LX/02zH;

    invoke-interface {p0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/1WhJ;

    invoke-virtual {p0}, LX/1WhJ;->LJIIJ()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget v0, p0, LY/ACListenerS121S0100000_42_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ACListenerS121S0100000_42_I1;

    invoke-static {v0, p1}, LY/ACListenerS121S0100000_42_I1;->onClick$0(LY/ACListenerS121S0100000_42_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ACListenerS121S0100000_42_I1;

    invoke-static {v0, p1}, LY/ACListenerS121S0100000_42_I1;->onClick$1(LY/ACListenerS121S0100000_42_I1;Landroid/view/View;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ACListenerS121S0100000_42_I1;

    invoke-static {v0, p1}, LY/ACListenerS121S0100000_42_I1;->onClick$2(LY/ACListenerS121S0100000_42_I1;Landroid/view/View;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/ACListenerS121S0100000_42_I1;

    invoke-static {v0, p1}, LY/ACListenerS121S0100000_42_I1;->onClick$3(LY/ACListenerS121S0100000_42_I1;Landroid/view/View;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/ACListenerS121S0100000_42_I1;

    invoke-static {v0, p1}, LY/ACListenerS121S0100000_42_I1;->onClick$4(LY/ACListenerS121S0100000_42_I1;Landroid/view/View;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/ACListenerS121S0100000_42_I1;

    invoke-static {v0, p1}, LY/ACListenerS121S0100000_42_I1;->onClick$5(LY/ACListenerS121S0100000_42_I1;Landroid/view/View;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/ACListenerS121S0100000_42_I1;

    invoke-static {v0, p1}, LY/ACListenerS121S0100000_42_I1;->onClick$6(LY/ACListenerS121S0100000_42_I1;Landroid/view/View;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/ACListenerS121S0100000_42_I1;

    invoke-static {v0, p1}, LY/ACListenerS121S0100000_42_I1;->onClick$7(LY/ACListenerS121S0100000_42_I1;Landroid/view/View;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/ACListenerS121S0100000_42_I1;

    invoke-static {v0, p1}, LY/ACListenerS121S0100000_42_I1;->onClick$8(LY/ACListenerS121S0100000_42_I1;Landroid/view/View;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/ACListenerS121S0100000_42_I1;

    invoke-static {v0, p1}, LY/ACListenerS121S0100000_42_I1;->onClick$9(LY/ACListenerS121S0100000_42_I1;Landroid/view/View;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/ACListenerS121S0100000_42_I1;

    invoke-static {v0, p1}, LY/ACListenerS121S0100000_42_I1;->onClick$10(LY/ACListenerS121S0100000_42_I1;Landroid/view/View;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/ACListenerS121S0100000_42_I1;

    invoke-static {v0, p1}, LY/ACListenerS121S0100000_42_I1;->onClick$11(LY/ACListenerS121S0100000_42_I1;Landroid/view/View;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/ACListenerS121S0100000_42_I1;

    invoke-static {v0, p1}, LY/ACListenerS121S0100000_42_I1;->onClick$12(LY/ACListenerS121S0100000_42_I1;Landroid/view/View;)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, LY/ACListenerS121S0100000_42_I1;

    invoke-static {v0, p1}, LY/ACListenerS121S0100000_42_I1;->onClick$13(LY/ACListenerS121S0100000_42_I1;Landroid/view/View;)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, LY/ACListenerS121S0100000_42_I1;

    invoke-static {v0, p1}, LY/ACListenerS121S0100000_42_I1;->onClick$14(LY/ACListenerS121S0100000_42_I1;Landroid/view/View;)V

    return-void

    :pswitch_f
    move-object v0, p0

    check-cast v0, LY/ACListenerS121S0100000_42_I1;

    invoke-static {v0, p1}, LY/ACListenerS121S0100000_42_I1;->onClick$15(LY/ACListenerS121S0100000_42_I1;Landroid/view/View;)V

    return-void

    :pswitch_10
    move-object v0, p0

    check-cast v0, LY/ACListenerS121S0100000_42_I1;

    invoke-static {v0, p1}, LY/ACListenerS121S0100000_42_I1;->onClick$16(LY/ACListenerS121S0100000_42_I1;Landroid/view/View;)V

    return-void

    :pswitch_11
    move-object v0, p0

    check-cast v0, LY/ACListenerS121S0100000_42_I1;

    invoke-static {v0, p1}, LY/ACListenerS121S0100000_42_I1;->onClick$17(LY/ACListenerS121S0100000_42_I1;Landroid/view/View;)V

    return-void

    :pswitch_12
    move-object v0, p0

    check-cast v0, LY/ACListenerS121S0100000_42_I1;

    invoke-static {v0, p1}, LY/ACListenerS121S0100000_42_I1;->onClick$18(LY/ACListenerS121S0100000_42_I1;Landroid/view/View;)V

    return-void

    :pswitch_13
    move-object v0, p0

    check-cast v0, LY/ACListenerS121S0100000_42_I1;

    invoke-static {v0, p1}, LY/ACListenerS121S0100000_42_I1;->onClick$19(LY/ACListenerS121S0100000_42_I1;Landroid/view/View;)V

    return-void

    :pswitch_14
    move-object v0, p0

    check-cast v0, LY/ACListenerS121S0100000_42_I1;

    invoke-static {v0, p1}, LY/ACListenerS121S0100000_42_I1;->onClick$20(LY/ACListenerS121S0100000_42_I1;Landroid/view/View;)V

    return-void

    :pswitch_15
    move-object v0, p0

    check-cast v0, LY/ACListenerS121S0100000_42_I1;

    invoke-static {v0, p1}, LY/ACListenerS121S0100000_42_I1;->onClick$21(LY/ACListenerS121S0100000_42_I1;Landroid/view/View;)V

    return-void

    :pswitch_16
    move-object v0, p0

    check-cast v0, LY/ACListenerS121S0100000_42_I1;

    invoke-static {v0, p1}, LY/ACListenerS121S0100000_42_I1;->onClick$22(LY/ACListenerS121S0100000_42_I1;Landroid/view/View;)V

    return-void

    :pswitch_17
    move-object v0, p0

    check-cast v0, LY/ACListenerS121S0100000_42_I1;

    invoke-static {v0, p1}, LY/ACListenerS121S0100000_42_I1;->onClick$23(LY/ACListenerS121S0100000_42_I1;Landroid/view/View;)V

    return-void

    :pswitch_18
    move-object v0, p0

    check-cast v0, LY/ACListenerS121S0100000_42_I1;

    invoke-static {v0, p1}, LY/ACListenerS121S0100000_42_I1;->onClick$24(LY/ACListenerS121S0100000_42_I1;Landroid/view/View;)V

    return-void

    :pswitch_19
    move-object v0, p0

    check-cast v0, LY/ACListenerS121S0100000_42_I1;

    invoke-static {v0, p1}, LY/ACListenerS121S0100000_42_I1;->onClick$25(LY/ACListenerS121S0100000_42_I1;Landroid/view/View;)V

    return-void

    :pswitch_1a
    move-object v0, p0

    check-cast v0, LY/ACListenerS121S0100000_42_I1;

    invoke-static {v0, p1}, LY/ACListenerS121S0100000_42_I1;->onClick$26(LY/ACListenerS121S0100000_42_I1;Landroid/view/View;)V

    return-void

    :pswitch_1b
    move-object v0, p0

    check-cast v0, LY/ACListenerS121S0100000_42_I1;

    invoke-static {v0, p1}, LY/ACListenerS121S0100000_42_I1;->onClick$27(LY/ACListenerS121S0100000_42_I1;Landroid/view/View;)V

    return-void

    :pswitch_1c
    move-object v0, p0

    check-cast v0, LY/ACListenerS121S0100000_42_I1;

    invoke-static {v0, p1}, LY/ACListenerS121S0100000_42_I1;->onClick$28(LY/ACListenerS121S0100000_42_I1;Landroid/view/View;)V

    return-void

    :pswitch_1d
    move-object v0, p0

    check-cast v0, LY/ACListenerS121S0100000_42_I1;

    invoke-static {v0, p1}, LY/ACListenerS121S0100000_42_I1;->onClick$29(LY/ACListenerS121S0100000_42_I1;Landroid/view/View;)V

    return-void

    :pswitch_1e
    move-object v0, p0

    check-cast v0, LY/ACListenerS121S0100000_42_I1;

    invoke-static {v0, p1}, LY/ACListenerS121S0100000_42_I1;->onClick$30(LY/ACListenerS121S0100000_42_I1;Landroid/view/View;)V

    return-void

    :pswitch_1f
    move-object v0, p0

    check-cast v0, LY/ACListenerS121S0100000_42_I1;

    invoke-static {v0, p1}, LY/ACListenerS121S0100000_42_I1;->onClick$31(LY/ACListenerS121S0100000_42_I1;Landroid/view/View;)V

    return-void

    :pswitch_20
    move-object v0, p0

    check-cast v0, LY/ACListenerS121S0100000_42_I1;

    invoke-static {v0, p1}, LY/ACListenerS121S0100000_42_I1;->onClick$32(LY/ACListenerS121S0100000_42_I1;Landroid/view/View;)V

    return-void

    :pswitch_21
    move-object v0, p0

    check-cast v0, LY/ACListenerS121S0100000_42_I1;

    invoke-static {v0, p1}, LY/ACListenerS121S0100000_42_I1;->onClick$33(LY/ACListenerS121S0100000_42_I1;Landroid/view/View;)V

    return-void

    :pswitch_22
    move-object v0, p0

    check-cast v0, LY/ACListenerS121S0100000_42_I1;

    invoke-static {v0, p1}, LY/ACListenerS121S0100000_42_I1;->onClick$34(LY/ACListenerS121S0100000_42_I1;Landroid/view/View;)V

    return-void

    :pswitch_23
    move-object v0, p0

    check-cast v0, LY/ACListenerS121S0100000_42_I1;

    invoke-static {v0, p1}, LY/ACListenerS121S0100000_42_I1;->onClick$35(LY/ACListenerS121S0100000_42_I1;Landroid/view/View;)V

    return-void

    :pswitch_24
    move-object v0, p0

    check-cast v0, LY/ACListenerS121S0100000_42_I1;

    invoke-static {v0, p1}, LY/ACListenerS121S0100000_42_I1;->onClick$36(LY/ACListenerS121S0100000_42_I1;Landroid/view/View;)V

    return-void

    :pswitch_25
    move-object v0, p0

    check-cast v0, LY/ACListenerS121S0100000_42_I1;

    invoke-static {v0, p1}, LY/ACListenerS121S0100000_42_I1;->onClick$37(LY/ACListenerS121S0100000_42_I1;Landroid/view/View;)V

    return-void

    :pswitch_26
    move-object v0, p0

    check-cast v0, LY/ACListenerS121S0100000_42_I1;

    invoke-static {v0, p1}, LY/ACListenerS121S0100000_42_I1;->onClick$38(LY/ACListenerS121S0100000_42_I1;Landroid/view/View;)V

    return-void

    :pswitch_27
    move-object v0, p0

    check-cast v0, LY/ACListenerS121S0100000_42_I1;

    invoke-static {v0, p1}, LY/ACListenerS121S0100000_42_I1;->onClick$39(LY/ACListenerS121S0100000_42_I1;Landroid/view/View;)V

    return-void

    :pswitch_28
    move-object v0, p0

    check-cast v0, LY/ACListenerS121S0100000_42_I1;

    invoke-static {v0, p1}, LY/ACListenerS121S0100000_42_I1;->onClick$40(LY/ACListenerS121S0100000_42_I1;Landroid/view/View;)V

    return-void

    :pswitch_29
    move-object v0, p0

    check-cast v0, LY/ACListenerS121S0100000_42_I1;

    invoke-static {v0, p1}, LY/ACListenerS121S0100000_42_I1;->onClick$41(LY/ACListenerS121S0100000_42_I1;Landroid/view/View;)V

    return-void

    :pswitch_2a
    move-object v0, p0

    check-cast v0, LY/ACListenerS121S0100000_42_I1;

    invoke-static {v0, p1}, LY/ACListenerS121S0100000_42_I1;->onClick$42(LY/ACListenerS121S0100000_42_I1;Landroid/view/View;)V

    return-void

    :pswitch_2b
    move-object v0, p0

    check-cast v0, LY/ACListenerS121S0100000_42_I1;

    invoke-static {v0, p1}, LY/ACListenerS121S0100000_42_I1;->onClick$43(LY/ACListenerS121S0100000_42_I1;Landroid/view/View;)V

    return-void

    :pswitch_2c
    move-object v0, p0

    check-cast v0, LY/ACListenerS121S0100000_42_I1;

    invoke-static {v0, p1}, LY/ACListenerS121S0100000_42_I1;->onClick$44(LY/ACListenerS121S0100000_42_I1;Landroid/view/View;)V

    return-void

    :pswitch_2d
    move-object v0, p0

    check-cast v0, LY/ACListenerS121S0100000_42_I1;

    invoke-static {v0, p1}, LY/ACListenerS121S0100000_42_I1;->onClick$45(LY/ACListenerS121S0100000_42_I1;Landroid/view/View;)V

    return-void

    :pswitch_2e
    move-object v0, p0

    check-cast v0, LY/ACListenerS121S0100000_42_I1;

    invoke-static {v0, p1}, LY/ACListenerS121S0100000_42_I1;->onClick$46(LY/ACListenerS121S0100000_42_I1;Landroid/view/View;)V

    return-void

    :pswitch_2f
    move-object v0, p0

    check-cast v0, LY/ACListenerS121S0100000_42_I1;

    invoke-static {v0, p1}, LY/ACListenerS121S0100000_42_I1;->onClick$47(LY/ACListenerS121S0100000_42_I1;Landroid/view/View;)V

    return-void

    :pswitch_30
    move-object v0, p0

    check-cast v0, LY/ACListenerS121S0100000_42_I1;

    invoke-static {v0, p1}, LY/ACListenerS121S0100000_42_I1;->onClick$48(LY/ACListenerS121S0100000_42_I1;Landroid/view/View;)V

    return-void

    :pswitch_31
    move-object v0, p0

    check-cast v0, LY/ACListenerS121S0100000_42_I1;

    invoke-static {v0, p1}, LY/ACListenerS121S0100000_42_I1;->onClick$49(LY/ACListenerS121S0100000_42_I1;Landroid/view/View;)V

    return-void

    :pswitch_32
    move-object v0, p0

    check-cast v0, LY/ACListenerS121S0100000_42_I1;

    invoke-static {v0, p1}, LY/ACListenerS121S0100000_42_I1;->onClick$50(LY/ACListenerS121S0100000_42_I1;Landroid/view/View;)V

    return-void

    :pswitch_33
    move-object v0, p0

    check-cast v0, LY/ACListenerS121S0100000_42_I1;

    invoke-static {v0, p1}, LY/ACListenerS121S0100000_42_I1;->onClick$51(LY/ACListenerS121S0100000_42_I1;Landroid/view/View;)V

    return-void

    :pswitch_34
    move-object v0, p0

    check-cast v0, LY/ACListenerS121S0100000_42_I1;

    invoke-static {v0, p1}, LY/ACListenerS121S0100000_42_I1;->onClick$52(LY/ACListenerS121S0100000_42_I1;Landroid/view/View;)V

    return-void

    :pswitch_35
    move-object v0, p0

    check-cast v0, LY/ACListenerS121S0100000_42_I1;

    invoke-static {v0, p1}, LY/ACListenerS121S0100000_42_I1;->onClick$53(LY/ACListenerS121S0100000_42_I1;Landroid/view/View;)V

    return-void

    :pswitch_36
    move-object v0, p0

    check-cast v0, LY/ACListenerS121S0100000_42_I1;

    invoke-static {v0, p1}, LY/ACListenerS121S0100000_42_I1;->onClick$54(LY/ACListenerS121S0100000_42_I1;Landroid/view/View;)V

    return-void

    :pswitch_37
    move-object v0, p0

    check-cast v0, LY/ACListenerS121S0100000_42_I1;

    invoke-static {v0, p1}, LY/ACListenerS121S0100000_42_I1;->onClick$55(LY/ACListenerS121S0100000_42_I1;Landroid/view/View;)V

    return-void

    :pswitch_38
    move-object v0, p0

    check-cast v0, LY/ACListenerS121S0100000_42_I1;

    invoke-static {v0, p1}, LY/ACListenerS121S0100000_42_I1;->onClick$56(LY/ACListenerS121S0100000_42_I1;Landroid/view/View;)V

    return-void

    :pswitch_39
    move-object v0, p0

    check-cast v0, LY/ACListenerS121S0100000_42_I1;

    invoke-static {v0, p1}, LY/ACListenerS121S0100000_42_I1;->onClick$57(LY/ACListenerS121S0100000_42_I1;Landroid/view/View;)V

    return-void

    :pswitch_3a
    move-object v0, p0

    check-cast v0, LY/ACListenerS121S0100000_42_I1;

    invoke-static {v0, p1}, LY/ACListenerS121S0100000_42_I1;->onClick$58(LY/ACListenerS121S0100000_42_I1;Landroid/view/View;)V

    return-void

    :pswitch_3b
    move-object v0, p0

    check-cast v0, LY/ACListenerS121S0100000_42_I1;

    invoke-static {v0, p1}, LY/ACListenerS121S0100000_42_I1;->onClick$59(LY/ACListenerS121S0100000_42_I1;Landroid/view/View;)V

    return-void

    :pswitch_3c
    move-object v0, p0

    check-cast v0, LY/ACListenerS121S0100000_42_I1;

    invoke-static {v0, p1}, LY/ACListenerS121S0100000_42_I1;->onClick$60(LY/ACListenerS121S0100000_42_I1;Landroid/view/View;)V

    return-void

    :pswitch_3d
    move-object v0, p0

    check-cast v0, LY/ACListenerS121S0100000_42_I1;

    invoke-static {v0, p1}, LY/ACListenerS121S0100000_42_I1;->onClick$61(LY/ACListenerS121S0100000_42_I1;Landroid/view/View;)V

    return-void

    :pswitch_3e
    move-object v0, p0

    check-cast v0, LY/ACListenerS121S0100000_42_I1;

    invoke-static {v0, p1}, LY/ACListenerS121S0100000_42_I1;->onClick$62(LY/ACListenerS121S0100000_42_I1;Landroid/view/View;)V

    return-void

    :pswitch_3f
    move-object v0, p0

    check-cast v0, LY/ACListenerS121S0100000_42_I1;

    invoke-static {v0, p1}, LY/ACListenerS121S0100000_42_I1;->onClick$63(LY/ACListenerS121S0100000_42_I1;Landroid/view/View;)V

    return-void

    :pswitch_40
    move-object v0, p0

    check-cast v0, LY/ACListenerS121S0100000_42_I1;

    invoke-static {v0, p1}, LY/ACListenerS121S0100000_42_I1;->onClick$64(LY/ACListenerS121S0100000_42_I1;Landroid/view/View;)V

    return-void

    :pswitch_41
    move-object v0, p0

    check-cast v0, LY/ACListenerS121S0100000_42_I1;

    invoke-static {v0, p1}, LY/ACListenerS121S0100000_42_I1;->onClick$65(LY/ACListenerS121S0100000_42_I1;Landroid/view/View;)V

    return-void

    :pswitch_42
    move-object v0, p0

    check-cast v0, LY/ACListenerS121S0100000_42_I1;

    invoke-static {v0, p1}, LY/ACListenerS121S0100000_42_I1;->onClick$66(LY/ACListenerS121S0100000_42_I1;Landroid/view/View;)V

    return-void

    :pswitch_43
    move-object v0, p0

    check-cast v0, LY/ACListenerS121S0100000_42_I1;

    invoke-static {v0, p1}, LY/ACListenerS121S0100000_42_I1;->onClick$67(LY/ACListenerS121S0100000_42_I1;Landroid/view/View;)V

    return-void

    :pswitch_44
    move-object v0, p0

    check-cast v0, LY/ACListenerS121S0100000_42_I1;

    invoke-static {v0, p1}, LY/ACListenerS121S0100000_42_I1;->onClick$68(LY/ACListenerS121S0100000_42_I1;Landroid/view/View;)V

    return-void

    :pswitch_45
    move-object v0, p0

    check-cast v0, LY/ACListenerS121S0100000_42_I1;

    invoke-static {v0, p1}, LY/ACListenerS121S0100000_42_I1;->onClick$69(LY/ACListenerS121S0100000_42_I1;Landroid/view/View;)V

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
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
    .end packed-switch
.end method
