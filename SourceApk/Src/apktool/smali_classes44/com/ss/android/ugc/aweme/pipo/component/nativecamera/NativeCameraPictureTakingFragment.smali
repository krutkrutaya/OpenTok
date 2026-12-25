.class public final Lcom/ss/android/ugc/aweme/pipo/component/nativecamera/NativeCameraPictureTakingFragment;
.super Lcom/bytedance/ies/foundation/fragment/BaseFragment;
.source "SourceFile"


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjUlOSB9KyohOSA9LSs4ZyEyPCHELIOSw6LCwyJSA+KGEdKTElPyoQKSgpOy4DISY4PD02HCQnICE0DjctLiI2JjE="


# instance fields
.field public LLJJJJ:LX/1Eez;

.field public final LLJJJJJIL:Landroid/os/HandlerThread;

.field public final LLJJJJLIIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public LLJJL:Landroid/hardware/camera2/CameraDevice;

.field public LLJJLIIIJLLLLLLLZ:Landroid/hardware/camera2/CameraManager;

.field public LLJL:Ljava/lang/String;

.field public LLJLIL:Landroid/media/ImageReader;

.field public LLJLILLLLZIIL:LX/1Vp2;

.field public LLJLL:Landroid/view/Surface;

.field public LLJLLIL:Landroid/hardware/camera2/CameraCaptureSession;

.field public LLJLLL:Z

.field public LLJZ:Z

.field public LLJZIJLIL:Z

.field public LLL:LX/1Eey;

.field public LLLF:I

.field public LLLFF:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public LLLFFI:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public LLLFZ:Landroid/widget/ImageView;

.field public LLLI:F

.field public LLLII:F

.field public LLLIIII:Landroid/graphics/Rect;

.field public LLLIIIIL:Lkotlin/jvm/internal/AwS532S0100000_42_I1;

.field public LLLIIIL:Lkotlin/jvm/internal/AwS532S0100000_42_I1;

.field public LLLIIL:Landroid/view/ScaleGestureDetector;

.field public LLLIILIL:LX/1Vom;

.field public LLLIL:J

.field public LLLILZ:Z

.field public final LLLILZJ:LX/1VoE;

.field public final LLLILZLLLI:LX/1Voh;

.field public final LLLIZZ:LX/1Voe;

.field public final LLLJ:LX/1Vo0;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/bytedance/ies/foundation/fragment/BaseFragment;-><init>()V

    sget-object v0, LX/1Eez;->LL:LX/1Eez;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/component/nativecamera/NativeCameraPictureTakingFragment;->LLJJJJ:LX/1Eez;

    new-instance v2, Landroid/os/HandlerThread;

    const-string v0, "CameraBgThread"

    invoke-direct {v2, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/pipo/component/nativecamera/NativeCameraPictureTakingFragment;->LLJJJJJIL:Landroid/os/HandlerThread;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {v2}, LX/00fM;->Q2(Landroid/os/HandlerThread;)Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/pipo/component/nativecamera/NativeCameraPictureTakingFragment;->LLJJJJLIIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/component/nativecamera/NativeCameraPictureTakingFragment;->LLJL:Ljava/lang/String;

    sget-object v1, LX/0EY9;->LLJL:Ljava/lang/String;

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "back"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    sget-object v0, LX/0EY9;->LLJL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/pipo/component/nativecamera/NativeCameraPictureTakingFragment;->LLJZIJLIL:Z

    sget-object v0, LX/1Eey;->LLJJIJIIJIL:LX/1Eey;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/component/nativecamera/NativeCameraPictureTakingFragment;->LLL:LX/1Eey;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/ss/android/ugc/aweme/pipo/component/nativecamera/NativeCameraPictureTakingFragment;->LLLI:F

    iput v0, p0, Lcom/ss/android/ugc/aweme/pipo/component/nativecamera/NativeCameraPictureTakingFragment;->LLLII:F

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v2, v2, v2, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/component/nativecamera/NativeCameraPictureTakingFragment;->LLLIIII:Landroid/graphics/Rect;

    new-instance v0, LX/1VoE;

    invoke-direct {v0, p0}, LX/1VoE;-><init>(Lcom/ss/android/ugc/aweme/pipo/component/nativecamera/NativeCameraPictureTakingFragment;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/component/nativecamera/NativeCameraPictureTakingFragment;->LLLILZJ:LX/1VoE;

    new-instance v0, LX/1Voh;

    invoke-direct {v0, p0}, LX/1Voh;-><init>(Lcom/ss/android/ugc/aweme/pipo/component/nativecamera/NativeCameraPictureTakingFragment;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/component/nativecamera/NativeCameraPictureTakingFragment;->LLLILZLLLI:LX/1Voh;

    new-instance v0, LX/1Voe;

    invoke-direct {v0, p0}, LX/1Voe;-><init>(Lcom/ss/android/ugc/aweme/pipo/component/nativecamera/NativeCameraPictureTakingFragment;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/component/nativecamera/NativeCameraPictureTakingFragment;->LLLIZZ:LX/1Voe;

    new-instance v0, LX/1Vo0;

    invoke-direct {v0, p0}, LX/1Vo0;-><init>(Lcom/ss/android/ugc/aweme/pipo/component/nativecamera/NativeCameraPictureTakingFragment;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/component/nativecamera/NativeCameraPictureTakingFragment;->LLLJ:LX/1Vo0;

    return-void
.end method

.method public static VY(Landroid/util/Size;Landroid/util/Size;Landroid/hardware/camera2/CameraCharacteristics;)Landroid/util/Size;
    .locals 14

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    const/4 v7, 0x0

    move-object/from16 v1, p2

    if-eqz v1, :cond_2

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_STREAM_CONFIGURATION_MAP:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v1, v0}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/hardware/camera2/params/StreamConfigurationMap;

    if-eqz v1, :cond_2

    const-class v0, Landroid/graphics/SurfaceTexture;

    invoke-virtual {v1, v0}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputSizes(Ljava/lang/Class;)[Landroid/util/Size;

    move-result-object v4

    :goto_0
    const/4 v6, 0x4

    const/4 v5, 0x3

    if-eqz v4, :cond_3

    new-instance v13, LX/05V8;

    invoke-direct {v13, v4}, LX/05V8;-><init>([Ljava/lang/Object;)V

    :cond_0
    :goto_1
    invoke-virtual {v13}, LX/05V8;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v13}, LX/05V8;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/util/Size;

    invoke-virtual {v12}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result v0

    if-gt v1, v0, :cond_0

    invoke-virtual {v12}, Landroid/util/Size;->getHeight()I

    move-result v1

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result v0

    if-gt v1, v0, :cond_0

    invoke-virtual {v12}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-double v8, v0

    invoke-virtual {v12}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-double v0, v0

    div-double/2addr v8, v0

    int-to-double v2, v6

    int-to-double v0, v5

    div-double/2addr v2, v0

    sub-double/2addr v8, v2

    invoke-static {v8, v9}, Ljava/lang/Math;->abs(D)D

    move-result-wide v8

    const-wide v1, 0x3fb999999999999aL    # 0.1

    cmpg-double v0, v8, v1

    if-gez v0, :cond_0

    invoke-virtual {v12}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    move-result v0

    if-lt v1, v0, :cond_1

    invoke-virtual {v12}, Landroid/util/Size;->getHeight()I

    move-result v1

    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    move-result v0

    if-lt v1, v0, :cond_1

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    move-object v4, v7

    goto :goto_0

    :cond_3
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v0, v7

    check-cast v0, Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v3

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    mul-int/2addr v3, v0

    :cond_4
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    mul-int/2addr v1, v0

    if-le v3, v1, :cond_5

    move-object v7, v2

    move v3, v1

    :cond_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_6
    check-cast v7, Landroid/util/Size;

    :goto_2
    if-nez v7, :cond_8

    :cond_7
    new-instance v7, Landroid/util/Size;

    invoke-direct {v7, v6, v5}, Landroid/util/Size;-><init>(II)V

    :cond_8
    return-object v7

    :cond_9
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_d

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    move-object v0, v7

    check-cast v0, Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v3

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    mul-int/2addr v3, v0

    :cond_a
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    mul-int/2addr v1, v0

    if-ge v3, v1, :cond_b

    move-object v7, v2

    move v3, v1

    :cond_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_a

    :cond_c
    check-cast v7, Landroid/util/Size;

    goto :goto_2

    :cond_d
    if-eqz v4, :cond_7

    const/4 v0, 0x0

    aget-object v7, v4, v0

    goto :goto_2
.end method


# virtual methods
.method public final RY()V
    .locals 3

    :try_start_0
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/pipo/component/nativecamera/NativeCameraPictureTakingFragment;->LLJJL:Landroid/hardware/camera2/CameraDevice;

    if-eqz v2, :cond_0

    const-string v1, "bpea-ecom_ocr_close_camera"

    const v0, 0x58060104

    invoke-static {v1, v0}, Lcom/bytedance/bpea/basics/CertProviderManagerKt;->findCert(Ljava/lang/String;I)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v0

    invoke-static {v2, v0}, LX/1VoV;->LIZ(Landroid/hardware/camera2/CameraDevice;Lcom/bytedance/bpea/basics/Cert;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/component/nativecamera/NativeCameraPictureTakingFragment;->LLJJL:Landroid/hardware/camera2/CameraDevice;

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/pipo/component/nativecamera/NativeCameraPictureTakingFragment;->ZY(Ljava/lang/Exception;)V

    return-void
.end method

.method public final SY()V
    .locals 8

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/component/nativecamera/NativeCameraPictureTakingFragment;->LLJJL:Landroid/hardware/camera2/CameraDevice;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v2, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPqhc5CA3z2byM80K/EaZKUQk1FunmYd3efJQTr676XorrGjqI+oLD9/SSEd0WODYRJ7u0iQRVEp5n7AuD2wujr0W9dirWlIkEjZJJlItqvfDi+YLVds"

    const/4 v7, 0x0

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    goto :goto_1

    :goto_0
    :try_start_1
    invoke-virtual {v0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v2, v5}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/03Ir;->LLILII(Landroid/view/WindowManager;LX/03Iq;)Landroid/view/Display;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    move-result v3

    :goto_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/pipo/component/nativecamera/NativeCameraPictureTakingFragment;->LLJJLIIIJLLLLLLLZ:Landroid/hardware/camera2/CameraManager;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/component/nativecamera/NativeCameraPictureTakingFragment;->LLJL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/hardware/camera2/CameraManager;->getCameraCharacteristics(Ljava/lang/String;)Landroid/hardware/camera2/CameraCharacteristics;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_ORIENTATION:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v1, v0}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    const/4 v0, 0x1

    if-eqz v3, :cond_4

    if-eq v3, v0, :cond_3

    const/4 v0, 0x2

    if-eq v3, v0, :cond_4

    const/4 v0, 0x3

    if-eq v3, v0, :cond_3

    goto :goto_3

    :cond_3
    if-eqz v1, :cond_5

    const/16 v0, 0xb4

    if-eq v1, v0, :cond_5

    goto :goto_3

    :cond_4
    const/16 v0, 0x5a

    if-eq v1, v0, :cond_5

    const/16 v0, 0x10e

    if-eq v1, v0, :cond_5

    goto :goto_3

    :cond_5
    const/4 v7, 0x1

    :goto_3
    new-instance v6, Landroid/graphics/Point;

    invoke-direct {v6}, Landroid/graphics/Point;-><init>()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v2, v5}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/03Ir;->LLILII(Landroid/view/WindowManager;LX/03Iq;)Landroid/view/Display;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0, v6}, Landroid/view/Display;->getSize(Landroid/graphics/Point;)V

    :cond_6
    iget-object v4, p0, Lcom/ss/android/ugc/aweme/pipo/component/nativecamera/NativeCameraPictureTakingFragment;->LLJLILLLLZIIL:LX/1Vp2;

    if-eqz v4, :cond_a

    if-eqz v7, :cond_7

    goto :goto_4

    :cond_7
    new-instance v3, Landroid/util/Size;

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-direct {v3, v1, v0}, Landroid/util/Size;-><init>(II)V

    new-instance v2, Landroid/util/Size;

    iget v1, v6, Landroid/graphics/Point;->x:I

    iget v0, v6, Landroid/graphics/Point;->y:I

    invoke-direct {v2, v1, v0}, Landroid/util/Size;-><init>(II)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/pipo/component/nativecamera/NativeCameraPictureTakingFragment;->LLJJLIIIJLLLLLLLZ:Landroid/hardware/camera2/CameraManager;

    if-eqz v1, :cond_8

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/component/nativecamera/NativeCameraPictureTakingFragment;->LLJL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/hardware/camera2/CameraManager;->getCameraCharacteristics(Ljava/lang/String;)Landroid/hardware/camera2/CameraCharacteristics;

    move-result-object v5

    :cond_8
    invoke-static {v3, v2, v5}, Lcom/ss/android/ugc/aweme/pipo/component/nativecamera/NativeCameraPictureTakingFragment;->VY(Landroid/util/Size;Landroid/util/Size;Landroid/hardware/camera2/CameraCharacteristics;)Landroid/util/Size;

    move-result-object v2

    goto :goto_5

    :goto_4
    new-instance v3, Landroid/util/Size;

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-direct {v3, v1, v0}, Landroid/util/Size;-><init>(II)V

    new-instance v2, Landroid/util/Size;

    iget v1, v6, Landroid/graphics/Point;->y:I

    iget v0, v6, Landroid/graphics/Point;->x:I

    invoke-direct {v2, v1, v0}, Landroid/util/Size;-><init>(II)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/pipo/component/nativecamera/NativeCameraPictureTakingFragment;->LLJJLIIIJLLLLLLLZ:Landroid/hardware/camera2/CameraManager;

    if-eqz v1, :cond_9

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/component/nativecamera/NativeCameraPictureTakingFragment;->LLJL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/hardware/camera2/CameraManager;->getCameraCharacteristics(Ljava/lang/String;)Landroid/hardware/camera2/CameraCharacteristics;

    move-result-object v5

    :cond_9
    invoke-static {v3, v2, v5}, Lcom/ss/android/ugc/aweme/pipo/component/nativecamera/NativeCameraPictureTakingFragment;->VY(Landroid/util/Size;Landroid/util/Size;Landroid/hardware/camera2/CameraCharacteristics;)Landroid/util/Size;

    move-result-object v2

    :goto_5
    new-instance v1, Lkotlin/jvm/internal/AwS254S0300000_42_I1;

    const/16 v0, 0xb

    invoke-direct {v1, p0, v4, v2, v0}, Lkotlin/jvm/internal/AwS254S0300000_42_I1;-><init>(Lcom/ss/android/ugc/aweme/pipo/component/nativecamera/NativeCameraPictureTakingFragment;LX/1Vp2;Landroid/util/Size;I)V

    invoke-static {v1}, LX/0aEf;->LIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/pipo/component/nativecamera/NativeCameraPictureTakingFragment;->ZY(Ljava/lang/Exception;)V

    :cond_a
    return-void
.end method

.method public final XY()V
    .locals 10

    const-string v4, "No valid camera found"

    :try_start_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/pipo/component/nativecamera/NativeCameraPictureTakingFragment;->LLJZIJLIL:Z

    const-string v2, "camera_type"

    if-eqz v0, :cond_2

    sget-object v1, LX/1Voj;->LIZ:Ljava/util/Map;

    const-string v0, "back"

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    const/4 v8, 0x0

    iput-boolean v8, p0, Lcom/ss/android/ugc/aweme/pipo/component/nativecamera/NativeCameraPictureTakingFragment;->LLJZ:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    const/4 v9, 0x0

    if-eqz v1, :cond_1

    const-string v0, "camera"

    invoke-static {v1, v0}, LX/00fM;->D2(LX/02LM;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    check-cast v0, Landroid/hardware/camera2/CameraManager;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/component/nativecamera/NativeCameraPictureTakingFragment;->LLJJLIIIJLLLLLLLZ:Landroid/hardware/camera2/CameraManager;

    invoke-virtual {v0}, Landroid/hardware/camera2/CameraManager;->getCameraIdList()[Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_0

    new-array v7, v8, [Ljava/lang/String;

    :cond_0
    array-length v6, v7

    const/4 v5, 0x0

    goto :goto_2

    :cond_1
    move-object v0, v9

    goto :goto_1

    :cond_2
    sget-object v1, LX/1Voj;->LIZ:Ljava/util/Map;

    const-string v0, "front"

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :goto_2
    if-ge v5, v6, :cond_a

    aget-object v3, v7, v5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/component/nativecamera/NativeCameraPictureTakingFragment;->LLJJLIIIJLLLLLLLZ:Landroid/hardware/camera2/CameraManager;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v3}, Landroid/hardware/camera2/CameraManager;->getCameraCharacteristics(Ljava/lang/String;)Landroid/hardware/camera2/CameraCharacteristics;

    move-result-object v2

    if-eqz v2, :cond_5

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->LENS_FACING:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v2, v0}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_INFO_ACTIVE_ARRAY_SIZE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v2, v0}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    if-nez v0, :cond_3

    :goto_3
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v8, v8, v8, v8}, Landroid/graphics/Rect;-><init>(IIII)V

    :cond_3
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/component/nativecamera/NativeCameraPictureTakingFragment;->LLLIIII:Landroid/graphics/Rect;

    goto :goto_4

    :cond_4
    move-object v2, v9

    :cond_5
    move-object v1, v9

    goto :goto_3

    :goto_4
    if-eqz v2, :cond_6

    goto :goto_5

    :cond_6
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_6

    :goto_5
    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_AVAILABLE_MAX_DIGITAL_ZOOM:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v2, v0}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    :goto_6
    iput v0, p0, Lcom/ss/android/ugc/aweme/pipo/component/nativecamera/NativeCameraPictureTakingFragment;->LLLI:F

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/pipo/component/nativecamera/NativeCameraPictureTakingFragment;->LLJZIJLIL:Z

    if-eqz v0, :cond_8

    if-eqz v2, :cond_7

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->FLASH_INFO_AVAILABLE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v2, v0}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_7

    :cond_7
    const/4 v2, 0x0

    :goto_7
    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_9

    if-eqz v2, :cond_9

    goto :goto_8

    :cond_8
    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_9

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/pipo/component/nativecamera/NativeCameraPictureTakingFragment;->LLJL:Ljava/lang/String;

    goto :goto_9

    :cond_9
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :goto_8
    iput-object v3, p0, Lcom/ss/android/ugc/aweme/pipo/component/nativecamera/NativeCameraPictureTakingFragment;->LLJL:Ljava/lang/String;

    :cond_a
    :goto_9
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/pipo/component/nativecamera/NativeCameraPictureTakingFragment;->LLJL:Ljava/lang/String;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, v4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/pipo/component/nativecamera/NativeCameraPictureTakingFragment;->ZY(Ljava/lang/Exception;)V

    return-void

    :cond_b
    iget-object v5, p0, Lcom/ss/android/ugc/aweme/pipo/component/nativecamera/NativeCameraPictureTakingFragment;->LLJJLIIIJLLLLLLLZ:Landroid/hardware/camera2/CameraManager;

    if-eqz v5, :cond_c

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/pipo/component/nativecamera/NativeCameraPictureTakingFragment;->LLJL:Ljava/lang/String;

    new-instance v3, LX/1Vol;

    invoke-direct {v3, p0}, LX/1Vol;-><init>(Lcom/ss/android/ugc/aweme/pipo/component/nativecamera/NativeCameraPictureTakingFragment;)V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/pipo/component/nativecamera/NativeCameraPictureTakingFragment;->LLJJJJLIIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const-string v1, "bpea-pipo_sdk_open_camera"

    const v0, 0x58060003

    invoke-static {v1, v0}, Lcom/bytedance/bpea/basics/CertProviderManagerKt;->findCert(Ljava/lang/String;I)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v0

    invoke-static {v3, v5, v2, v0, v4}, LX/1VoV;->LIZIZ(Landroid/hardware/camera2/CameraDevice$StateCallback;Landroid/hardware/camera2/CameraManager;Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;Lcom/bytedance/bpea/basics/Cert;Ljava/lang/String;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/pipo/component/nativecamera/NativeCameraPictureTakingFragment;->ZY(Ljava/lang/Exception;)V

    :cond_c
    return-void
.end method

.method public final ZY(Ljava/lang/Exception;)V
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v2, LX/12Vv;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0}, LX/12Vv;-><init>(Landroid/content/Context;)V

    const v0, 0x7f117d90

    invoke-virtual {v2, v0}, LX/1ZBa;->LIZ(I)V

    new-instance v1, Lkotlin/jvm/internal/AwS109S0201000_42_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS109S0201000_42_I1;-><init>(Lcom/ss/android/ugc/aweme/pipo/component/nativecamera/NativeCameraPictureTakingFragment;Ljava/lang/Exception;I)V

    invoke-static {v2, v1}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    iput-boolean v3, v2, LX/1ZBa;->LJII:Z

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v2}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    return-void
.end method

.method public final bZ()V
    .locals 14

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/component/nativecamera/NativeCameraPictureTakingFragment;->LLJJL:Landroid/hardware/camera2/CameraDevice;

    const/4 v4, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, Landroid/hardware/camera2/CameraDevice;->createCaptureRequest(I)Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object v3

    :goto_0
    iget-object v5, p0, Lcom/ss/android/ugc/aweme/pipo/component/nativecamera/NativeCameraPictureTakingFragment;->LLJLIL:Landroid/media/ImageReader;

    if-eqz v5, :cond_a

    goto :goto_1

    :cond_0
    move-object v3, v2

    goto :goto_0

    :goto_1
    if-eqz v3, :cond_1

    invoke-virtual {v5}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->addTarget(Landroid/view/Surface;)V

    :cond_1
    iget-object v12, p0, Lcom/ss/android/ugc/aweme/pipo/component/nativecamera/NativeCameraPictureTakingFragment;->LLJJLIIIJLLLLLLLZ:Landroid/hardware/camera2/CameraManager;

    const/4 v10, 0x3

    const/4 v6, 0x4

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eqz v12, :cond_4

    if-eqz v3, :cond_5

    sget-object v7, Landroid/hardware/camera2/CaptureRequest;->JPEG_ORIENTATION:Landroid/hardware/camera2/CaptureRequest$Key;

    iget-object v11, p0, Lcom/ss/android/ugc/aweme/pipo/component/nativecamera/NativeCameraPictureTakingFragment;->LLJL:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v13

    if-eqz v13, :cond_2

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPqhc5CA3z2byM80K/EaZKUQk1FunmYd3efJQTr676XorrGjqI+oLD9/SSEd0WODYRJ7u0iQRVEp5n7AuD2wrSn6X/NujXxNVFfgxbK8"

    invoke-direct {v1, v0, v2}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v13, v1}, LX/03Ir;->LLILII(Landroid/view/WindowManager;LX/03Iq;)Landroid/view/Display;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    move-result v13

    goto :goto_2

    :cond_2
    const/4 v13, 0x0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :goto_2
    :try_start_1
    invoke-virtual {v12, v11}, Landroid/hardware/camera2/CameraManager;->getCameraCharacteristics(Ljava/lang/String;)Landroid/hardware/camera2/CameraCharacteristics;

    move-result-object v1

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_ORIENTATION:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v1, v0}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v12

    :goto_3
    new-instance v11, Landroid/util/SparseIntArray;

    invoke-direct {v11, v6}, Landroid/util/SparseIntArray;-><init>(I)V

    const/16 v0, 0x5a

    invoke-virtual {v11, v8, v0}, Landroid/util/SparseIntArray;->append(II)V

    invoke-virtual {v11, v9, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v1, 0x10e

    invoke-virtual {v11, v4, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0xb4

    invoke-virtual {v11, v10, v0}, Landroid/util/SparseIntArray;->append(II)V

    invoke-virtual {v11, v13}, Landroid/util/SparseIntArray;->get(I)I

    move-result v0

    add-int/2addr v0, v12

    add-int/2addr v0, v1

    rem-int/lit16 v0, v0, 0x168

    goto :goto_4

    :cond_3
    const/4 v12, 0x0

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    const/4 v0, 0x0

    goto :goto_4

    :cond_4
    if-eqz v3, :cond_5

    goto :goto_5

    :goto_4
    :try_start_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v7, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    :goto_5
    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AWB_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    sget-object v7, Landroid/hardware/camera2/CaptureRequest;->SCALER_CROP_REGION:Landroid/hardware/camera2/CaptureRequest$Key;

    iget v6, p0, Lcom/ss/android/ugc/aweme/pipo/component/nativecamera/NativeCameraPictureTakingFragment;->LLLII:F

    iget v1, p0, Lcom/ss/android/ugc/aweme/pipo/component/nativecamera/NativeCameraPictureTakingFragment;->LLLI:F

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/component/nativecamera/NativeCameraPictureTakingFragment;->LLLIIII:Landroid/graphics/Rect;

    invoke-static {v6, v1, v0}, LX/1Vog;->LIZ(FFLandroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v3, v7, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    :cond_5
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/component/nativecamera/NativeCameraPictureTakingFragment;->LLL:LX/1Eey;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_7

    if-eq v0, v9, :cond_6

    if-eqz v3, :cond_8

    goto :goto_6

    :cond_6
    if-eqz v3, :cond_8

    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    goto :goto_7

    :cond_7
    if-eqz v3, :cond_8

    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    goto :goto_7

    :goto_6
    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->FLASH_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    :cond_8
    :goto_7
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/pipo/component/nativecamera/NativeCameraPictureTakingFragment;->LLLIZZ:LX/1Voe;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/component/nativecamera/NativeCameraPictureTakingFragment;->LLJJJJLIIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v5, v1, v0}, Landroid/media/ImageReader;->setOnImageAvailableListener(Landroid/media/ImageReader$OnImageAvailableListener;Landroid/os/Handler;)V

    if-eqz v3, :cond_a

    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_CAPTURE_INTENT:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/component/nativecamera/NativeCameraPictureTakingFragment;->LLJLLIL:Landroid/hardware/camera2/CameraCaptureSession;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/hardware/camera2/CameraCaptureSession;->stopRepeating()V

    :cond_9
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/pipo/component/nativecamera/NativeCameraPictureTakingFragment;->LLJLLIL:Landroid/hardware/camera2/CameraCaptureSession;

    if-eqz v1, :cond_a

    invoke-virtual {v3}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    move-result-object v0

    invoke-virtual {v1, v0, v2, v2}, Landroid/hardware/camera2/CameraCaptureSession;->capture(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)I

    return-void
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/pipo/component/nativecamera/NativeCameraPictureTakingFragment;->ZY(Ljava/lang/Exception;)V

    :cond_a
    return-void
.end method

.method public final dZ()V
    .locals 6

    :try_start_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/pipo/component/nativecamera/NativeCameraPictureTakingFragment;->LLJLL:Landroid/view/Surface;

    if-eqz v1, :cond_5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/component/nativecamera/NativeCameraPictureTakingFragment;->LLJJL:Landroid/hardware/camera2/CameraDevice;

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0, v5}, Landroid/hardware/camera2/CameraDevice;->createCaptureRequest(I)Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2, v1}, Landroid/hardware/camera2/CaptureRequest$Builder;->addTarget(Landroid/view/Surface;)V

    sget-object v4, Landroid/hardware/camera2/CaptureRequest;->SCALER_CROP_REGION:Landroid/hardware/camera2/CaptureRequest$Key;

    iget v3, p0, Lcom/ss/android/ugc/aweme/pipo/component/nativecamera/NativeCameraPictureTakingFragment;->LLLII:F

    iget v1, p0, Lcom/ss/android/ugc/aweme/pipo/component/nativecamera/NativeCameraPictureTakingFragment;->LLLI:F

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/component/nativecamera/NativeCameraPictureTakingFragment;->LLLIIII:Landroid/graphics/Rect;

    invoke-static {v3, v1, v0}, LX/1Vog;->LIZ(FFLandroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/component/nativecamera/NativeCameraPictureTakingFragment;->LLL:LX/1Eey;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :goto_1
    const/4 v0, 0x2

    if-eq v1, v5, :cond_3

    if-ne v1, v0, :cond_2

    if-eqz v2, :cond_5

    goto :goto_2

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_3
    if-eqz v2, :cond_5

    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    if-eqz v2, :cond_5

    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    goto :goto_3

    :goto_2
    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->FLASH_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    :goto_3
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/pipo/component/nativecamera/NativeCameraPictureTakingFragment;->LLJLLIL:Landroid/hardware/camera2/CameraCaptureSession;

    if-eqz v3, :cond_5

    invoke-virtual {v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    move-result-object v2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/pipo/component/nativecamera/NativeCameraPictureTakingFragment;->LLLJ:LX/1Vo0;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/component/nativecamera/NativeCameraPictureTakingFragment;->LLJJJJLIIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v3, v2, v1, v0}, Landroid/hardware/camera2/CameraCaptureSession;->setRepeatingRequest(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)I

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/pipo/component/nativecamera/NativeCameraPictureTakingFragment;->ZY(Ljava/lang/Exception;)V

    :cond_5
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const v1, 0x7f0d1744

    const/4 v0, 0x0

    invoke-static {v1, p1, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    instance-of v0, v3, Landroid/view/View;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v3, v2

    :cond_0
    if-eqz v3, :cond_2

    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v3, v0}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->set(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {v3, p0}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->set(Landroid/view/View;Landroidx/lifecycle/ViewModelStoreOwner;)V

    const v0, 0x7f0a9e81

    invoke-virtual {v3, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    instance-of v0, v1, LX/02nn;

    if-eqz v0, :cond_1

    move-object v2, v1

    check-cast v2, LX/02nn;

    :cond_1
    invoke-static {v2}, LX/05w0;->LIZ(LX/02nn;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
.end method

.method public final onDestroy()V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/pipo/component/nativecamera/NativeCameraPictureTakingFragment;->RY()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/component/nativecamera/NativeCameraPictureTakingFragment;->LLJJJJJIL:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/component/nativecamera/NativeCameraPictureTakingFragment;->LLJLLIL:Landroid/hardware/camera2/CameraCaptureSession;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/hardware/camera2/CameraCaptureSession;->close()V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/component/nativecamera/NativeCameraPictureTakingFragment;->LLJLL:Landroid/view/Surface;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/component/nativecamera/NativeCameraPictureTakingFragment;->LLJJJJLIIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->quit()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/component/nativecamera/NativeCameraPictureTakingFragment;->LLJLIL:Landroid/media/ImageReader;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/media/ImageReader;->close()V

    :cond_2
    sget-object v0, LX/1Eez;->LL:LX/1Eez;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/component/nativecamera/NativeCameraPictureTakingFragment;->LLJJJJ:LX/1Eez;

    invoke-super {p0}, Lcom/bytedance/ies/foundation/fragment/BaseFragment;->onDestroy()V

    return-void
.end method

.method public final onPause()V
    .locals 0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/pipo/component/nativecamera/NativeCameraPictureTakingFragment;->RY()V

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    return-void
.end method

.method public final onResume()V
    .locals 3

    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "android.permission.CAMERA"

    invoke-static {v1, v0}, LX/00Yg;->LIZ(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/pipo/component/nativecamera/NativeCameraPictureTakingFragment;->LLLIL:J

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f0a5c62

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/1Vp2;

    :goto_0
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/pipo/component/nativecamera/NativeCameraPictureTakingFragment;->LLJLILLLLZIIL:LX/1Vp2;

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :goto_1
    if-eqz v2, :cond_2

    new-instance v1, LY/ATListenerS408S0100000_42_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p0, v0}, LY/ATListenerS408S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {v2}, Landroid/view/TextureView;->isAvailable()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/pipo/component/nativecamera/NativeCameraPictureTakingFragment;->XY()V

    goto :goto_2

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/component/nativecamera/NativeCameraPictureTakingFragment;->LLLILZLLLI:LX/1Voh;

    invoke-virtual {v2, v0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/pipo/component/nativecamera/NativeCameraPictureTakingFragment;->ZY(Ljava/lang/Exception;)V

    goto :goto_2

    :catch_1
    move-exception v1

    sget-object v0, LX/0EY9;->LLJJIJIL:Ljava/lang/String;

    const/4 v0, -0x6

    invoke-static {v0, v1}, LX/13h3;->LIZ(ILjava/lang/Exception;)V

    :cond_2
    :goto_2
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1, p2}, Lcom/bytedance/ies/foundation/fragment/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v1, Landroid/view/ScaleGestureDetector;

    new-instance v0, LX/1Vof;

    invoke-direct {v0, p0}, LX/1Vof;-><init>(Lcom/ss/android/ugc/aweme/pipo/component/nativecamera/NativeCameraPictureTakingFragment;)V

    invoke-direct {v1, v2, v0}, Landroid/view/ScaleGestureDetector;-><init>(Landroid/content/Context;Landroid/view/ScaleGestureDetector$OnScaleGestureListener;)V

    :goto_0
    iput-object v1, p0, Lcom/ss/android/ugc/aweme/pipo/component/nativecamera/NativeCameraPictureTakingFragment;->LLLIIL:Landroid/view/ScaleGestureDetector;

    const v0, 0x7f0a5c61

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/pipo/component/nativecamera/NativeCameraPictureTakingFragment;->LLLFF:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJZ(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_0
    const v0, 0x7f0a5c60

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/component/nativecamera/NativeCameraPictureTakingFragment;->LLLFFI:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {v1, v0}, LX/00fM;->LJZ(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_1
    const v0, 0x7f0a5c5e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v2, v1}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance v1, LY/ACListenerS121S0100000_42_I1;

    const/16 v0, 0xf

    invoke-direct {v1, p0, v0}, LY/ACListenerS121S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0a5c55

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/bytedance/tux/input/TuxTextView;

    new-instance v1, LY/ACListenerS121S0100000_42_I1;

    const/16 v0, 0x10

    invoke-direct {v1, p0, v0}, LY/ACListenerS121S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->q9(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0a5c56

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/bytedance/tux/icon/TuxIconView;

    new-instance v1, LY/ACListenerS121S0100000_42_I1;

    const/16 v0, 0x11

    invoke-direct {v1, p0, v0}, LY/ACListenerS121S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0a5c58

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/bytedance/tux/icon/TuxIconView;

    new-instance v1, LY/ACListenerS101S0200000_42_I1;

    const/4 v0, 0x4

    invoke-direct {v1, p0, v2, v0}, LY/ACListenerS101S0200000_42_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0a5c5c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/bytedance/tux/input/TuxTextView;

    new-instance v1, LY/ACListenerS121S0100000_42_I1;

    const/16 v0, 0x12

    invoke-direct {v1, p0, v0}, LY/ACListenerS121S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->q9(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0a5c5f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/bytedance/tux/input/TuxTextView;

    new-instance v1, LY/ACListenerS121S0100000_42_I1;

    const/16 v0, 0x13

    invoke-direct {v1, p0, v0}, LY/ACListenerS121S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->q9(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0a5c5b    # 1.83913E38f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/component/nativecamera/NativeCameraPictureTakingFragment;->LLLFZ:Landroid/widget/ImageView;

    return-void

    :cond_2
    const/4 v1, 0x0

    goto/16 :goto_0
.end method
