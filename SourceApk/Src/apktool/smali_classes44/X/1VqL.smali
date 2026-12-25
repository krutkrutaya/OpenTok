.class public final LX/1VqL;
.super Landroid/view/SurfaceView;
.source "SourceFile"

# interfaces
.implements Landroid/view/SurfaceHolder$Callback;


# instance fields
.field public LL:LX/1VqN;

.field public LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public LLJJIJIIJIL:Z

.field public LLJJIJIL:Landroid/util/Size;

.field public final LLJJJ:LX/02zH;

.field public final LLJJJIL:LX/02zH;

.field public LLJJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    const/16 v0, 0x1a9

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;-><init>(LX/1VqL;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1VqL;->LLJJJ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    const/16 v0, 0x1a8

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;-><init>(LX/1VqL;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1VqL;->LLJJJIL:LX/02zH;

    return-void
.end method

.method private final getGestureDetector()Landroid/view/GestureDetector;
    .locals 1

    iget-object v0, p0, LX/1VqL;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/GestureDetector;

    return-object v0
.end method

.method private final getScaleGestureDetector()Landroid/view/ScaleGestureDetector;
    .locals 1

    iget-object v0, p0, LX/1VqL;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ScaleGestureDetector;

    return-object v0
.end method


# virtual methods
.method public final LIZ(ILcom/bytedance/bpea/basics/Cert;)V
    .locals 15

    const-string v3, "LiveCoverCameraProxy"

    invoke-virtual {p0}, LX/1VqL;->getCameraProxy()LX/1VqN;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v10, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x1

    :try_start_0
    move-object/from16 v0, p2

    move/from16 v1, p1

    invoke-static {v1, v0}, LX/1VoW;->LIZ(ILcom/bytedance/bpea/basics/Cert;)Landroid/hardware/Camera;

    move-result-object v0

    iput-object v0, v6, LX/1VqN;->LIZJ:Landroid/hardware/Camera;

    iput-boolean v10, v6, LX/1VqN;->LJIIIZ:Z

    sget-object v0, LX/1VqP;->OFF:LX/1VqP;

    iput-object v0, v6, LX/1VqN;->LJFF:LX/1VqP;

    invoke-virtual {v6}, LX/1VqN;->LIZ()Landroid/hardware/Camera$Parameters;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/hardware/Camera$Parameters;->getSupportedFlashModes()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, v6, LX/1VqN;->LJI:Z

    iget-object v2, v6, LX/1VqN;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/livesdk/broadcast/LiveCoverIsFlashSupportedChannel;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catch LX/0Pun; {:try_start_0 .. :try_end_0} :catch_1

    :catch_0
    move-exception v0

    invoke-static {v3, v0}, LX/06Q7;->LJI(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v6}, LX/1VqN;->LIZLLL()V

    goto :goto_1

    :catch_1
    move-exception v0

    invoke-static {v3, v0}, LX/06Q7;->LJI(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v6}, LX/1VqN;->LIZLLL()V

    :goto_1
    invoke-virtual {p0}, LX/1VqL;->getCameraProxy()LX/1VqN;

    move-result-object v7

    new-instance v6, Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    const/16 v0, 0x2c

    invoke-direct {v6, p0, v0}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;-><init>(LX/1VqL;I)V

    iget-object v2, v7, LX/1VqN;->LIZJ:Landroid/hardware/Camera;

    const/4 v1, 0x2

    if-eqz v2, :cond_1

    iget-object v8, v7, LX/1VqN;->LIZ:Landroid/content/Context;

    iget v0, v7, LX/1VqN;->LIZLLL:I

    new-instance v9, Landroid/hardware/Camera$CameraInfo;

    invoke-direct {v9}, Landroid/hardware/Camera$CameraInfo;-><init>()V

    invoke-static {v0, v9}, Landroid/hardware/Camera;->getCameraInfo(ILandroid/hardware/Camera$CameraInfo;)V

    invoke-static {v8}, LX/0H7a;->LJ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v11

    if-eqz v11, :cond_6

    new-instance v8, LX/03Iq;

    const-string v0, "dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl/CNi0OYKqO8JqPWz2oGQaQ14R7xkAgiHYOOk3CNjtfiubJPLPbAwOLYb75Zrkl7Xq/d8/UVvkJ3DFqsoFFNJewUhITyzPFn7s8o0b4NPpJjAS429DJKOF8XVRcDzjymTo0dW7UghHh+GEusJS3I="

    invoke-direct {v8, v0, v5}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v11, v8}, LX/03Ir;->LLILII(Landroid/view/WindowManager;LX/03Iq;)Landroid/view/Display;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    move-result v8

    if-eqz v8, :cond_6

    if-eq v8, v4, :cond_5

    if-eq v8, v1, :cond_4

    const/4 v0, 0x3

    if-ne v8, v0, :cond_6

    const/16 v8, 0x10e

    :goto_2
    iget v0, v9, Landroid/hardware/Camera$CameraInfo;->facing:I

    if-ne v0, v4, :cond_3

    iget v0, v9, Landroid/hardware/Camera$CameraInfo;->orientation:I

    add-int/2addr v0, v8

    rem-int/lit16 v0, v0, 0x168

    rsub-int v0, v0, 0x168

    rem-int/lit16 v0, v0, 0x168

    :goto_3
    invoke-virtual {v2, v0}, Landroid/hardware/Camera;->setDisplayOrientation(I)V

    :cond_1
    iget-object v0, v7, LX/1VqN;->LIZJ:Landroid/hardware/Camera;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    move-result-object v9

    if-eqz v9, :cond_8

    invoke-virtual {v7}, LX/1VqN;->LIZ()Landroid/hardware/Camera$Parameters;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/hardware/Camera$Parameters;->getSupportedPreviewSizes()Ljava/util/List;

    move-result-object v11

    if-eqz v11, :cond_8

    iget-object v0, v7, LX/1VqN;->LIZ:Landroid/content/Context;

    invoke-static {v0}, LX/0RrK;->LIZLLL(Landroid/content/Context;)I

    move-result v2

    invoke-static {}, LX/0RrK;->LJI()I

    move-result v0

    int-to-float v8, v2

    int-to-float v0, v0

    div-float/2addr v8, v0

    new-instance v2, LY/AComparatorS0S0000001_42_I1;

    const/4 v0, 0x1

    invoke-direct {v2, v8, v0}, LY/AComparatorS0S0000001_42_I1;-><init>(FI)V

    invoke-static {v2, v11}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v14

    invoke-static {v14, v10}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/hardware/Camera$Size;

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v13

    if-ltz v13, :cond_7

    const/4 v11, 0x0

    :goto_4
    invoke-static {v14, v11}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/hardware/Camera$Size;

    iget v2, v8, Landroid/hardware/Camera$Size;->width:I

    iget v0, v12, Landroid/hardware/Camera$Size;->width:I

    if-le v2, v0, :cond_2

    move-object v12, v8

    :cond_2
    if-eq v11, v13, :cond_9

    add-int/lit8 v11, v11, 0x1

    goto :goto_4

    :cond_3
    iget v0, v9, Landroid/hardware/Camera$CameraInfo;->orientation:I

    sub-int/2addr v0, v8

    add-int/lit16 v0, v0, 0x168

    rem-int/lit16 v0, v0, 0x168

    goto :goto_3

    :cond_4
    const/16 v8, 0xb4

    goto :goto_2

    :cond_5
    const/16 v8, 0x5a

    goto :goto_2

    :cond_6
    const/4 v8, 0x0

    goto :goto_2

    :cond_7
    if-nez v12, :cond_9

    :cond_8
    :goto_5
    invoke-virtual {p0}, LX/1VqL;->getCameraProxy()LX/1VqN;

    move-result-object v6

    invoke-virtual {p0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v1

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_7

    :cond_9
    iget v2, v12, Landroid/hardware/Camera$Size;->width:I

    iget v0, v12, Landroid/hardware/Camera$Size;->height:I

    invoke-virtual {v9, v2, v0}, Landroid/hardware/Camera$Parameters;->setPreviewSize(II)V

    invoke-virtual {v7}, LX/1VqN;->LIZ()Landroid/hardware/Camera$Parameters;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/hardware/Camera$Parameters;->getSupportedPreviewSizes()Ljava/util/List;

    move-result-object v11

    if-eqz v11, :cond_8

    iget v0, v12, Landroid/hardware/Camera$Size;->width:I

    int-to-float v8, v0

    iget v0, v12, Landroid/hardware/Camera$Size;->height:I

    int-to-float v0, v0

    div-float/2addr v8, v0

    new-instance v2, LY/AComparatorS0S0000001_42_I1;

    const/4 v0, 0x0

    invoke-direct {v2, v8, v0}, LY/AComparatorS0S0000001_42_I1;-><init>(FI)V

    invoke-static {v2, v11}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v12

    invoke-static {v12, v10}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/hardware/Camera$Size;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v8

    if-gez v8, :cond_a

    if-nez v11, :cond_c

    goto :goto_5

    :cond_a
    :goto_6
    invoke-static {v12, v10}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/hardware/Camera$Size;

    iget v1, v2, Landroid/hardware/Camera$Size;->width:I

    iget v0, v11, Landroid/hardware/Camera$Size;->width:I

    if-le v1, v0, :cond_b

    move-object v11, v2

    :cond_b
    if-eq v10, v8, :cond_c

    add-int/lit8 v10, v10, 0x1

    goto :goto_6

    :cond_c
    iget v1, v11, Landroid/hardware/Camera$Size;->width:I

    iget v0, v11, Landroid/hardware/Camera$Size;->height:I

    invoke-virtual {v9, v1, v0}, Landroid/hardware/Camera$Parameters;->setPictureSize(II)V

    iget v0, v7, LX/1VqN;->LIZLLL:I

    if-nez v0, :cond_d

    const-string v0, "continuous-picture"

    invoke-virtual {v9, v0}, Landroid/hardware/Camera$Parameters;->setFocusMode(Ljava/lang/String;)V

    :cond_d
    invoke-virtual {v7, v9}, LX/1VqN;->LJ(Landroid/hardware/Camera$Parameters;)V

    iget-object v0, v7, LX/1VqN;->LJFF:LX/1VqP;

    invoke-virtual {v7, v0}, LX/1VqN;->LJFF(LX/1VqP;)V

    invoke-virtual {v6}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;->invoke()Ljava/lang/Object;

    goto :goto_5

    :goto_7
    :try_start_1
    iget-object v0, v6, LX/1VqN;->LIZJ:Landroid/hardware/Camera;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v1}, Landroid/hardware/Camera;->setPreviewDisplay(Landroid/view/SurfaceHolder;)V

    :cond_e
    iget-object v2, v6, LX/1VqN;->LIZJ:Landroid/hardware/Camera;

    if-eqz v2, :cond_f

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl/CNi0OYKqO8JqPWz2oGQaQ14R7xkAgiHYOOk3CNyoMm7UdwYoq8831nvMOG/GaTN/uJIOknBO+YCRlTfwRWTyHH0/ptN7VFQ"

    invoke-direct {v1, v0, v5}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/03Ir;->LJJJJJL(Landroid/hardware/Camera;LX/03Iq;)V

    :cond_f
    iput-boolean v4, v6, LX/1VqN;->LJ:Z

    return-void
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2

    :catch_2
    move-exception v0

    invoke-static {v3, v0}, LX/06Q7;->LJI(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :catch_3
    move-exception v0

    invoke-static {v3, v0}, LX/06Q7;->LJI(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final getCameraProxy()LX/1VqN;
    .locals 1

    iget-object v0, p0, LX/1VqL;->LL:LX/1VqN;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-direct {p0}, LX/1VqL;->getScaleGestureDetector()Landroid/view/ScaleGestureDetector;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/ScaleGestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    :cond_0
    invoke-direct {p0}, LX/1VqL;->getGestureDetector()Landroid/view/GestureDetector;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public final setCameraProxy(LX/1VqN;)V
    .locals 0

    iput-object p1, p0, LX/1VqL;->LL:LX/1VqN;

    return-void
.end method

.method public final setCheckFragVisibleCallback(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1VqL;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 5

    const v0, 0x3026e

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v4

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorCoverCameraBugFixABSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorCoverCameraBugFixABSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorCoverCameraBugFixABSetting;->isMatch()Z

    move-result v0

    const v3, 0x5806000e

    const-string v2, "bpea-live_cover_or_profile_camera_open"

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/1VqL;->getCameraProxy()LX/1VqN;

    move-result-object v0

    iget-boolean v0, v0, LX/1VqN;->LJ:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/1VqL;->getCameraProxy()LX/1VqN;

    move-result-object v0

    iget v1, v0, LX/1VqN;->LIZLLL:I

    invoke-static {v2, v3}, Lcom/bytedance/bpea/basics/CertProviderManagerKt;->findCert(Ljava/lang/String;I)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/1VqL;->LIZ(ILcom/bytedance/bpea/basics/Cert;)V

    :cond_0
    :goto_0
    if-eqz v4, :cond_1

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, LX/1VqL;->getCameraProxy()LX/1VqN;

    move-result-object v0

    iget-boolean v0, v0, LX/1VqN;->LJ:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1VqL;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, LX/1VqL;->getCameraProxy()LX/1VqN;

    move-result-object v0

    iget v1, v0, LX/1VqN;->LIZLLL:I

    invoke-static {v2, v3}, Lcom/bytedance/bpea/basics/CertProviderManagerKt;->findCert(Ljava/lang/String;I)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/1VqL;->LIZ(ILcom/bytedance/bpea/basics/Cert;)V

    goto :goto_0
.end method

.method public final surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 0

    return-void
.end method

.method public final surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 1

    invoke-virtual {p0}, LX/1VqL;->getCameraProxy()LX/1VqN;

    move-result-object v0

    invoke-virtual {v0}, LX/1VqN;->LIZJ()V

    return-void
.end method
