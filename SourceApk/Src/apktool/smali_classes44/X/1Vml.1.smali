.class public abstract LX/1Vml;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Vnu;
.implements LX/1Vnp;
.implements LX/1Vnz;


# instance fields
.field public final LIZ:Z

.field public LIZIZ:Landroid/hardware/camera2/CameraCharacteristics;

.field public LIZJ:Z

.field public final LIZLLL:LX/1Vmp;

.field public LJ:Landroid/hardware/camera2/CaptureRequest$Builder;

.field public volatile LJFF:Landroid/hardware/camera2/CameraCaptureSession;

.field public LJI:Landroid/hardware/camera2/CameraManager;

.field public final LJII:LX/1Vmf;

.field public final LJIIIIZZ:LX/1Vmk;

.field public final LJIIIZ:LX/1Vk9;

.field public LJIIJ:LX/1Vn8;

.field public LJIIJJI:Landroid/hardware/camera2/CameraDevice;

.field public final LJIIL:Landroid/os/Handler;

.field public LJIILIIL:Landroid/hardware/camera2/params/StreamConfigurationMap;

.field public LJIILJJIL:Landroid/hardware/camera2/CaptureRequest;

.field public final LJIILL:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public LJIILLIIL:Z

.field public LJIIZILJ:F

.field public LJIJ:F

.field public LJIJI:Landroid/util/Range;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Range<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public LJIJJ:I

.field public LJIJJLI:Landroid/graphics/Rect;

.field public LJIL:LX/1Vnn;

.field public LJJ:LX/1VlL;

.field public LJJI:LX/1VlO;

.field public LJJIFFI:[I

.field public LJJII:I

.field public LJJIII:LX/1VlF;

.field public LJJIIJ:Lcom/ss/android/ttvecamera/TEFrameRateRange;

.field public LJJIIJZLJL:Landroid/util/Range;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Range<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public LJJIIZ:I

.field public LJJIIZI:Z

.field public LJJIJ:[F

.field public LJJIJIIJI:I

.field public LJJIJIIJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public LJJIJIL:Landroid/os/HandlerThread;

.field public LJJIJL:Landroid/graphics/Rect;

.field public volatile LJJIJLIJ:Z

.field public LJJIL:J

.field public LJJIZ:J

.field public LJJJ:J

.field public LJJJI:J

.field public LJJJIL:I

.field public LJJJJ:Z

.field public volatile LJJJJI:Z

.field public LJJJJIZL:Z

.field public LJJJJJ:Landroid/hardware/camera2/params/OutputConfiguration;

.field public LJJJJJL:Z

.field public volatile LJJJJL:Z

.field public final LJJJJLI:LX/1F7Y;

.field public final LJJJJLL:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LJJJJZ:Z

.field public LJJJJZI:Z

.field public LJJJLIIL:Z

.field public final LJJJLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/hardware/camera2/params/OutputConfiguration;",
            ">;"
        }
    .end annotation
.end field

.field public final LJJJLZIJ:LY/ARunnableS91S0100000_42_I1;

.field public final LJJJZ:LX/1Vn6;

.field public final LJJL:LX/1Vmy;

.field public LJJLI:Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;


# direct methods
.method public constructor <init>(LX/1Vmk;Landroid/content/Context;Landroid/os/Handler;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/ss/android/vesdk/VEConfigCenter;->getInstance()Lcom/ss/android/vesdk/VEConfigCenter;

    move-result-object v1

    const-string v0, "ve_enable_camera_white_balance_lock"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lcom/ss/android/vesdk/VEConfigCenter;->getValue(Ljava/lang/String;Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, LX/1Vml;->LIZ:Z

    iput-boolean v2, p0, LX/1Vml;->LIZJ:Z

    const/4 v4, 0x0

    iput-object v4, p0, LX/1Vml;->LJIILIIL:Landroid/hardware/camera2/params/StreamConfigurationMap;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/1Vml;->LJIILL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1Vml;->LJIILLIIL:Z

    const/4 v0, 0x0

    iput v0, p0, LX/1Vml;->LJIIZILJ:F

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/1Vml;->LJIJ:F

    iput-object v4, p0, LX/1Vml;->LJIJI:Landroid/util/Range;

    iput v2, p0, LX/1Vml;->LJIJJ:I

    iput-object v4, p0, LX/1Vml;->LJIJJLI:Landroid/graphics/Rect;

    iput-object v4, p0, LX/1Vml;->LJJ:LX/1VlL;

    iput v2, p0, LX/1Vml;->LJJII:I

    new-instance v3, Lcom/ss/android/ttvecamera/TEFrameRateRange;

    const/4 v1, 0x7

    const/16 v0, 0x1e

    invoke-direct {v3, v1, v0}, Lcom/ss/android/ttvecamera/TEFrameRateRange;-><init>(II)V

    iput-object v3, p0, LX/1Vml;->LJJIIJ:Lcom/ss/android/ttvecamera/TEFrameRateRange;

    new-instance v3, Landroid/util/Range;

    const/4 v1, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v3, v0, v0}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    iput-object v3, p0, LX/1Vml;->LJJIIJZLJL:Landroid/util/Range;

    iput-boolean v2, p0, LX/1Vml;->LJJIIZI:Z

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    iput-object v0, p0, LX/1Vml;->LJJIJ:[F

    iput v1, p0, LX/1Vml;->LJJIJIIJI:I

    iput-object v4, p0, LX/1Vml;->LJJIJIIJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iput-object v4, p0, LX/1Vml;->LJJIJIL:Landroid/os/HandlerThread;

    iput-boolean v2, p0, LX/1Vml;->LJJIJLIJ:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/1Vml;->LJJIL:J

    iput-wide v0, p0, LX/1Vml;->LJJIZ:J

    iput-wide v0, p0, LX/1Vml;->LJJJ:J

    iput-wide v0, p0, LX/1Vml;->LJJJI:J

    iput v2, p0, LX/1Vml;->LJJJIL:I

    iput-boolean v2, p0, LX/1Vml;->LJJJJ:Z

    iput-boolean v2, p0, LX/1Vml;->LJJJJI:Z

    iput-boolean v2, p0, LX/1Vml;->LJJJJIZL:Z

    iput-boolean v2, p0, LX/1Vml;->LJJJJJL:Z

    iput-boolean v2, p0, LX/1Vml;->LJJJJL:Z

    new-instance v0, LX/1F7Y;

    invoke-direct {v0}, LX/1F7Y;-><init>()V

    iput-object v0, p0, LX/1Vml;->LJJJJLI:LX/1F7Y;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/1Vml;->LJJJJLL:Ljava/util/HashMap;

    iput-boolean v2, p0, LX/1Vml;->LJJJJZ:Z

    iput-boolean v2, p0, LX/1Vml;->LJJJJZI:Z

    iput-boolean v2, p0, LX/1Vml;->LJJJLIIL:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1Vml;->LJJJLL:Ljava/util/List;

    new-instance v1, LY/ARunnableS91S0100000_42_I1;

    const/16 v0, 0x120

    invoke-direct {v1, p0, v0}, LY/ARunnableS91S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1Vml;->LJJJLZIJ:LY/ARunnableS91S0100000_42_I1;

    new-instance v0, LX/1Vn6;

    invoke-direct {v0, p0}, LX/1Vn6;-><init>(LX/1Vml;)V

    iput-object v0, p0, LX/1Vml;->LJJJZ:LX/1Vn6;

    new-instance v0, LX/1Vmy;

    invoke-direct {v0, p0}, LX/1Vmy;-><init>(LX/1Vml;)V

    iput-object v0, p0, LX/1Vml;->LJJL:LX/1Vmy;

    new-instance v1, LX/1VnT;

    iget-object v0, p0, LX/1Vml;->LJIIIZ:LX/1Vk9;

    invoke-direct {v1, p0, v0}, LX/1VnT;-><init>(LX/1Vnz;LX/1Vk9;)V

    iput-object v1, p0, LX/1Vml;->LJJLI:Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    iput-object p1, p0, LX/1Vml;->LJIIIIZZ:LX/1Vmk;

    iget-object v1, p1, LX/1VmY;->LIZIZ:LX/1Vk9;

    iput-object v1, p0, LX/1Vml;->LJIIIZ:LX/1Vk9;

    invoke-static {p2}, LX/1Vmp;->LIZJ(Landroid/content/Context;)LX/1Vmp;

    move-result-object v0

    iput-object v0, p0, LX/1Vml;->LIZLLL:LX/1Vmp;

    iget-object v0, p1, LX/1VmY;->LIZLLL:LX/1Vmf;

    iput-object v0, p0, LX/1Vml;->LJII:LX/1Vmf;

    iput-object p3, p0, LX/1Vml;->LJIIL:Landroid/os/Handler;

    iget-boolean v0, v1, LX/1Vk9;->LLJJL:Z

    iput-boolean v0, p0, LX/1Vml;->LJIILLIIL:Z

    iput-boolean v2, p0, LX/1Vml;->LJJJJ:Z

    return-void

    :array_0
    .array-data 4
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
    .end array-data
.end method


# virtual methods
.method public LIZ()I
    .locals 5

    iget-object v0, p0, LX/1Vml;->LJ:Landroid/hardware/camera2/CaptureRequest$Builder;

    if-nez v0, :cond_0

    iget-object v4, p0, LX/1Vml;->LJII:LX/1Vmf;

    iget-object v0, p0, LX/1Vml;->LJIIIZ:LX/1Vk9;

    iget v3, v0, LX/1Vk9;->LLJJIJI:I

    iget-object v2, p0, LX/1Vml;->LJIIJJI:Landroid/hardware/camera2/CameraDevice;

    const/16 v1, -0x64

    const-string v0, "rollbackMeteringSessionRequest : param is null."

    invoke-interface {v4, v2, v3, v1, v0}, LX/1Vmf;->LIZJ(Ljava/lang/Object;IILjava/lang/String;)V

    return v1

    :cond_0
    iget v0, p0, LX/1Vml;->LJJII:I

    invoke-virtual {p0, v0}, LX/1Vml;->LJJJJLL(I)V

    iget-object v2, p0, LX/1Vml;->LJ:Landroid/hardware/camera2/CaptureRequest$Builder;

    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    iget-object v0, p0, LX/1Vml;->LJIIIZ:LX/1Vk9;

    iget-boolean v0, v0, LX/1Vk9;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/1Vml;->LJ:Landroid/hardware/camera2/CaptureRequest$Builder;

    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_REGIONS:Landroid/hardware/camera2/CaptureRequest$Key;

    sget-object v0, LX/1VnV;->LIZ:[Landroid/hardware/camera2/params/MeteringRectangle;

    invoke-virtual {v2, v1, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    :cond_1
    iget-object v0, p0, LX/1Vml;->LJ:Landroid/hardware/camera2/CaptureRequest$Builder;

    invoke-virtual {p0, v0}, LX/1Vml;->LJJJJJL(Landroid/hardware/camera2/CaptureRequest$Builder;)LX/1VnW;

    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "TECameraModeBase"

    const-string v0, "rollbackMeteringSessionRequest"

    invoke-static {v1, v0}, LX/1Vku;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method public final LIZJ(IIFFIILX/1EiD;)Landroid/graphics/Rect;
    .locals 20

    move/from16 v6, p4

    move/from16 v7, p3

    move-object/from16 v14, p0

    iget-object v0, v14, LX/1Vml;->LJIILJJIL:Landroid/hardware/camera2/CaptureRequest;

    const-string v15, "TECameraModeBase"

    if-nez v0, :cond_0

    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "_calculateFocusRect, capture request is null, return"

    invoke-static {v15, v0}, LX/1Vku;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v1, v14, LX/1Vml;->LIZIZ:Landroid/hardware/camera2/CameraCharacteristics;

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_INFO_ACTIVE_ARRAY_SIZE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v1, v0}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/Rect;

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "SENSOR_INFO_ACTIVE_ARRAY_SIZE: [left, top, right, bottom] = ["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v5, Landroid/graphics/Rect;->left:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, ", "

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v5, Landroid/graphics/Rect;->top:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v5, Landroid/graphics/Rect;->right:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v5, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "]"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, LX/1Vku;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v14, LX/1Vml;->LIZIZ:Landroid/hardware/camera2/CameraCharacteristics;

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_INFO_PIXEL_ARRAY_SIZE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v1, v0}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/util/Size;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "mCameraCharacteristics:[width, height]: ["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "onAreaTouchEvent"

    invoke-static {v0, v1}, LX/1Vku;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v14, LX/1Vml;->LJIIIZ:LX/1Vk9;

    iget-object v1, v2, LX/1Vk9;->LLLFF:Lcom/ss/android/ttvecamera/TEFrameSizei;

    iget v0, v1, Lcom/ss/android/ttvecamera/TEFrameSizei;->width:I

    move/from16 v19, v0

    iget v0, v1, Lcom/ss/android/ttvecamera/TEFrameSizei;->height:I

    move/from16 v18, v0

    sget-object v10, LX/1EiD;->VIEW:LX/1EiD;

    const/16 v1, 0x10e

    const/16 v9, 0x5a

    move-object/from16 v11, p7

    if-ne v11, v10, :cond_11

    iget v0, v2, LX/1Vk9;->LLJJJ:I

    if-eq v9, v0, :cond_1

    if-ne v1, v0, :cond_11

    :cond_1
    move/from16 v4, v18

    move/from16 v3, v19

    :goto_0
    move/from16 v13, p1

    mul-int v2, v3, v13

    move/from16 v12, p2

    mul-int v1, v4, v12

    const/high16 v17, 0x40000000    # 2.0f

    const/high16 v16, 0x3f800000    # 1.0f

    const/4 v0, 0x0

    if-lt v2, v1, :cond_10

    int-to-float v1, v13

    mul-float v1, v1, v16

    int-to-float v2, v4

    div-float/2addr v1, v2

    int-to-float v4, v3

    mul-float/2addr v4, v1

    int-to-float v2, v12

    sub-float/2addr v4, v2

    div-float v4, v4, v17

    const/4 v3, 0x0

    :goto_1
    add-float/2addr v7, v3

    div-float/2addr v7, v1

    add-float/2addr v6, v4

    div-float/2addr v6, v1

    if-ne v11, v10, :cond_2

    move/from16 v2, p5

    if-ne v9, v2, :cond_f

    move/from16 v1, v18

    int-to-float v1, v1

    sub-float/2addr v1, v7

    move v7, v6

    move v6, v1

    :cond_2
    :goto_2
    iget-object v2, v14, LX/1Vml;->LJIILJJIL:Landroid/hardware/camera2/CaptureRequest;

    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->SCALER_CROP_REGION:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v2, v1}, Landroid/hardware/camera2/CaptureRequest;->get(Landroid/hardware/camera2/CaptureRequest$Key;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Rect;

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_e

    move-object v5, v2

    :goto_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "cropRegion Rect: [left, top, right, bottom] = ["

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v5, Landroid/graphics/Rect;->left:I

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v5, Landroid/graphics/Rect;->top:I

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v5, Landroid/graphics/Rect;->right:I

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v5, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v15, v1}, LX/1Vku;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v2

    iget-object v4, v14, LX/1Vml;->LJIIIZ:LX/1Vk9;

    iget-object v3, v4, LX/1Vk9;->LLLFF:Lcom/ss/android/ttvecamera/TEFrameSizei;

    iget v9, v3, Lcom/ss/android/ttvecamera/TEFrameSizei;->height:I

    mul-int v13, v9, v1

    iget v12, v3, Lcom/ss/android/ttvecamera/TEFrameSizei;->width:I

    mul-int v3, v12, v2

    if-le v13, v3, :cond_d

    int-to-float v3, v2

    mul-float v3, v3, v16

    int-to-float v0, v9

    div-float/2addr v3, v0

    int-to-float v0, v1

    int-to-float v1, v12

    mul-float/2addr v1, v3

    sub-float/2addr v0, v1

    div-float v0, v0, v17

    const/4 v2, 0x0

    :goto_4
    mul-float/2addr v7, v3

    add-float/2addr v7, v0

    iget v0, v5, Landroid/graphics/Rect;->left:I

    int-to-float v0, v0

    add-float/2addr v7, v0

    mul-float/2addr v6, v3

    add-float/2addr v6, v2

    iget v0, v5, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    add-float/2addr v6, v0

    if-ne v11, v10, :cond_3

    iget v1, v4, LX/1Vk9;->LLJJIJIL:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    sub-float v6, v0, v6

    :cond_3
    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    if-nez p6, :cond_c

    float-to-double v2, v7

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-double v0, v0

    const-wide v11, 0x3fa999999999999aL    # 0.05

    mul-double/2addr v0, v11

    sub-double v9, v2, v0

    double-to-int v0, v9

    iput v0, v4, Landroid/graphics/Rect;->left:I

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-double v0, v0

    mul-double/2addr v0, v11

    add-double/2addr v2, v0

    double-to-int v0, v2

    iput v0, v4, Landroid/graphics/Rect;->right:I

    float-to-double v2, v6

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-double v0, v0

    mul-double/2addr v0, v11

    sub-double v9, v2, v0

    double-to-int v0, v9

    iput v0, v4, Landroid/graphics/Rect;->top:I

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-double v0, v0

    mul-double/2addr v11, v0

    add-double/2addr v2, v11

    double-to-int v0, v2

    iput v0, v4, Landroid/graphics/Rect;->bottom:I

    :goto_5
    iget v1, v4, Landroid/graphics/Rect;->left:I

    if-ltz v1, :cond_4

    iget v0, v5, Landroid/graphics/Rect;->left:I

    if-ge v1, v0, :cond_5

    :cond_4
    iget v0, v5, Landroid/graphics/Rect;->left:I

    iput v0, v4, Landroid/graphics/Rect;->left:I

    :cond_5
    iget v1, v4, Landroid/graphics/Rect;->top:I

    if-ltz v1, :cond_6

    iget v0, v5, Landroid/graphics/Rect;->top:I

    if-ge v1, v0, :cond_7

    :cond_6
    iget v0, v5, Landroid/graphics/Rect;->top:I

    iput v0, v4, Landroid/graphics/Rect;->top:I

    :cond_7
    iget v1, v4, Landroid/graphics/Rect;->right:I

    if-ltz v1, :cond_8

    iget v0, v5, Landroid/graphics/Rect;->right:I

    if-le v1, v0, :cond_9

    :cond_8
    iget v0, v5, Landroid/graphics/Rect;->right:I

    iput v0, v4, Landroid/graphics/Rect;->right:I

    :cond_9
    iget v1, v4, Landroid/graphics/Rect;->bottom:I

    if-ltz v1, :cond_a

    iget v0, v5, Landroid/graphics/Rect;->bottom:I

    if-le v1, v0, :cond_b

    :cond_a
    iget v0, v5, Landroid/graphics/Rect;->bottom:I

    iput v0, v4, Landroid/graphics/Rect;->bottom:I

    :cond_b
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Focus Rect: [left, top, right, bottom] = ["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v4, Landroid/graphics/Rect;->left:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v4, Landroid/graphics/Rect;->top:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v4, Landroid/graphics/Rect;->right:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v4, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "] x="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " y="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, LX/1Vku;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_c
    float-to-double v2, v7

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-double v0, v0

    const-wide v11, 0x3fb999999999999aL    # 0.1

    mul-double/2addr v0, v11

    sub-double v9, v2, v0

    double-to-int v0, v9

    iput v0, v4, Landroid/graphics/Rect;->left:I

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-double v0, v0

    mul-double/2addr v0, v11

    add-double/2addr v2, v0

    double-to-int v0, v2

    iput v0, v4, Landroid/graphics/Rect;->right:I

    float-to-double v2, v6

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-double v0, v0

    mul-double/2addr v0, v11

    sub-double v9, v2, v0

    double-to-int v0, v9

    iput v0, v4, Landroid/graphics/Rect;->top:I

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-double v0, v0

    mul-double/2addr v0, v11

    add-double/2addr v2, v0

    double-to-int v0, v2

    iput v0, v4, Landroid/graphics/Rect;->bottom:I

    goto/16 :goto_5

    :cond_d
    int-to-float v3, v1

    mul-float v3, v3, v16

    int-to-float v1, v12

    div-float/2addr v3, v1

    int-to-float v2, v2

    int-to-float v1, v9

    mul-float/2addr v1, v3

    sub-float/2addr v2, v1

    div-float v2, v2, v17

    goto/16 :goto_4

    :cond_e
    const-string v1, "can\'t get crop region"

    invoke-static {v15, v1}, LX/1Vku;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_f
    const/16 v1, 0x10e

    if-ne v1, v2, :cond_2

    move/from16 v1, v19

    int-to-float v1, v1

    sub-float/2addr v1, v6

    move v6, v7

    move v7, v1

    goto/16 :goto_2

    :cond_10
    int-to-float v1, v12

    mul-float v1, v1, v16

    int-to-float v2, v3

    div-float/2addr v1, v2

    int-to-float v3, v4

    mul-float/2addr v3, v1

    int-to-float v2, v13

    sub-float/2addr v3, v2

    div-float v3, v3, v17

    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_11
    move/from16 v3, v18

    move/from16 v4, v19

    goto/16 :goto_0
.end method

.method public final LIZLLL()V
    .locals 6

    const-string v3, "TECameraModeBase"

    iget-object v0, p0, LX/1Vml;->LJFF:Landroid/hardware/camera2/CameraCaptureSession;

    if-eqz v0, :cond_0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-lt v1, v0, :cond_0

    const-string v0, "TECameraModeBase-abortSession"

    invoke-static {v0}, LX/1Vnk;->LIZ(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    :try_start_0
    iget-object v0, p0, LX/1Vml;->LJFF:Landroid/hardware/camera2/CameraCaptureSession;

    invoke-virtual {v0}, Landroid/hardware/camera2/CameraCaptureSession;->abortCaptures()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "abort session failed, e: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/1Vku;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1Vml;->LJJJJIZL:Z

    sget v0, LX/03Sb;->LIZ:I

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "abort session...consume = "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v4

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/1Vku;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/1Vnk;->LIZIZ()V

    :cond_0
    return-void
.end method

.method public final LJ(F)Landroid/graphics/Rect;
    .locals 6

    iget-object v1, p0, LX/1Vml;->LIZIZ:Landroid/hardware/camera2/CameraCharacteristics;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1Vml;->LJ:Landroid/hardware/camera2/CaptureRequest$Builder;

    if-eqz v0, :cond_0

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_AVAILABLE_MAX_DIGITAL_ZOOM:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v1, v0}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v3

    iget-object v1, p0, LX/1Vml;->LIZIZ:Landroid/hardware/camera2/CameraCharacteristics;

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_INFO_ACTIVE_ARRAY_SIZE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v1, v0}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/Rect;

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v3

    float-to-int v1, v0

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v3

    float-to-int v2, v0

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v0

    sub-int/2addr v0, v1

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v1

    sub-int/2addr v1, v2

    int-to-float v0, v0

    div-float/2addr v0, v3

    mul-float/2addr v0, p1

    float-to-int v4, v0

    int-to-float v0, v1

    div-float/2addr v0, v3

    mul-float/2addr v0, p1

    float-to-int v3, v0

    and-int/lit8 v0, v4, 0x3

    sub-int/2addr v4, v0

    and-int/lit8 v0, v3, 0x3

    sub-int/2addr v3, v0

    new-instance v2, Landroid/graphics/Rect;

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v1

    sub-int/2addr v1, v4

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v0

    sub-int/2addr v0, v3

    invoke-direct {v2, v4, v3, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v2

    :cond_0
    iget-object v4, p0, LX/1Vml;->LJII:LX/1Vmf;

    iget-object v0, p0, LX/1Vml;->LJIIIZ:LX/1Vk9;

    iget v3, v0, LX/1Vk9;->LLJJIJI:I

    const/16 v2, -0x1a4

    iget-object v1, p0, LX/1Vml;->LJIIJJI:Landroid/hardware/camera2/CameraDevice;

    const-string v0, "Camera info is null, may be you need reopen camera."

    invoke-interface {v4, v1, v3, v2, v0}, LX/1Vmf;->LIZJ(Ljava/lang/Object;IILjava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJFF()Landroid/graphics/Rect;
    .locals 7

    iget-object v5, p0, LX/1Vml;->LJJIJL:Landroid/graphics/Rect;

    const/4 v4, 0x0

    const/16 v3, -0x1a4

    const-string v2, "TECameraModeBase"

    if-nez v5, :cond_0

    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "[VE_UI_TEST]Failed event: START_ZOOM. Code: -420. Reason: mActiveArraySize is null"

    invoke-static {v2, v0}, LX/1Vku;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "ActiveArraySize == null."

    invoke-static {v2, v1}, LX/1Vku;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1Vml;->LJII:LX/1Vmf;

    invoke-interface {v0, v3, v3, v1}, LX/1Vmf;->LIZLLL(IILjava/lang/String;)V

    return-object v4

    :cond_0
    iget v1, p0, LX/1Vml;->LJIJ:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-ltz v0, :cond_1

    iget v0, p0, LX/1Vml;->LJIIZILJ:F

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_1

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v0

    div-int/lit8 v6, v0, 0x2

    iget-object v0, p0, LX/1Vml;->LJJIJL:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    div-int/lit8 v5, v0, 0x2

    iget-object v0, p0, LX/1Vml;->LJJIJL:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v1, v0

    const/high16 v2, 0x3f000000    # 0.5f

    mul-float/2addr v1, v2

    iget v0, p0, LX/1Vml;->LJIJ:F

    div-float/2addr v1, v0

    float-to-int v4, v1

    iget-object v0, p0, LX/1Vml;->LJJIJL:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v1, v0

    mul-float/2addr v1, v2

    iget v0, p0, LX/1Vml;->LJIJ:F

    div-float/2addr v1, v0

    float-to-int v3, v1

    new-instance v2, Landroid/graphics/Rect;

    sub-int v1, v6, v4

    sub-int v0, v5, v3

    add-int/2addr v6, v4

    add-int/2addr v5, v3

    invoke-direct {v2, v1, v0, v6, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v2

    :cond_1
    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "[VE_UI_TEST]Failed event: START_ZOOM. Code: -420. Reason: invalid factor"

    invoke-static {v2, v0}, LX/1Vku;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "factor invalid."

    invoke-static {v2, v1}, LX/1Vku;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1Vml;->LJII:LX/1Vmf;

    invoke-interface {v0, v3, v3, v1}, LX/1Vmf;->LIZLLL(IILjava/lang/String;)V

    return-object v4
.end method

.method public final LJI(Landroid/hardware/camera2/CaptureRequest$Builder;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)LX/1VnW;
    .locals 5

    new-instance v2, LX/1VnW;

    invoke-direct {v2}, LX/1VnW;-><init>()V

    const-string v4, "capture: "

    const-string v3, "TECameraModeBase"

    if-nez p1, :cond_0

    const-string v0, "CaptureRequest.Builder is null"

    iput-object v0, v2, LX/1VnW;->LIZIZ:Ljava/lang/String;

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/1VnW;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/1Vku;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_0
    iget-object v0, p0, LX/1Vml;->LJFF:Landroid/hardware/camera2/CameraCaptureSession;

    if-nez v0, :cond_1

    const-string v0, "Capture Session is null"

    iput-object v0, v2, LX/1VnW;->LIZIZ:Ljava/lang/String;

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/1VnW;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/1Vku;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_1
    :try_start_0
    iget-object v1, p0, LX/1Vml;->LJFF:Landroid/hardware/camera2/CameraCaptureSession;

    invoke-virtual {p1}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    move-result-object v0

    invoke-virtual {v1, v0, p2, p3}, Landroid/hardware/camera2/CameraCaptureSession;->capture(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)I

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/1VnW;->LIZ:Z

    return-object v2
    :try_end_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/1VnW;->LIZIZ:Ljava/lang/String;

    return-object v2

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/1VnW;->LIZIZ:Ljava/lang/String;

    return-object v2
.end method

.method public LJII()V
    .locals 0

    return-void
.end method

.method public LJIIIIZZ()V
    .locals 5

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-lt v1, v0, :cond_1

    :try_start_0
    iget-boolean v0, p0, LX/1Vml;->LJJJLIIL:Z

    const/4 v4, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1Vml;->LJIIIIZZ:LX/1Vmk;

    iget-object v0, v0, LX/1VmY;->LJI:LX/1VmE;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1VmE;->LIZ()Landroid/view/Surface;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, LX/1Vml;->LJIIIIZZ:LX/1Vmk;

    iget-object v0, v0, LX/1VmY;->LJI:LX/1VmE;

    invoke-virtual {v0}, LX/1VmE;->LIZ()Landroid/view/Surface;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v2, v0, :cond_0

    iget-object v0, p0, LX/1Vml;->LJJJLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/hardware/camera2/params/OutputConfiguration;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/Surface;

    invoke-virtual {v1, v0}, Landroid/hardware/camera2/params/OutputConfiguration;->addSurface(Landroid/view/Surface;)V

    iput-boolean v4, p0, LX/1Vml;->LJJJLIIL:Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, LX/1Vml;->LJJJJZI:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/1Vml;->LJJJLIIL:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/1Vml;->LJFF:Landroid/hardware/camera2/CameraCaptureSession;

    iget-object v0, p0, LX/1Vml;->LJJJLL:Ljava/util/List;

    invoke-virtual {v1, v0}, Landroid/hardware/camera2/CameraCaptureSession;->finalizeOutputConfigurations(Ljava/util/List;)V

    iput-boolean v4, p0, LX/1Vml;->LJJJJZI:Z

    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "TECameraModeBase"

    const-string v0, "finalizeOutputConfigurations in session onConfigured"

    invoke-static {v1, v0}, LX/1Vku;->LIZ(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-void
.end method

.method public LJIIIZ()V
    .locals 7

    iget-object v0, p0, LX/1Vml;->LJIIIIZZ:LX/1Vmk;

    const-string v6, "TECameraModeBase"

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Vml;->LJIIIZ:LX/1Vk9;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/1Vk9;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_0

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "close session process...state = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Vml;->LJIIIIZZ:LX/1Vmk;

    iget v0, v0, LX/1Vmk;->LJJLIIIJJIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/1Vku;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1Vml;->LJIIIIZZ:LX/1Vmk;

    iget v1, v0, LX/1Vmk;->LJJLIIIJJIZ:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/1Vml;->LJIIIIZZ:LX/1Vmk;

    invoke-virtual {v0}, LX/1Vmk;->LJJIJIIJI()V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1Vml;->LJJJJI:Z

    iget-object v0, p0, LX/1Vml;->LJIIJJI:Landroid/hardware/camera2/CameraDevice;

    if-nez v0, :cond_1

    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "close session process...device is null"

    invoke-static {v6, v0}, LX/1Vku;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/1Vml;->LJFF:Landroid/hardware/camera2/CameraCaptureSession;

    if-nez v0, :cond_2

    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "close session process...session is null"

    invoke-static {v6, v0}, LX/1Vku;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-boolean v0, p0, LX/1Vml;->LJJJJIZL:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/1Vml;->LJIIIZ:LX/1Vk9;

    iget-boolean v0, v0, LX/1Vk9;->LLLLLZL:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/1Vml;->LIZLLL()V

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    :try_start_0
    iget-object v0, p0, LX/1Vml;->LJFF:Landroid/hardware/camera2/CameraCaptureSession;

    invoke-virtual {v0}, Landroid/hardware/camera2/CameraCaptureSession;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/1Vml;->LJFF:Landroid/hardware/camera2/CameraCaptureSession;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v4

    const-string v0, "te_record_camera2_close_session_cost"

    invoke-static {v2, v3, v0}, LX/1VlP;->LIZ(JLjava/lang/String;)V

    sget v0, LX/03Sb;->LIZ:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "close session...consume = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/1Vku;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public LJIIJ(Landroid/util/Range;)Landroid/util/Range;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/Range<",
            "Ljava/lang/Integer;",
            ">;)",
            "Landroid/util/Range<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v1, p0, LX/1Vml;->LIZIZ:Landroid/hardware/camera2/CameraCharacteristics;

    if-eqz v1, :cond_5

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AE_AVAILABLE_TARGET_FPS_RANGES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v1, v0}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [Landroid/util/Range;

    if-nez v7, :cond_0

    return-object p1

    :cond_0
    iget-object v0, p0, LX/1Vml;->LJIIIZ:LX/1Vk9;

    iget-object v1, v0, LX/1Vk9;->LLLLLILLIL:LX/1Vfe;

    sget-object v0, LX/1Vnv;->LIZ:Ljava/lang/String;

    sget-object v0, LX/1Vfe;->LOW_POWER:LX/1Vfe;

    const/16 v6, 0x1e

    const/4 v5, 0x0

    if-ne v1, v0, :cond_2

    array-length v3, v7

    const/4 v2, 0x0

    :goto_0
    if-ge v5, v3, :cond_4

    aget-object v4, v7, v5

    invoke-virtual {v4}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x14

    if-gt v0, v1, :cond_1

    invoke-virtual {v4}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ge v0, v6, :cond_1

    invoke-virtual {v4}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v4}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ge v1, v0, :cond_1

    invoke-virtual {v4}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v4}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {v4}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sub-int/2addr v1, v0

    if-le v1, v2, :cond_1

    move-object p1, v4

    move v2, v1

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    sget-object v0, LX/1Vfe;->HIGH_FPS:LX/1Vfe;

    if-ne v1, v0, :cond_4

    invoke-virtual {p1}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    array-length v3, v7

    :goto_1
    if-ge v5, v3, :cond_4

    aget-object v2, v7, v5

    invoke-virtual {v2}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v6, :cond_3

    invoke-virtual {v2}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v2}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ge v1, v0, :cond_3

    invoke-virtual {v2}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-le v0, v4, :cond_3

    move-object p1, v2

    move v4, v0

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_4
    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "fpsMode: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Vml;->LJIIIZ:LX/1Vk9;

    iget-object v0, v0, LX/1Vk9;->LLLLLILLIL:LX/1Vfe;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", selected fps: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TECameraModeBase"

    invoke-static {v0, v1}, LX/1Vku;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    return-object p1
.end method

.method public final LJIIJJI()Landroid/hardware/camera2/CaptureRequest$Builder;
    .locals 2

    iget-object v1, p0, LX/1Vml;->LJIIJJI:Landroid/hardware/camera2/CameraDevice;

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    :try_start_0
    invoke-virtual {v1, v0}, Landroid/hardware/camera2/CameraDevice;->createCaptureRequest(I)Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public LJIIL(Ljava/util/List;LX/1Vmy;Landroid/os/Handler;)V
    .locals 7

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    const-string v2, "TECameraModeBase"

    if-lt v1, v0, :cond_5

    if-nez p1, :cond_1

    iget-object v0, p0, LX/1Vml;->LJIIIZ:LX/1Vk9;

    iget-boolean v0, v0, LX/1Vk9;->LLLLLZIL:Z

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/1Vml;->LJJJLL:Ljava/util/List;

    if-eqz v4, :cond_1

    :cond_0
    new-instance v3, Landroid/hardware/camera2/params/SessionConfiguration;

    invoke-virtual {p0, p1}, LX/1Vml;->LJJIII(Ljava/util/List;)I

    move-result v1

    new-instance v0, LX/0tup;

    invoke-direct {v0, p3}, LX/0tup;-><init>(Landroid/os/Handler;)V

    invoke-direct {v3, v1, v4, v0, p2}, Landroid/hardware/camera2/params/SessionConfiguration;-><init>(ILjava/util/List;Ljava/util/concurrent/Executor;Landroid/hardware/camera2/CameraCaptureSession$StateCallback;)V

    iget-object v0, p0, LX/1Vml;->LJ:Landroid/hardware/camera2/CaptureRequest$Builder;

    invoke-virtual {v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/hardware/camera2/params/SessionConfiguration;->setSessionParameters(Landroid/hardware/camera2/CaptureRequest;)V

    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "createSession by sessionConfiguration "

    invoke-static {v2, v0}, LX/1Vku;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1Vml;->LJIIJJI:Landroid/hardware/camera2/CameraDevice;

    invoke-virtual {v0, v3}, Landroid/hardware/camera2/CameraDevice;->createCaptureSession(Landroid/hardware/camera2/params/SessionConfiguration;)V

    return-void

    :cond_1
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    move-object v0, p1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/Surface;

    iget-object v0, p0, LX/1Vml;->LJIIIZ:LX/1Vk9;

    iget-boolean v0, v0, LX/1Vk9;->LLLLIILLL:Z

    if-eqz v0, :cond_2

    new-instance v0, Landroid/hardware/camera2/params/OutputConfiguration;

    invoke-direct {v0, v1}, Landroid/hardware/camera2/params/OutputConfiguration;-><init>(Landroid/view/Surface;)V

    iput-object v0, p0, LX/1Vml;->LJJJJJ:Landroid/hardware/camera2/params/OutputConfiguration;

    invoke-virtual {v0}, Landroid/hardware/camera2/params/OutputConfiguration;->enableSurfaceSharing()V

    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "enableSurfaceSharing"

    invoke-static {v2, v0}, LX/1Vku;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1Vml;->LJJJJJ:Landroid/hardware/camera2/params/OutputConfiguration;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v3, Landroid/hardware/camera2/params/OutputConfiguration;

    invoke-direct {v3, v1}, Landroid/hardware/camera2/params/OutputConfiguration;-><init>(Landroid/view/Surface;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt v1, v0, :cond_3

    iget-object v1, p0, LX/1Vml;->LJIIIZ:LX/1Vk9;

    iget-boolean v0, v1, LX/1Vk9;->LLLIIIL:Z

    if-eqz v0, :cond_3

    iget-object v5, v1, LX/1Vk9;->LLZIL:Ljava/util/Set;

    iget-wide v0, v1, LX/1Vk9;->LLLIIL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v5, Ljava/util/HashSet;

    invoke-virtual {v5, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/1Vml;->LJIIIZ:LX/1Vk9;

    iget-wide v0, v0, LX/1Vk9;->LLLIIL:J

    invoke-virtual {v3, v0, v1}, Landroid/hardware/camera2/params/OutputConfiguration;->setDynamicRangeProfile(J)V

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "set dynamic profile "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Vml;->LJIIIZ:LX/1Vk9;

    iget-wide v0, v0, LX/1Vk9;->LLLIIL:J

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/1Vku;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_1
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "do not support dynamic profile "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Vml;->LJIIIZ:LX/1Vk9;

    iget-wide v0, v0, LX/1Vk9;->LLLIIL:J

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/1Vku;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "createSession by normally"

    invoke-static {v2, v0}, LX/1Vku;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1Vml;->LJIIJJI:Landroid/hardware/camera2/CameraDevice;

    invoke-virtual {v0, p1, p2, p3}, Landroid/hardware/camera2/CameraDevice;->createCaptureSession(Ljava/util/List;Landroid/hardware/camera2/CameraCaptureSession$StateCallback;Landroid/os/Handler;)V

    return-void
.end method

.method public LJIILIIL()V
    .locals 5

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-lt v1, v0, :cond_2

    iget-object v0, p0, LX/1Vml;->LJIIJJI:Landroid/hardware/camera2/CameraDevice;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1Vml;->LJJJLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v1, p0, LX/1Vml;->LJIIIZ:LX/1Vk9;

    iget v0, v1, LX/1Vk9;->LLLILZLLLI:I

    if-nez v0, :cond_1

    iget v1, v1, LX/1Vk9;->LLJJIJI:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    iget-object v4, p0, LX/1Vml;->LJJJLL:Ljava/util/List;

    new-instance v3, Landroid/hardware/camera2/params/OutputConfiguration;

    new-instance v2, Landroid/util/Size;

    iget-object v0, p0, LX/1Vml;->LJIIIZ:LX/1Vk9;

    iget-object v0, v0, LX/1Vk9;->LLLFF:Lcom/ss/android/ttvecamera/TEFrameSizei;

    iget v1, v0, Lcom/ss/android/ttvecamera/TEFrameSizei;->width:I

    iget v0, v0, Lcom/ss/android/ttvecamera/TEFrameSizei;->height:I

    invoke-direct {v2, v1, v0}, Landroid/util/Size;-><init>(II)V

    const-class v0, Landroid/graphics/SurfaceTexture;

    invoke-direct {v3, v2, v0}, Landroid/hardware/camera2/params/OutputConfiguration;-><init>(Landroid/util/Size;Ljava/lang/Class;)V

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/1Vml;->LJIIIZ:LX/1Vk9;

    iget-boolean v0, v0, LX/1Vk9;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LX/1Vml;->LJIJ()Landroid/os/Handler;

    move-result-object v3

    :goto_0
    iget-object v0, p0, LX/1Vml;->LJIIJJI:Landroid/hardware/camera2/CameraDevice;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1Vml;->LJ:Landroid/hardware/camera2/CaptureRequest$Builder;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1Vml;->LJIIIZ:LX/1Vk9;

    iget-object v1, v0, LX/1Vk9;->LLLJ:Landroid/os/Bundle;

    const-string v0, "enablePreviewTemplate"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/1Vml;->LJIIJJI:Landroid/hardware/camera2/CameraDevice;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/hardware/camera2/CameraDevice;->createCaptureRequest(I)Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object v0

    iput-object v0, p0, LX/1Vml;->LJ:Landroid/hardware/camera2/CaptureRequest$Builder;

    :cond_0
    :goto_1
    new-instance v4, Landroid/util/Range;

    iget-object v0, p0, LX/1Vml;->LJJIIJ:Lcom/ss/android/ttvecamera/TEFrameRateRange;

    iget v1, v0, Lcom/ss/android/ttvecamera/TEFrameRateRange;->min:I

    iget-object v0, p0, LX/1Vml;->LJIIIZ:LX/1Vk9;

    iget-object v0, v0, LX/1Vk9;->LLJJIJIIJIL:Lcom/ss/android/ttvecamera/TEFrameRateRange;

    iget v0, v0, Lcom/ss/android/ttvecamera/TEFrameRateRange;->fpsUnitFactor:I

    div-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, p0, LX/1Vml;->LJJIIJ:Lcom/ss/android/ttvecamera/TEFrameRateRange;

    iget v1, v0, Lcom/ss/android/ttvecamera/TEFrameRateRange;->max:I

    iget-object v0, p0, LX/1Vml;->LJIIIZ:LX/1Vk9;

    iget-object v0, v0, LX/1Vk9;->LLJJIJIIJIL:Lcom/ss/android/ttvecamera/TEFrameRateRange;

    iget v0, v0, Lcom/ss/android/ttvecamera/TEFrameRateRange;->fpsUnitFactor:I

    div-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v4, v2, v0}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    invoke-virtual {p0, v4}, LX/1Vml;->LJIIJ(Landroid/util/Range;)Landroid/util/Range;

    move-result-object v2

    iget-object v1, p0, LX/1Vml;->LJ:Landroid/hardware/camera2/CaptureRequest$Builder;

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_TARGET_FPS_RANGE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v1, v0, v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    iget-object v1, p0, LX/1Vml;->LJJL:LX/1Vmy;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1, v3}, LX/1Vml;->LJIIL(Ljava/util/List;LX/1Vmy;Landroid/os/Handler;)V

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1Vml;->LJJJJZI:Z

    iput-boolean v0, p0, LX/1Vml;->LJJJLIIL:Z

    :cond_2
    return-void

    :cond_3
    iget-object v1, p0, LX/1Vml;->LJIIJJI:Landroid/hardware/camera2/CameraDevice;

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Landroid/hardware/camera2/CameraDevice;->createCaptureRequest(I)Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object v0

    iput-object v0, p0, LX/1Vml;->LJ:Landroid/hardware/camera2/CaptureRequest$Builder;

    goto :goto_1

    :cond_4
    iget-object v3, p0, LX/1Vml;->LJIIL:Landroid/os/Handler;

    goto :goto_0
.end method

.method public final LJIILJJIL()V
    .locals 4

    const-string v0, "TECameraModeBase-fillFeatures"

    invoke-static {v0}, LX/1Vnk;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/1Vml;->LJIIIZ:LX/1Vk9;

    iget v0, v0, LX/1Vk9;->LLJJIJI:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Vml;->LJIIIZ:LX/1Vk9;

    iget v0, v0, LX/1Vk9;->LLJJIJIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "fillFeatures key = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TECameraModeBase"

    invoke-static {v0, v1}, LX/1Vku;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1Vml;->LJIIIIZZ:LX/1Vmk;

    iget-object v0, v0, LX/1VmY;->LJIJJLI:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1Vml;->LJIIIIZZ:LX/1Vmk;

    iget-object v0, v0, LX/1VmY;->LJIJJLI:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Bundle;

    :goto_0
    iget-object v0, p0, LX/1Vml;->LJIIIZ:LX/1Vk9;

    iget-object v1, v0, LX/1Vk9;->LLLFF:Lcom/ss/android/ttvecamera/TEFrameSizei;

    const-string v0, "camera_preview_size"

    invoke-static {v2, v0, v1}, LX/00fM;->LJJIJIIJI(Landroid/os/Bundle;Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v0, p0, LX/1Vml;->LIZIZ:Landroid/hardware/camera2/CameraCharacteristics;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Vml;->LJIILJJIL:Landroid/hardware/camera2/CaptureRequest;

    if-eqz v0, :cond_0

    new-instance v3, Lcom/ss/android/ttvecamera/TEFocusParameters;

    invoke-direct {v3}, Lcom/ss/android/ttvecamera/TEFocusParameters;-><init>()V

    iget-object v1, p0, LX/1Vml;->LIZIZ:Landroid/hardware/camera2/CameraCharacteristics;

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_INFO_ACTIVE_ARRAY_SIZE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v1, v0}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    iput-object v0, v3, Lcom/ss/android/ttvecamera/TEFocusParameters;->mActiveSize:Landroid/graphics/Rect;

    iget-object v1, p0, LX/1Vml;->LJIILJJIL:Landroid/hardware/camera2/CaptureRequest;

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->SCALER_CROP_REGION:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v1, v0}, Landroid/hardware/camera2/CaptureRequest;->get(Landroid/hardware/camera2/CaptureRequest$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    iput-object v0, v3, Lcom/ss/android/ttvecamera/TEFocusParameters;->mCropSize:Landroid/graphics/Rect;

    iget-object v1, p0, LX/1Vml;->LIZIZ:Landroid/hardware/camera2/CameraCharacteristics;

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_MAX_REGIONS_AE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v1, v0}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v3, Lcom/ss/android/ttvecamera/TEFocusParameters;->mMaxRegionsAE:I

    iget-object v1, p0, LX/1Vml;->LIZIZ:Landroid/hardware/camera2/CameraCharacteristics;

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_MAX_REGIONS_AF:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v1, v0}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v3, Lcom/ss/android/ttvecamera/TEFocusParameters;->mMaxRegionsAF:I

    const-string v0, "camera_focus_parameters"

    invoke-static {v2, v0, v3}, LX/00fM;->LJJIJIIJI(Landroid/os/Bundle;Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_0
    iget-object v0, p0, LX/1Vml;->LJIIIZ:LX/1Vk9;

    iget v1, v0, LX/1Vk9;->LLJJJ:I

    const-string v0, "camera_sensor_orientation"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-static {}, LX/1Vnk;->LIZIZ()V

    return-void

    :cond_1
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    iget-object v0, p0, LX/1Vml;->LJIIIIZZ:LX/1Vmk;

    iget-object v0, v0, LX/1VmY;->LJIJJLI:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public LJIILL(LX/1VlF;)I
    .locals 26

    move-object/from16 v0, p0

    iget-object v13, v0, LX/1Vml;->LJIIIZ:LX/1Vk9;

    iget-boolean v1, v13, LX/1Vk9;->LLJLIL:Z

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const-string v7, "cancel previous touch af.."

    const-wide/16 v18, 0x32

    const-string v9, "Env is null"

    const/16 v11, -0x19c

    const-string v6, "TECameraModeBase"

    move-object/from16 v5, p1

    if-eqz v1, :cond_11

    sget v1, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v1, "settings = "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, LX/1Vku;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v5, v0, LX/1Vml;->LJJIII:LX/1VlF;

    iget-object v4, v0, LX/1Vml;->LJIIJ:LX/1Vn8;

    iput-object v5, v4, LX/1Vn8;->LIZIZ:LX/1VlF;

    iget-object v1, v0, LX/1Vml;->LJIIIZ:LX/1Vk9;

    iput-object v1, v4, LX/1Vn8;->LIZJ:LX/1Vk9;

    iget-boolean v1, v1, LX/1Vk9;->LLJJL:Z

    iput-boolean v1, v4, LX/1Vn8;->LIZLLL:Z

    iget-object v1, v0, LX/1Vml;->LIZLLL:LX/1Vmp;

    if-eqz v1, :cond_4

    iget-object v1, v0, LX/1Vml;->LJFF:Landroid/hardware/camera2/CameraCaptureSession;

    if-eqz v1, :cond_4

    iget-object v1, v0, LX/1Vml;->LJ:Landroid/hardware/camera2/CaptureRequest$Builder;

    if-eqz v1, :cond_4

    iget-object v1, v0, LX/1Vml;->LJJIII:LX/1VlF;

    if-eqz v1, :cond_4

    iget-object v1, v0, LX/1Vml;->LIZLLL:LX/1Vmp;

    iget-object v4, v0, LX/1Vml;->LIZIZ:Landroid/hardware/camera2/CameraCharacteristics;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v4, :cond_3

    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_MAX_REGIONS_AE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v4, v1}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-lt v1, v2, :cond_3

    const/4 v9, 0x1

    :goto_0
    iget-object v1, v0, LX/1Vml;->LIZLLL:LX/1Vmp;

    iget-object v4, v0, LX/1Vml;->LIZIZ:Landroid/hardware/camera2/CameraCharacteristics;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v4, :cond_2

    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_MAX_REGIONS_AF:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v4, v1}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-lt v1, v2, :cond_2

    const/4 v15, 0x1

    :cond_0
    iget-object v1, v0, LX/1Vml;->LJIILL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v4

    if-eqz v15, :cond_1

    iget-object v1, v0, LX/1Vml;->LJJIII:LX/1VlF;

    iget-boolean v1, v1, LX/1VlF;->LJI:Z

    if-eqz v1, :cond_1

    const/4 v14, 0x0

    :goto_1
    if-eqz v4, :cond_5

    if-nez v14, :cond_5

    iget-object v1, v0, LX/1Vml;->LJJJLZIJ:LY/ARunnableS91S0100000_42_I1;

    invoke-virtual {v1}, LY/ARunnableS91S0100000_42_I1;->run()V

    goto :goto_2

    :cond_1
    const/4 v14, 0x1

    goto :goto_1

    :cond_2
    const/4 v15, 0x0

    if-nez v9, :cond_0

    const-string v0, "not support focus and meter!"

    invoke-static {v6, v0}, LX/1Vku;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v11, v0}, LX/1VlE;->LIZ(ILjava/lang/String;)V

    const/16 v3, -0x19c

    return v3

    :cond_3
    const/4 v9, 0x0

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-static/range {v18 .. v19}, Ljava/lang/Thread;->sleep(J)V

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    const/16 v1, -0x64

    invoke-static {v6, v9}, LX/1Vku;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, LX/1Vml;->LJJIII:LX/1VlF;

    if-eqz v0, :cond_6

    invoke-static {v1, v9}, LX/1VlE;->LIZ(ILjava/lang/String;)V

    goto :goto_4

    :catch_0
    :goto_3
    sget v1, LX/03Sb;->LIZ:I

    invoke-static {v6, v7}, LX/1Vku;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    if-eqz v9, :cond_9

    iget-object v1, v0, LX/1Vml;->LJJIII:LX/1VlF;

    iget-boolean v1, v1, LX/1VlF;->LJII:Z

    if-eqz v1, :cond_9

    iget-object v1, v0, LX/1Vml;->LJJIII:LX/1VlF;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v0, LX/1Vml;->LJJIII:LX/1VlF;

    iget v13, v11, LX/1VlF;->LIZ:I

    iget v10, v11, LX/1VlF;->LIZIZ:I

    iget v1, v11, LX/1VlF;->LIZJ:I

    int-to-float v9, v1

    iget v1, v11, LX/1VlF;->LIZLLL:I

    int-to-float v7, v1

    iget-object v1, v0, LX/1Vml;->LJIIIZ:LX/1Vk9;

    iget v4, v1, LX/1Vk9;->LLJJJ:I

    iget-object v1, v11, LX/1VlF;->LJIIJ:LX/1EiD;

    const/16 v11, -0x64

    move/from16 v20, v7

    move/from16 v21, v4

    move/from16 v22, v2

    move-object/from16 v23, v1

    move-object/from16 v16, v0

    move/from16 v17, v13

    move/from16 v18, v10

    move/from16 v19, v9

    invoke-virtual/range {v16 .. v23}, LX/1Vml;->LIZJ(IIFFIILX/1EiD;)Landroid/graphics/Rect;

    move-result-object v9

    invoke-static {v9}, LX/1Vnv;->LJIILL(Landroid/graphics/Rect;)Z

    move-result v1

    if-nez v1, :cond_8

    const-string v0, "meteringRect is not valid!"

    invoke-static {v6, v0}, LX/1Vku;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v11, v0}, LX/1VlE;->LIZ(ILjava/lang/String;)V

    :cond_6
    :goto_4
    const/16 v3, -0x64

    :cond_7
    return v3

    :cond_8
    iget-object v4, v0, LX/1Vml;->LJIIJ:LX/1Vn8;

    iget-object v1, v0, LX/1Vml;->LJ:Landroid/hardware/camera2/CaptureRequest$Builder;

    invoke-virtual {v4, v1, v9}, LX/1Vn8;->LJ(Landroid/hardware/camera2/CaptureRequest$Builder;Landroid/graphics/Rect;)V

    if-eqz v14, :cond_a

    iget-object v4, v0, LX/1Vml;->LJ:Landroid/hardware/camera2/CaptureRequest$Builder;

    iget-object v1, v0, LX/1Vml;->LJIIJ:LX/1Vn8;

    invoke-interface {v1, v3}, LX/1VnV;->LIZIZ(Z)Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    move-result-object v2

    iget-object v1, v0, LX/1Vml;->LJIIL:Landroid/os/Handler;

    invoke-virtual {v0, v4, v2, v1}, LX/1Vml;->LJJJJL(Landroid/hardware/camera2/CaptureRequest$Builder;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)LX/1VnW;

    iget-object v0, v0, LX/1Vml;->LJIILL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return v3

    :cond_9
    const/16 v11, -0x64

    const/4 v9, 0x0

    :cond_a
    if-eqz v15, :cond_10

    iget-object v1, v0, LX/1Vml;->LJJIII:LX/1VlF;

    iget-boolean v1, v1, LX/1VlF;->LJI:Z

    if-eqz v1, :cond_10

    iget-object v1, v0, LX/1Vml;->LJJIII:LX/1VlF;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v15, v0, LX/1Vml;->LJJIII:LX/1VlF;

    iget v14, v15, LX/1VlF;->LIZ:I

    iget v13, v15, LX/1VlF;->LIZIZ:I

    iget v1, v15, LX/1VlF;->LIZJ:I

    int-to-float v10, v1

    iget v1, v15, LX/1VlF;->LIZLLL:I

    int-to-float v7, v1

    iget-object v1, v0, LX/1Vml;->LJIIIZ:LX/1Vk9;

    iget v4, v1, LX/1Vk9;->LLJJJ:I

    iget-object v1, v15, LX/1VlF;->LJIIJ:LX/1EiD;

    move/from16 v19, v7

    move/from16 v20, v4

    move/from16 v21, v3

    move-object/from16 v22, v1

    move-object v15, v0

    move/from16 v16, v14

    move/from16 v17, v13

    move/from16 v18, v10

    invoke-virtual/range {v15 .. v22}, LX/1Vml;->LIZJ(IIFFIILX/1EiD;)Landroid/graphics/Rect;

    move-result-object v10

    invoke-static {v10}, LX/1Vnv;->LJIILL(Landroid/graphics/Rect;)Z

    move-result v1

    if-nez v1, :cond_b

    const-string v0, "focusRect is not valid!"

    invoke-static {v6, v0}, LX/1Vku;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v11, v0}, LX/1VlE;->LIZ(ILjava/lang/String;)V

    goto :goto_4

    :cond_b
    iget-object v1, v0, LX/1Vml;->LJIILL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-boolean v1, v0, LX/1Vml;->LJJJJ:Z

    if-eqz v1, :cond_c

    iget-boolean v1, v5, LX/1VlF;->LJIIIZ:Z

    if-eqz v1, :cond_f

    iget-object v6, v0, LX/1Vml;->LJ:Landroid/hardware/camera2/CaptureRequest$Builder;

    sget-object v4, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    const/4 v1, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v6, v4, v1}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    iget-object v4, v0, LX/1Vml;->LJ:Landroid/hardware/camera2/CaptureRequest$Builder;

    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->FLASH_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v4, v1, v12}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    :cond_c
    :goto_5
    iget-object v4, v0, LX/1Vml;->LJIIJ:LX/1Vn8;

    iget-object v1, v0, LX/1Vml;->LJ:Landroid/hardware/camera2/CaptureRequest$Builder;

    invoke-virtual {v4, v1, v10}, LX/1Vn8;->LIZLLL(Landroid/hardware/camera2/CaptureRequest$Builder;Landroid/graphics/Rect;)V

    iget-object v6, v0, LX/1Vml;->LJ:Landroid/hardware/camera2/CaptureRequest$Builder;

    iget-object v4, v0, LX/1Vml;->LJJLI:Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    invoke-virtual {v0}, LX/1Vml;->LJIJJ()Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v0, v6, v4, v1}, LX/1Vml;->LJI(Landroid/hardware/camera2/CaptureRequest$Builder;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)LX/1VnW;

    iget-object v4, v0, LX/1Vml;->LJ:Landroid/hardware/camera2/CaptureRequest$Builder;

    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_TRIGGER:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v4, v1, v8}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    iget-object v11, v0, LX/1Vml;->LJ:Landroid/hardware/camera2/CaptureRequest$Builder;

    sget-object v6, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_REGIONS:Landroid/hardware/camera2/CaptureRequest$Key;

    new-array v4, v2, [Landroid/hardware/camera2/params/MeteringRectangle;

    new-instance v1, Landroid/hardware/camera2/params/MeteringRectangle;

    const/16 v7, 0x3e7

    invoke-direct {v1, v10, v7}, Landroid/hardware/camera2/params/MeteringRectangle;-><init>(Landroid/graphics/Rect;I)V

    aput-object v1, v4, v3

    invoke-virtual {v11, v6, v4}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    if-eqz v9, :cond_d

    iget-object v6, v0, LX/1Vml;->LJ:Landroid/hardware/camera2/CaptureRequest$Builder;

    sget-object v4, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_REGIONS:Landroid/hardware/camera2/CaptureRequest$Key;

    new-array v2, v2, [Landroid/hardware/camera2/params/MeteringRectangle;

    new-instance v1, Landroid/hardware/camera2/params/MeteringRectangle;

    invoke-direct {v1, v9, v7}, Landroid/hardware/camera2/params/MeteringRectangle;-><init>(Landroid/graphics/Rect;I)V

    aput-object v1, v2, v3

    invoke-virtual {v6, v4, v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    :cond_d
    iget-object v2, v0, LX/1Vml;->LJ:Landroid/hardware/camera2/CaptureRequest$Builder;

    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_PRECAPTURE_TRIGGER:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v2, v1, v8}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    iget-object v7, v0, LX/1Vml;->LJ:Landroid/hardware/camera2/CaptureRequest$Builder;

    iget-object v6, v0, LX/1Vml;->LJIIJ:LX/1Vn8;

    iget-object v8, v0, LX/1Vml;->LJIILL:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-boolean v9, v5, LX/1VlF;->LJIIIIZZ:Z

    iget-object v1, v0, LX/1Vml;->LJIIIZ:LX/1Vk9;

    move-object v10, v0

    move-object v11, v1

    invoke-interface/range {v6 .. v11}, LX/1VnV;->LIZJ(Landroid/hardware/camera2/CaptureRequest$Builder;Ljava/util/concurrent/atomic/AtomicBoolean;ZLX/1Vml;LX/1Vk9;)Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    move-result-object v2

    iget-object v1, v0, LX/1Vml;->LJIIL:Landroid/os/Handler;

    invoke-virtual {v0, v7, v2, v1}, LX/1Vml;->LJJJJL(Landroid/hardware/camera2/CaptureRequest$Builder;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)LX/1VnW;

    move-result-object v4

    iget-boolean v1, v4, LX/1VnW;->LIZ:Z

    if-nez v1, :cond_7

    iget-object v1, v0, LX/1Vml;->LJIILL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, v0, LX/1Vml;->LJJIII:LX/1VlF;

    if-eqz v1, :cond_e

    iget-object v2, v4, LX/1VnW;->LIZIZ:Ljava/lang/String;

    const/16 v1, -0x6c

    invoke-static {v1, v2}, LX/1VlE;->LIZ(ILjava/lang/String;)V

    :cond_e
    iget-object v2, v0, LX/1Vml;->LJII:LX/1Vmf;

    iget-object v1, v4, LX/1VnW;->LIZIZ:Ljava/lang/String;

    const/16 v0, -0x19b

    invoke-interface {v2, v0, v0, v1}, LX/1Vmf;->LIZLLL(IILjava/lang/String;)V

    const/16 v3, -0x6c

    return v3

    :cond_f
    iget-object v4, v0, LX/1Vml;->LJ:Landroid/hardware/camera2/CaptureRequest$Builder;

    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v4, v1, v12}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    iget-object v4, v0, LX/1Vml;->LJ:Landroid/hardware/camera2/CaptureRequest$Builder;

    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->FLASH_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v4, v1, v8}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_10
    const/16 v3, -0x19c

    return v3

    :cond_11
    const/16 v10, -0x64

    iput-object v5, v0, LX/1Vml;->LJJIII:LX/1VlF;

    iget-object v4, v0, LX/1Vml;->LJIIJ:LX/1Vn8;

    iput-object v5, v4, LX/1Vn8;->LIZIZ:LX/1VlF;

    iput-object v13, v4, LX/1Vn8;->LIZJ:LX/1Vk9;

    iget-boolean v1, v13, LX/1Vk9;->LLJJL:Z

    iput-boolean v1, v4, LX/1Vn8;->LIZLLL:Z

    iget-object v1, v0, LX/1Vml;->LIZLLL:LX/1Vmp;

    if-eqz v1, :cond_1e

    iget-object v1, v0, LX/1Vml;->LJFF:Landroid/hardware/camera2/CameraCaptureSession;

    if-eqz v1, :cond_1e

    iget-object v1, v0, LX/1Vml;->LJ:Landroid/hardware/camera2/CaptureRequest$Builder;

    if-eqz v1, :cond_1e

    iget-object v1, v0, LX/1Vml;->LIZLLL:LX/1Vmp;

    iget-object v4, v0, LX/1Vml;->LIZIZ:Landroid/hardware/camera2/CameraCharacteristics;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v4, :cond_15

    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_MAX_REGIONS_AE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v4, v1}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-lt v1, v2, :cond_15

    const/16 v17, 0x1

    :goto_6
    iget-object v1, v0, LX/1Vml;->LIZLLL:LX/1Vmp;

    iget-object v4, v0, LX/1Vml;->LIZIZ:Landroid/hardware/camera2/CameraCharacteristics;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v4, :cond_14

    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_MAX_REGIONS_AF:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v4, v1}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-lt v1, v2, :cond_14

    const/4 v9, 0x1

    :cond_12
    iget-boolean v5, v5, LX/1VlF;->LJIIIIZZ:Z

    iget-object v1, v0, LX/1Vml;->LJIILL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v4

    if-eqz v9, :cond_13

    iget-object v1, v0, LX/1Vml;->LJJIII:LX/1VlF;

    iget-boolean v1, v1, LX/1VlF;->LJI:Z

    if-eqz v1, :cond_13

    const/16 v16, 0x0

    :goto_7
    sget v1, LX/03Sb;->LIZ:I

    const-string v1, "focusAtPoint++"

    invoke-static {v6, v1}, LX/1Vku;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_16

    if-nez v16, :cond_16

    iget-object v1, v0, LX/1Vml;->LJJJLZIJ:LY/ARunnableS91S0100000_42_I1;

    invoke-virtual {v1}, LY/ARunnableS91S0100000_42_I1;->run()V

    goto :goto_8

    :cond_13
    const/16 v16, 0x1

    goto :goto_7

    :cond_14
    const/4 v9, 0x0

    if-nez v17, :cond_12

    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "do not support MeteringAreaAF!"

    invoke-static {v6, v0}, LX/1Vku;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v11, v0}, LX/1VlE;->LIZ(ILjava/lang/String;)V

    return v11

    :cond_15
    const/16 v17, 0x0

    goto :goto_6

    :goto_8
    :try_start_1
    invoke-static/range {v18 .. v19}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    sget v1, LX/03Sb;->LIZ:I

    invoke-static {v6, v7}, LX/1Vku;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    iget-object v1, v0, LX/1Vml;->LJJIII:LX/1VlF;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v13, v0, LX/1Vml;->LJJIII:LX/1VlF;

    iget v12, v13, LX/1VlF;->LIZ:I

    iget v11, v13, LX/1VlF;->LIZIZ:I

    iget v1, v13, LX/1VlF;->LIZJ:I

    int-to-float v9, v1

    iget v1, v13, LX/1VlF;->LIZLLL:I

    int-to-float v7, v1

    iget-object v1, v0, LX/1Vml;->LJIIIZ:LX/1Vk9;

    iget v4, v1, LX/1Vk9;->LLJJJ:I

    iget-object v1, v13, LX/1VlF;->LJIIJ:LX/1EiD;

    const/16 v15, -0x19c

    move/from16 v22, v7

    move/from16 v23, v4

    move/from16 v24, v3

    move-object/from16 v25, v1

    move-object/from16 v18, v0

    move/from16 v19, v12

    move/from16 v20, v11

    move/from16 v21, v9

    invoke-virtual/range {v18 .. v25}, LX/1Vml;->LIZJ(IIFFIILX/1EiD;)Landroid/graphics/Rect;

    move-result-object v7

    iget-object v1, v0, LX/1Vml;->LJJIII:LX/1VlF;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v14, v0, LX/1Vml;->LJJIII:LX/1VlF;

    iget v13, v14, LX/1VlF;->LIZ:I

    iget v12, v14, LX/1VlF;->LIZIZ:I

    iget v1, v14, LX/1VlF;->LIZJ:I

    int-to-float v11, v1

    iget v1, v14, LX/1VlF;->LIZLLL:I

    int-to-float v9, v1

    iget-object v1, v0, LX/1Vml;->LJIIIZ:LX/1Vk9;

    iget v4, v1, LX/1Vk9;->LLJJJ:I

    iget-object v1, v14, LX/1VlF;->LJIIJ:LX/1EiD;

    move/from16 v22, v9

    move/from16 v23, v4

    move/from16 v24, v2

    move-object/from16 v25, v1

    move-object/from16 v18, v0

    move/from16 v19, v13

    move/from16 v20, v12

    move/from16 v21, v11

    invoke-virtual/range {v18 .. v25}, LX/1Vml;->LIZJ(IIFFIILX/1EiD;)Landroid/graphics/Rect;

    move-result-object v9

    invoke-static {v7}, LX/1Vnv;->LJIILL(Landroid/graphics/Rect;)Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-static {v9}, LX/1Vnv;->LJIILL(Landroid/graphics/Rect;)Z

    move-result v1

    if-eqz v1, :cond_1d

    iget-object v1, v0, LX/1Vml;->LJJIII:LX/1VlF;

    iget-boolean v1, v1, LX/1VlF;->LJII:Z

    if-eqz v1, :cond_17

    if-eqz v17, :cond_17

    iget-object v4, v0, LX/1Vml;->LJIIJ:LX/1Vn8;

    iget-object v1, v0, LX/1Vml;->LJ:Landroid/hardware/camera2/CaptureRequest$Builder;

    invoke-virtual {v4, v1, v9}, LX/1Vn8;->LJ(Landroid/hardware/camera2/CaptureRequest$Builder;Landroid/graphics/Rect;)V

    :cond_17
    if-eqz v16, :cond_19

    if-eqz v17, :cond_18

    iget-object v1, v0, LX/1Vml;->LJJIII:LX/1VlF;

    iget-boolean v1, v1, LX/1VlF;->LJII:Z

    if-eqz v1, :cond_18

    iget-object v5, v0, LX/1Vml;->LJ:Landroid/hardware/camera2/CaptureRequest$Builder;

    iget-object v1, v0, LX/1Vml;->LJIIJ:LX/1Vn8;

    invoke-interface {v1, v3}, LX/1VnV;->LIZIZ(Z)Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    move-result-object v4

    iget-object v1, v0, LX/1Vml;->LJIIL:Landroid/os/Handler;

    invoke-virtual {v0, v5, v4, v1}, LX/1Vml;->LJJJJL(Landroid/hardware/camera2/CaptureRequest$Builder;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)LX/1VnW;

    iget-object v1, v0, LX/1Vml;->LJIILL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, v0, LX/1Vml;->LJIIIZ:LX/1Vk9;

    iget-boolean v1, v1, LX/1Vk9;->LLJLILLLLZIIL:Z

    if-eqz v1, :cond_18

    iget-object v1, v0, LX/1Vml;->LJIIIIZZ:LX/1Vmk;

    invoke-virtual {v1, v2}, LX/1Vmk;->LJJIII(Z)LX/1Vmt;

    move-result-object v4

    if-eqz v4, :cond_18

    iget-object v3, v0, LX/1Vml;->LJJJZ:LX/1Vn6;

    iget-object v2, v0, LX/1Vml;->LJIIL:Landroid/os/Handler;

    iget-object v1, v0, LX/1Vml;->LJIIIIZZ:LX/1Vmk;

    sget-object v0, LX/0pUJ;->REGISTER_SENSOR:LX/0pUJ;

    invoke-virtual {v1, v0}, LX/1VmY;->Q2(LX/0pUJ;)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v0

    invoke-virtual {v4, v3, v2, v0}, LX/1Vmt;->LIZIZ(LX/1Vn6;Landroid/os/Handler;Lcom/bytedance/bpea/basics/Cert;)V

    :cond_18
    return v15

    :cond_19
    iget-object v1, v0, LX/1Vml;->LJIILL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v4, v0, LX/1Vml;->LJIIJ:LX/1Vn8;

    iget-object v1, v0, LX/1Vml;->LJ:Landroid/hardware/camera2/CaptureRequest$Builder;

    invoke-virtual {v4, v1, v7}, LX/1Vn8;->LIZLLL(Landroid/hardware/camera2/CaptureRequest$Builder;Landroid/graphics/Rect;)V

    iget-object v4, v0, LX/1Vml;->LJIIIZ:LX/1Vk9;

    iget-boolean v1, v4, LX/1Vk9;->LLJLILLLLZIIL:Z

    if-eqz v1, :cond_1a

    iget-object v10, v0, LX/1Vml;->LJ:Landroid/hardware/camera2/CaptureRequest$Builder;

    iget-object v9, v0, LX/1Vml;->LJIIJ:LX/1Vn8;

    iget-object v11, v0, LX/1Vml;->LJIILL:Ljava/util/concurrent/atomic/AtomicBoolean;

    move v12, v5

    move-object v13, v0

    move-object v14, v4

    invoke-interface/range {v9 .. v14}, LX/1VnV;->LIZJ(Landroid/hardware/camera2/CaptureRequest$Builder;Ljava/util/concurrent/atomic/AtomicBoolean;ZLX/1Vml;LX/1Vk9;)Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    move-result-object v4

    iget-object v1, v0, LX/1Vml;->LJIIL:Landroid/os/Handler;

    invoke-virtual {v0, v10, v4, v1}, LX/1Vml;->LJI(Landroid/hardware/camera2/CaptureRequest$Builder;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)LX/1VnW;

    move-result-object v7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v1, "focusAtPoint, capture to trigger focus, response = "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, v7, LX/1VnW;->LIZ:Z

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, LX/1Vku;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v0, LX/1Vml;->LJ:Landroid/hardware/camera2/CaptureRequest$Builder;

    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_TRIGGER:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v4, v1, v8}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    :cond_1a
    iget-object v8, v0, LX/1Vml;->LJ:Landroid/hardware/camera2/CaptureRequest$Builder;

    iget-object v7, v0, LX/1Vml;->LJIIJ:LX/1Vn8;

    iget-object v9, v0, LX/1Vml;->LJIILL:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v1, v0, LX/1Vml;->LJIIIZ:LX/1Vk9;

    move v10, v5

    move-object v11, v0

    move-object v12, v1

    invoke-interface/range {v7 .. v12}, LX/1VnV;->LIZJ(Landroid/hardware/camera2/CaptureRequest$Builder;Ljava/util/concurrent/atomic/AtomicBoolean;ZLX/1Vml;LX/1Vk9;)Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    move-result-object v4

    iget-object v1, v0, LX/1Vml;->LJIIL:Landroid/os/Handler;

    invoke-virtual {v0, v8, v4, v1}, LX/1Vml;->LJJJJL(Landroid/hardware/camera2/CaptureRequest$Builder;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)LX/1VnW;

    move-result-object v4

    iget-boolean v1, v4, LX/1VnW;->LIZ:Z

    if-nez v1, :cond_1b

    iget-object v1, v0, LX/1Vml;->LJIILL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, v4, LX/1VnW;->LIZIZ:Ljava/lang/String;

    const/16 v3, -0x6c

    invoke-static {v3, v1}, LX/1VlE;->LIZ(ILjava/lang/String;)V

    iget-object v2, v0, LX/1Vml;->LJII:LX/1Vmf;

    iget-object v1, v4, LX/1VnW;->LIZIZ:Ljava/lang/String;

    const/16 v0, -0x19b

    invoke-interface {v2, v0, v0, v1}, LX/1Vmf;->LIZLLL(IILjava/lang/String;)V

    return v3

    :cond_1b
    iget-object v1, v0, LX/1Vml;->LJIIIZ:LX/1Vk9;

    iget-boolean v1, v1, LX/1Vk9;->LLJLILLLLZIIL:Z

    if-eqz v1, :cond_1c

    if-nez v5, :cond_1c

    iget-object v1, v0, LX/1Vml;->LJIIIIZZ:LX/1Vmk;

    invoke-virtual {v1, v2}, LX/1Vmk;->LJJIII(Z)LX/1Vmt;

    move-result-object v5

    if-eqz v5, :cond_1c

    iget-object v4, v0, LX/1Vml;->LJJJZ:LX/1Vn6;

    iget-object v2, v0, LX/1Vml;->LJIIL:Landroid/os/Handler;

    iget-object v1, v0, LX/1Vml;->LJIIIIZZ:LX/1Vmk;

    sget-object v0, LX/0pUJ;->REGISTER_SENSOR:LX/0pUJ;

    invoke-virtual {v1, v0}, LX/1VmY;->Q2(LX/0pUJ;)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v0

    invoke-virtual {v5, v4, v2, v0}, LX/1Vmt;->LIZIZ(LX/1Vn6;Landroid/os/Handler;Lcom/bytedance/bpea/basics/Cert;)V

    :cond_1c
    const-string v0, "focusAtPoint, done"

    invoke-static {v6, v0}, LX/1Vku;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_1d
    const-string v0, "focusRect or meteringRect is not valid!"

    invoke-static {v6, v0}, LX/1Vku;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10, v0}, LX/1VlE;->LIZ(ILjava/lang/String;)V

    return v10

    :cond_1e
    sget v0, LX/03Sb;->LIZ:I

    invoke-static {v6, v9}, LX/1Vku;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10, v9}, LX/1VlE;->LIZ(ILjava/lang/String;)V

    return v10
.end method

.method public final LJIILLIIL()[F
    .locals 3

    iget-object v0, p0, LX/1Vml;->LJ:Landroid/hardware/camera2/CaptureRequest$Builder;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Vml;->LJFF:Landroid/hardware/camera2/CameraCaptureSession;

    if-nez v0, :cond_1

    :cond_0
    iget-object v2, p0, LX/1Vml;->LJII:LX/1Vmf;

    const/16 v1, -0x1b0

    const-string v0, "Capture Session is null"

    invoke-interface {v2, v1, v1, v0}, LX/1Vmf;->LIZLLL(IILjava/lang/String;)V

    :cond_1
    iget-object v1, p0, LX/1Vml;->LIZIZ:Landroid/hardware/camera2/CameraCharacteristics;

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->LENS_INFO_AVAILABLE_APERTURES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v1, v0}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [F

    if-nez v0, :cond_2

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    :cond_2
    return-object v0

    :array_0
    .array-data 4
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
    .end array-data
.end method

.method public LJIIZILJ()[I
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIJ()Landroid/os/Handler;
    .locals 2

    iget-object v0, p0, LX/1Vml;->LJJIJIL:Landroid/os/HandlerThread;

    if-nez v0, :cond_0

    new-instance v1, Landroid/os/HandlerThread;

    const-string v0, "camera thread"

    invoke-direct {v1, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, LX/1Vml;->LJJIJIL:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "TECameraModeBase"

    const-string v0, "getCameraHandler, init camera thread"

    invoke-static {v1, v0}, LX/1Vku;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/1Vml;->LJJIJIIJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-nez v0, :cond_1

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LX/1Vml;->LJJIJIL:Landroid/os/HandlerThread;

    invoke-static {v0}, LX/00fM;->Q2(Landroid/os/HandlerThread;)Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/1Vml;->LJJIJIIJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    :cond_1
    iget-object v0, p0, LX/1Vml;->LJJIJIIJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    return-object v0
.end method

.method public abstract LJIJI()I
.end method

.method public final LJIJJ()Landroid/os/Handler;
    .locals 3

    invoke-static {}, Lcom/ss/android/vesdk/VEConfigCenter;->getInstance()Lcom/ss/android/vesdk/VEConfigCenter;

    move-result-object v2

    const-string v1, "ve_camera_capture_callback_on_server_thread"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/vesdk/VEConfigCenter;->getValue(Ljava/lang/String;Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v0, p0, LX/1Vml;->LJIIIZ:LX/1Vk9;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1Vml;->LJIIL:Landroid/os/Handler;

    if-eqz v1, :cond_0

    iget-boolean v0, v0, LX/1Vk9;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v2, :cond_0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {p0}, LX/1Vml;->LJIJ()Landroid/os/Handler;

    move-result-object v0

    return-object v0
.end method

.method public final LJIJJLI(I)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Landroid/util/Size;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1Vml;->LJIILIIL:Landroid/hardware/camera2/params/StreamConfigurationMap;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/1Vml;->LIZIZ:Landroid/hardware/camera2/CameraCharacteristics;

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_STREAM_CONFIGURATION_MAP:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v1, v0}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/camera2/params/StreamConfigurationMap;

    iput-object v0, p0, LX/1Vml;->LJIILIIL:Landroid/hardware/camera2/params/StreamConfigurationMap;

    :cond_0
    iget-object v0, p0, LX/1Vml;->LJIILIIL:Landroid/hardware/camera2/params/StreamConfigurationMap;

    invoke-virtual {v0, p1}, Landroid/hardware/camera2/params/StreamConfigurationMap;->isOutputSupportedFor(I)Z

    move-result v0

    if-nez v0, :cond_1

    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "TECameraModeBase"

    const-string v0, "Output format is not supported"

    invoke-static {v1, v0}, LX/1Vku;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0

    :cond_1
    iget-object v0, p0, LX/1Vml;->LJIILIIL:Landroid/hardware/camera2/params/StreamConfigurationMap;

    invoke-virtual {v0, p1}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputSizes(I)[Landroid/util/Size;

    move-result-object v4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    array-length v2, v4

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_2

    aget-object v0, v4, v1

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-object v3
.end method

.method public final LJIL()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/util/Size;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1Vml;->LJIILIIL:Landroid/hardware/camera2/params/StreamConfigurationMap;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/1Vml;->LIZIZ:Landroid/hardware/camera2/CameraCharacteristics;

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_STREAM_CONFIGURATION_MAP:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v1, v0}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/camera2/params/StreamConfigurationMap;

    iput-object v0, p0, LX/1Vml;->LJIILIIL:Landroid/hardware/camera2/params/StreamConfigurationMap;

    :cond_0
    const-class v0, Landroid/graphics/SurfaceTexture;

    invoke-static {v0}, Landroid/hardware/camera2/params/StreamConfigurationMap;->isOutputSupportedFor(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_1

    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "TECameraModeBase"

    const-string v0, "Output is not supported, ignore getBestPreviewSize operation."

    invoke-static {v1, v0}, LX/1Vku;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0

    :cond_1
    iget-object v1, p0, LX/1Vml;->LJIILIIL:Landroid/hardware/camera2/params/StreamConfigurationMap;

    const-class v0, Landroid/graphics/SurfaceTexture;

    invoke-virtual {v1, v0}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputSizes(Ljava/lang/Class;)[Landroid/util/Size;

    move-result-object v4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    array-length v2, v4

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_2

    aget-object v0, v4, v1

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-object v3
.end method

.method public final LJJ()[F
    .locals 19

    move-object/from16 v3, p0

    iget-object v0, v3, LX/1Vml;->LIZLLL:LX/1Vmp;

    const-string v6, "TECameraModeBase"

    const/4 v1, 0x2

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/1Vml;->LJIILJJIL:Landroid/hardware/camera2/CaptureRequest;

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/1Vml;->LJFF:Landroid/hardware/camera2/CameraCaptureSession;

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/1Vml;->LJ:Landroid/hardware/camera2/CaptureRequest$Builder;

    if-eqz v0, :cond_3

    new-array v5, v1, [F

    new-array v4, v1, [D

    iget-object v1, v3, LX/1Vml;->LIZIZ:Landroid/hardware/camera2/CameraCharacteristics;

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_INFO_PHYSICAL_SIZE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v1, v0}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/util/SizeF;

    iget-object v1, v3, LX/1Vml;->LIZIZ:Landroid/hardware/camera2/CameraCharacteristics;

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_INFO_ACTIVE_ARRAY_SIZE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v1, v0}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/Rect;

    iget-object v1, v3, LX/1Vml;->LIZIZ:Landroid/hardware/camera2/CameraCharacteristics;

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_INFO_PIXEL_ARRAY_SIZE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v1, v0}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/util/Size;

    iget-object v1, v3, LX/1Vml;->LJ:Landroid/hardware/camera2/CaptureRequest$Builder;

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->LENS_FOCAL_LENGTH:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v1, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->get(Landroid/hardware/camera2/CaptureRequest$Key;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Float;

    iget v1, v7, Landroid/graphics/Rect;->right:I

    iget v0, v7, Landroid/graphics/Rect;->left:I

    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/StrictMath;->abs(I)I

    move-result v12

    iget v1, v7, Landroid/graphics/Rect;->top:I

    iget v0, v7, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/StrictMath;->abs(I)I

    move-result v13

    iget-object v0, v3, LX/1Vml;->LJIIIZ:LX/1Vk9;

    iget-object v0, v0, LX/1Vk9;->LLLFF:Lcom/ss/android/ttvecamera/TEFrameSizei;

    iget v10, v0, Lcom/ss/android/ttvecamera/TEFrameSizei;->width:I

    iget v8, v0, Lcom/ss/android/ttvecamera/TEFrameSizei;->height:I

    mul-int v1, v12, v8

    mul-int v0, v10, v13

    const/high16 v18, 0x40000000    # 2.0f

    const-wide/high16 v16, 0x4000000000000000L    # 2.0

    const/4 v15, 0x0

    const/4 v14, 0x1

    if-gt v1, v0, :cond_0

    invoke-virtual {v2}, Landroid/util/SizeF;->getWidth()F

    move-result v1

    int-to-float v3, v12

    mul-float/2addr v1, v3

    invoke-virtual {v11}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    move-result v0

    mul-float v0, v0, v18

    div-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/StrictMath;->atan(D)D

    move-result-wide v0

    mul-double v0, v0, v16

    aput-wide v0, v4, v15

    invoke-virtual {v2}, Landroid/util/SizeF;->getHeight()F

    move-result v7

    int-to-float v2, v13

    mul-float/2addr v7, v2

    invoke-virtual {v11}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v7, v0

    int-to-float v1, v10

    int-to-float v0, v8

    div-float/2addr v1, v0

    div-float/2addr v3, v2

    div-float/2addr v1, v3

    div-float/2addr v7, v1

    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    move-result v0

    mul-float v0, v0, v18

    div-float/2addr v7, v0

    float-to-double v0, v7

    invoke-static {v0, v1}, Ljava/lang/StrictMath;->atan(D)D

    move-result-wide v0

    mul-double v0, v0, v16

    aput-wide v0, v4, v14

    :goto_0
    aget-wide v1, v4, v14

    const-wide v9, 0x4066800000000000L    # 180.0

    mul-double/2addr v1, v9

    const-wide v7, 0x400921fb54442d18L    # Math.PI

    div-double/2addr v1, v7

    double-to-float v0, v1

    aput v0, v5, v15

    aget-wide v1, v4, v15

    mul-double/2addr v1, v9

    div-double/2addr v1, v7

    double-to-float v0, v1

    aput v0, v5, v14

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Camera2:verticalFOV = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v0, v5, v15

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ",horizontalFOV = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v0, v5, v14

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/1Vku;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    aget v0, v5, v15

    float-to-double v2, v0

    sget-object v0, LX/1VlP;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1VlQ;

    const-string v0, "te_record_camera_fov_vertical"

    invoke-interface {v1, v2, v3, v0}, LX/1VlQ;->LJII(DLjava/lang/String;)V

    goto :goto_1

    :cond_0
    invoke-virtual {v2}, Landroid/util/SizeF;->getHeight()F

    move-result v1

    int-to-float v7, v13

    mul-float/2addr v1, v7

    invoke-virtual {v11}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    move-result v0

    mul-float v0, v0, v18

    div-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/StrictMath;->atan(D)D

    move-result-wide v0

    mul-double v0, v0, v16

    aput-wide v0, v4, v14

    invoke-virtual {v2}, Landroid/util/SizeF;->getWidth()F

    move-result v3

    int-to-float v2, v12

    mul-float/2addr v3, v2

    invoke-virtual {v11}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v3, v0

    int-to-float v1, v8

    int-to-float v0, v10

    div-float/2addr v1, v0

    div-float/2addr v7, v2

    div-float/2addr v1, v7

    div-float/2addr v3, v1

    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    move-result v0

    mul-float v0, v0, v18

    div-float/2addr v3, v0

    float-to-double v0, v3

    invoke-static {v0, v1}, Ljava/lang/StrictMath;->atan(D)D

    move-result-wide v0

    mul-double v0, v0, v16

    aput-wide v0, v4, v15

    goto/16 :goto_0

    :cond_1
    aget v0, v5, v14

    float-to-double v3, v0

    sget-object v0, LX/1VlP;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1VlQ;

    const-string v0, "te_record_camera_fov_horizontal"

    invoke-interface {v1, v3, v4, v0}, LX/1VlQ;->LJII(DLjava/lang/String;)V

    goto :goto_2

    :cond_2
    return-object v5

    :cond_3
    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "Env is null"

    invoke-static {v6, v0}, LX/1Vku;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    new-array v0, v1, [F

    fill-array-data v0, :array_0

    return-object v0

    :array_0
    .array-data 4
        -0x40000000    # -2.0f
        -0x40000000    # -2.0f
    .end array-data
.end method

.method public abstract LJJI()I
.end method

.method public final LJJIFFI()[I
    .locals 4

    iget-object v0, p0, LX/1Vml;->LJ:Landroid/hardware/camera2/CaptureRequest$Builder;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Vml;->LJFF:Landroid/hardware/camera2/CameraCaptureSession;

    if-nez v0, :cond_1

    :cond_0
    iget-object v2, p0, LX/1Vml;->LJII:LX/1Vmf;

    const/16 v1, -0x1ae

    const-string v0, "Capture Session is null"

    invoke-interface {v2, v1, v1, v0}, LX/1Vmf;->LIZLLL(IILjava/lang/String;)V

    :cond_1
    iget-object v1, p0, LX/1Vml;->LIZIZ:Landroid/hardware/camera2/CameraCharacteristics;

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_INFO_SENSITIVITY_RANGE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v1, v0}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/util/Range;

    const/4 v2, 0x2

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x320

    if-lt v1, v0, :cond_2

    invoke-virtual {v3}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x64

    if-gt v1, v0, :cond_2

    new-array v2, v2, [I

    invoke-virtual {v3}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x0

    aput v1, v2, v0

    invoke-virtual {v3}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    aput v1, v2, v0

    return-object v2

    :cond_2
    new-array v0, v2, [I

    fill-array-data v0, :array_0

    return-object v0

    nop

    :array_0
    .array-data 4
        -0x1
        -0x1
    .end array-data
.end method

.method public LJJII()[I
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJIII(Ljava/util/List;)I
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/view/Surface;",
            ">;)I"
        }
    .end annotation

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    const/4 v3, 0x0

    const-string v2, "TECameraModeBase"

    if-lt v1, v0, :cond_1

    iget-object v0, p0, LX/1Vml;->LJIIIZ:LX/1Vk9;

    iget v1, v0, LX/1Vk9;->LLJJIJI:I

    const/16 v0, 0x9

    if-ne v1, v0, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/1Vml;->LJIIIZ:LX/1Vk9;

    iget-boolean v0, v0, LX/1Vk9;->LLLLL:Z

    if-eqz v0, :cond_0

    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "getSessionType, create session for oppo video eis."

    invoke-static {v2, v0}, LX/1Vku;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0xe00b

    return v0

    :cond_0
    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "getSessionType, create regular session."

    invoke-static {v2, v0}, LX/1Vku;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_1
    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "getSessionType, create normal session."

    invoke-static {v2, v0}, LX/1Vku;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    return v3
.end method

.method public final LJJIIJ()[J
    .locals 5

    iget-object v0, p0, LX/1Vml;->LJ:Landroid/hardware/camera2/CaptureRequest$Builder;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Vml;->LJFF:Landroid/hardware/camera2/CameraCaptureSession;

    if-nez v0, :cond_1

    :cond_0
    iget-object v2, p0, LX/1Vml;->LJII:LX/1Vmf;

    const/16 v1, -0x1af

    const-string v0, "Capture Session is null"

    invoke-interface {v2, v1, v1, v0}, LX/1Vmf;->LIZLLL(IILjava/lang/String;)V

    :cond_1
    iget-object v1, p0, LX/1Vml;->LIZIZ:Landroid/hardware/camera2/CameraCharacteristics;

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_INFO_EXPOSURE_TIME_RANGE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v1, v0}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/util/Range;

    const/4 v0, 0x2

    if-nez v4, :cond_2

    new-array v0, v0, [J

    fill-array-data v0, :array_0

    return-object v0

    :cond_2
    new-array v3, v0, [J

    invoke-virtual {v4}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const/4 v0, 0x0

    aput-wide v1, v3, v0

    invoke-virtual {v4}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const/4 v0, 0x1

    aput-wide v1, v3, v0

    return-object v3

    nop

    :array_0
    .array-data 8
        -0x1
        -0x1
    .end array-data
.end method

.method public final LJJIIJZLJL(Landroid/hardware/camera2/TotalCaptureResult;Z)V
    .locals 19

    move-object/from16 v5, p0

    iget-object v9, v5, LX/1Vml;->LJIIIIZZ:LX/1Vmk;

    iget-boolean v11, v5, LX/1Vml;->LJJJJL:Z

    iget-object v0, v9, LX/1VmY;->LJJIJLIJ:LX/1Vmg;

    iget-object v8, v0, LX/1Vmg;->LIZ:LX/1VnA;

    iget v0, v8, LX/1VnA;->LIZ:I

    const/4 v10, 0x1

    add-int/lit8 v1, v0, 0x1

    iput v1, v8, LX/1VnA;->LIZ:I

    const/4 v12, 0x0

    const/16 v0, 0x1e

    const/4 v14, 0x3

    const-wide/16 v3, 0x0

    const/4 v2, 0x0

    if-lez v1, :cond_0

    rem-int/2addr v1, v0

    if-nez v1, :cond_0

    iget v1, v8, LX/1VnA;->LJIIIIZZ:I

    if-nez v1, :cond_21

    const/high16 v0, -0x40800000    # -1.0f

    :goto_0
    iget-boolean v1, v8, LX/1VnA;->LJIIL:Z

    if-eqz v1, :cond_14

    iput-boolean v2, v8, LX/1VnA;->LJIIL:Z

    iget-object v0, v8, LX/1VnA;->LIZLLL:[F

    invoke-static {v0, v12}, Ljava/util/Arrays;->fill([FF)V

    iput v12, v8, LX/1VnA;->LJ:F

    iput v2, v8, LX/1VnA;->LJI:I

    iput-boolean v2, v8, LX/1VnA;->LJFF:Z

    iput-wide v3, v8, LX/1VnA;->LJIIJ:J

    invoke-virtual {v8}, LX/1VnA;->LIZ()V

    :cond_0
    :goto_1
    if-eqz v11, :cond_13

    iget-object v0, v9, LX/1VmY;->LJJIJLIJ:LX/1Vmg;

    iget-object v0, v0, LX/1Vmg;->LIZJ:LX/1Vmb;

    invoke-virtual {v0}, LX/1Vmb;->LJI()V

    :goto_2
    move-object/from16 v2, p1

    if-eqz v2, :cond_7

    sget-object v0, Landroid/hardware/camera2/CaptureResult;->SENSOR_SENSITIVITY:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-virtual {v2, v0}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_12

    sget-object v0, Landroid/hardware/camera2/CaptureResult;->SENSOR_SENSITIVITY:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-virtual {v2, v0}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_3
    sget-object v0, Landroid/hardware/camera2/CaptureResult;->SENSOR_EXPOSURE_TIME:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-virtual {v2, v0}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v0

    const-wide/16 v12, -0x1

    if-eqz v0, :cond_11

    sget-object v0, Landroid/hardware/camera2/CaptureResult;->SENSOR_EXPOSURE_TIME:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-virtual {v2, v0}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    :goto_4
    iput v3, v5, LX/1Vml;->LJJIIZ:I

    iget-object v1, v5, LX/1Vml;->LJIIIIZZ:LX/1Vmk;

    iget-boolean v8, v5, LX/1Vml;->LJJJJL:Z

    long-to-float v4, v10

    const v0, 0x49742400    # 1000000.0f

    div-float/2addr v4, v0

    iget-object v7, v1, LX/1VmY;->LJIJ:LX/1Vm3;

    if-eqz v7, :cond_1

    iget v0, v1, LX/1VmY;->LJIJI:I

    add-int/lit8 v6, v0, 0x1

    iput v6, v1, LX/1VmY;->LJIJI:I

    const/16 v0, 0x1e

    if-lt v6, v0, :cond_1

    sget-object v6, LX/1VnQ;->INSTANT_ISO:LX/1VnQ;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v6, v0}, LX/1Vm3;->LIZIZ(LX/1VnQ;Ljava/lang/Object;)V

    iget-object v7, v1, LX/1VmY;->LJIJ:LX/1Vm3;

    sget-object v6, LX/1VnQ;->INSTANT_EXPOSURE_TIME_MS:LX/1VnQ;

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v7, v6, v0}, LX/1Vm3;->LIZIZ(LX/1VnQ;Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput v0, v1, LX/1VmY;->LJIJI:I

    :cond_1
    if-eqz v8, :cond_10

    iget-object v0, v1, LX/1VmY;->LJJIJLIJ:LX/1Vmg;

    iget-object v0, v0, LX/1Vmg;->LIZJ:LX/1Vmb;

    invoke-virtual {v0, v4, v3}, LX/1Vmb;->LJII(FI)V

    :goto_5
    iget-object v0, v1, LX/1VmY;->LJJIJLIJ:LX/1Vmg;

    iget-object v1, v0, LX/1Vmg;->LIZ:LX/1VnA;

    const/4 v0, 0x0

    cmpl-float v0, v4, v0

    if-lez v0, :cond_f

    iget v0, v1, LX/1VnA;->LJII:F

    add-float/2addr v0, v4

    iput v0, v1, LX/1VnA;->LJII:F

    iget v0, v1, LX/1VnA;->LJIIIIZZ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/1VnA;->LJIIIIZZ:I

    :goto_6
    iget-object v6, v5, LX/1Vml;->LJIIIIZZ:LX/1Vmk;

    iget-object v4, v6, LX/1VmY;->LJJJLZIJ:LX/1VmZ;

    iget v1, v4, LX/1VmZ;->LIZIZ:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_e

    iget-object v1, v6, LX/1VmY;->LJJJZ:LX/1Vmm;

    iget-boolean v0, v4, LX/1VmZ;->LIZ:Z

    if-eqz v0, :cond_4

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/1Vmm;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v6, LX/1VmY;->LJJLIIIIJ:LX/1Vme;

    if-eqz v0, :cond_4

    :cond_2
    :goto_7
    sget-object v0, Landroid/hardware/camera2/CaptureResult;->SENSOR_TIMESTAMP:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-virtual {v2, v0}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    if-eqz v6, :cond_4

    sget-object v0, Landroid/hardware/camera2/CaptureResult;->SENSOR_FRAME_DURATION:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-virtual {v2, v0}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    iget-object v0, v5, LX/1Vml;->LJIIIIZZ:LX/1Vmk;

    iget-object v0, v0, LX/1VmY;->LJJJZ:LX/1Vmm;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/1Vmm;->LJFF:LX/1Vn3;

    iget-object v0, v0, LX/1Vn3;->LJFF:Landroid/util/Range;

    if-eqz v0, :cond_d

    sget-object v0, Landroid/hardware/camera2/CaptureResult;->CONTROL_AE_TARGET_FPS_RANGE:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-virtual {v2, v0}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/util/Range;

    :goto_8
    iget-object v9, v5, LX/1Vml;->LJIIIIZZ:LX/1Vmk;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    :cond_3
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    iget-boolean v1, v5, LX/1Vml;->LIZJ:Z

    iget-boolean v0, v5, LX/1Vml;->LJJIIZI:Z

    if-eqz v0, :cond_c

    if-lez v3, :cond_c

    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x18

    if-lt v6, v0, :cond_c

    sget-object v0, Landroid/hardware/camera2/CaptureResult;->CONTROL_POST_RAW_SENSITIVITY_BOOST:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-virtual {v2, v0}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    if-eqz v6, :cond_c

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_c

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    mul-int/2addr v0, v3

    div-int/lit8 v17, v0, 0x64

    :goto_9
    move-object/from16 v18, v4

    move/from16 v16, v1

    invoke-virtual/range {v9 .. v18}, LX/1VmY;->LJIILIIL(JJJZILandroid/util/Range;)V

    :cond_4
    iget-object v0, v5, LX/1Vml;->LJIIIZ:LX/1Vk9;

    if-eqz v0, :cond_b

    iget-boolean v0, v0, LX/1Vk9;->LLJLLIL:Z

    if-eqz v0, :cond_b

    const/4 v9, 0x1

    :goto_a
    iget-object v8, v5, LX/1Vml;->LJIIIIZZ:LX/1Vmk;

    if-eqz v8, :cond_7

    iget-boolean v4, v8, LX/1VmY;->LJJIIJZLJL:Z

    const-wide/16 v0, 0x0

    if-eqz v4, :cond_5

    iput-wide v0, v8, LX/1VmY;->LJJII:J

    iput-wide v0, v8, LX/1VmY;->LJJIIJ:J

    const/4 v4, 0x0

    iput-boolean v4, v8, LX/1VmY;->LJJIIJZLJL:Z

    :cond_5
    cmp-long v4, v10, v0

    if-lez v4, :cond_7

    if-lez v3, :cond_7

    iget-wide v3, v8, LX/1VmY;->LJJII:J

    iget-wide v0, v8, LX/1VmY;->LJJIIJ:J

    mul-long/2addr v3, v0

    add-long/2addr v3, v10

    const-wide/16 v6, 0x1

    add-long/2addr v6, v0

    div-long/2addr v3, v6

    iput-wide v3, v8, LX/1VmY;->LJJII:J

    if-eqz v9, :cond_6

    iget v3, v8, LX/1VmY;->LJJIII:I

    int-to-long v3, v3

    mul-long/2addr v3, v0

    iget v0, v5, LX/1Vml;->LJJIIZ:I

    int-to-long v0, v0

    add-long/2addr v3, v0

    long-to-int v0, v3

    int-to-long v0, v0

    div-long/2addr v0, v6

    long-to-int v3, v0

    iput v3, v8, LX/1VmY;->LJJIII:I

    :cond_6
    iput-wide v6, v8, LX/1VmY;->LJJIIJ:J

    :cond_7
    iget-boolean v0, v5, LX/1Vml;->LJJIJLIJ:Z

    if-nez v0, :cond_8

    invoke-virtual {v5}, LX/1Vml;->LJJIJ()V

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/1Vml;->LJJIJLIJ:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, v5, LX/1Vml;->LJJJI:J

    sub-long/2addr v3, v0

    sget v0, LX/03Sb;->LIZ:I

    const-string v7, "TECameraModeBase"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v0, "first capture result callback arrived! consume = "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", session consume: "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v5, LX/1Vml;->LJJJ:J

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/1Vku;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "te_record_camera2_set_repeating_request_cost"

    invoke-static {v3, v4, v0}, LX/1VlP;->LIZ(JLjava/lang/String;)V

    iget-object v1, v5, LX/1Vml;->LJIIIZ:LX/1Vk9;

    if-eqz v1, :cond_8

    iget-object v4, v5, LX/1Vml;->LJIIL:Landroid/os/Handler;

    if-eqz v4, :cond_8

    iget-boolean v0, v1, LX/1Vk9;->LLJLLIL:Z

    if-eqz v0, :cond_8

    iget-object v0, v5, LX/1Vml;->LJIIIIZZ:LX/1Vmk;

    iget-object v3, v0, LX/1VmY;->LJJLIIIJ:LY/ARunnableS91S0100000_42_I1;

    iget-wide v0, v1, LX/1Vk9;->LLL:J

    invoke-static {v0, v1, v4, v3}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_8
    iget-object v0, v5, LX/1Vml;->LJIIIZ:LX/1Vk9;

    if-eqz v0, :cond_23

    iget-boolean v0, v0, LX/1Vk9;->LLLLLZ:Z

    if-eqz v0, :cond_23

    new-instance v6, Lcom/ss/android/ttvecamera/TECameraFrame$Metadata;

    invoke-direct {v6}, Lcom/ss/android/ttvecamera/TECameraFrame$Metadata;-><init>()V

    iget-object v1, v5, LX/1Vml;->LJJIJ:[F

    const/4 v0, 0x0

    aget v0, v1, v0

    iput v0, v6, Lcom/ss/android/ttvecamera/TECameraFrame$Metadata;->fovx:F

    const/4 v0, 0x1

    aget v0, v1, v0

    iput v0, v6, Lcom/ss/android/ttvecamera/TECameraFrame$Metadata;->fovy:F

    iget v0, v5, LX/1Vml;->LJIJ:F

    iput v0, v6, Lcom/ss/android/ttvecamera/TECameraFrame$Metadata;->zoomRatio:F

    if-eqz v2, :cond_9

    sget-object v0, Landroid/hardware/camera2/CaptureResult;->SENSOR_EXPOSURE_TIME:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-virtual {v2, v0}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    const-wide/16 v3, 0x0

    cmp-long v0, v7, v3

    if-lez v0, :cond_9

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v0, 0x3e8

    div-long/2addr v3, v0

    long-to-int v0, v3

    iput v0, v6, Lcom/ss/android/ttvecamera/TECameraFrame$Metadata;->exposureTime:I

    :cond_9
    iget-object v0, v5, LX/1Vml;->LJIIIIZZ:LX/1Vmk;

    if-eqz v0, :cond_a

    iget-object v1, v0, LX/1VmY;->LJIJ:LX/1Vm3;

    if-eqz v1, :cond_a

    sget-object v0, LX/1VnQ;->INSTANT_AMBIENT_LIGHT_LUX:LX/1VnQ;

    invoke-virtual {v1, v0}, LX/1Vm3;->LIZ(LX/1VnQ;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iput v0, v6, Lcom/ss/android/ttvecamera/TECameraFrame$Metadata;->ambientLight:F

    :cond_a
    iget-object v0, v5, LX/1Vml;->LJIIIIZZ:LX/1Vmk;

    if-eqz v0, :cond_23

    iget v1, v0, LX/1Vmk;->LJJLIIIJJIZ:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_23

    iget-boolean v0, v5, LX/1Vml;->LJJJJI:Z

    if-eqz v0, :cond_23

    iget-object v0, v5, LX/1Vml;->LJIIIIZZ:LX/1Vmk;

    iget-object v1, v0, LX/1VmY;->LJI:LX/1VmE;

    if-eqz v1, :cond_23

    iget-object v0, v5, LX/1Vml;->LJIIIZ:LX/1Vk9;

    iget-boolean v0, v0, LX/1Vk9;->LLJZ:Z

    if-eqz v0, :cond_22

    invoke-virtual {v1}, LX/1VmE;->LIZLLL()[LX/0PK3;

    move-result-object v4

    if-eqz v4, :cond_23

    array-length v3, v4

    const/4 v1, 0x0

    :goto_b
    if-ge v1, v3, :cond_23

    aget-object v0, v4, v1

    iput-object v6, v0, LX/0PK3;->LJIIIZ:Lcom/ss/android/ttvecamera/TECameraFrame$Metadata;

    add-int/lit8 v1, v1, 0x1

    goto :goto_b

    :cond_b
    const/4 v9, 0x0

    goto/16 :goto_a

    :cond_c
    move/from16 v17, v3

    goto/16 :goto_9

    :cond_d
    const/4 v4, 0x0

    goto/16 :goto_8

    :cond_e
    iget-object v0, v6, LX/1VmY;->LJJLIIIIJ:LX/1Vme;

    if-eqz v0, :cond_4

    goto/16 :goto_7

    :cond_f
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_6

    :cond_10
    iget-object v0, v1, LX/1VmY;->LJJIJLIJ:LX/1Vmg;

    iget-object v0, v0, LX/1Vmg;->LIZIZ:LX/1Vmb;

    invoke-virtual {v0, v4, v3}, LX/1Vmb;->LJII(FI)V

    goto/16 :goto_5

    :cond_11
    const-wide/16 v10, -0x1

    goto/16 :goto_4

    :cond_12
    const/4 v3, -0x1

    goto/16 :goto_3

    :cond_13
    iget-object v0, v9, LX/1VmY;->LJJIJLIJ:LX/1Vmg;

    iget-object v0, v0, LX/1Vmg;->LIZIZ:LX/1Vmb;

    invoke-virtual {v0}, LX/1Vmb;->LJI()V

    goto/16 :goto_2

    :cond_14
    iget-boolean v1, v8, LX/1VnA;->LJIIJJI:Z

    const/high16 v13, 0x3f800000    # 1.0f

    if-eqz v1, :cond_16

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-wide v6, v8, LX/1VnA;->LJIILIIL:J

    sub-long/2addr v1, v6

    cmp-long v6, v1, v3

    if-lez v6, :cond_15

    cmpl-float v3, v0, v12

    if-lez v3, :cond_17

    long-to-float v4, v1

    const/high16 v3, 0x3fa00000    # 1.25f

    mul-float/2addr v4, v3

    iget v3, v8, LX/1VnA;->LIZ:I

    int-to-float v3, v3

    mul-float/2addr v3, v0

    cmpg-float v3, v4, v3

    if-gez v3, :cond_17

    :cond_15
    invoke-virtual {v8}, LX/1VnA;->LIZ()V

    goto/16 :goto_1

    :cond_16
    iget v1, v8, LX/1VnA;->LIZ:I

    mul-int/lit16 v1, v1, 0x3e8

    int-to-float v6, v1

    mul-float/2addr v6, v13

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v1, v8, LX/1VnA;->LIZJ:J

    sub-long/2addr v3, v1

    long-to-float v1, v3

    div-float/2addr v6, v1

    iput v6, v8, LX/1VnA;->LIZIZ:F

    goto :goto_c

    :cond_17
    iget v3, v8, LX/1VnA;->LIZ:I

    mul-int/lit16 v3, v3, 0x3e8

    int-to-float v4, v3

    mul-float/2addr v4, v13

    long-to-float v3, v1

    div-float/2addr v4, v3

    iput v4, v8, LX/1VnA;->LIZIZ:F

    :goto_c
    iget-object v1, v8, LX/1VnA;->LJIILJJIL:LX/1Vnm;

    if-eqz v1, :cond_19

    iget v3, v8, LX/1VnA;->LJ:F

    iget-object v2, v8, LX/1VnA;->LIZLLL:[F

    iget v1, v8, LX/1VnA;->LJI:I

    aget v1, v2, v1

    sub-float/2addr v3, v1

    iput v3, v8, LX/1VnA;->LJ:F

    iget v1, v8, LX/1VnA;->LIZIZ:F

    add-float/2addr v3, v1

    iput v3, v8, LX/1VnA;->LJ:F

    iget-object v3, v8, LX/1VnA;->LIZLLL:[F

    iget v2, v8, LX/1VnA;->LJI:I

    iget v1, v8, LX/1VnA;->LIZIZ:F

    aput v1, v3, v2

    iget v1, v8, LX/1VnA;->LJI:I

    add-int/lit8 v2, v1, 0x1

    rem-int/2addr v2, v14

    iput v2, v8, LX/1VnA;->LJI:I

    iget-boolean v1, v8, LX/1VnA;->LJFF:Z

    if-nez v1, :cond_18

    if-nez v2, :cond_19

    :cond_18
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-wide v3, v8, LX/1VnA;->LJIIIZ:J

    const-wide/16 v13, 0x0

    cmp-long v1, v3, v13

    if-lez v1, :cond_1b

    iget-wide v1, v8, LX/1VnA;->LJIIJ:J

    cmp-long v12, v1, v13

    if-eqz v12, :cond_1b

    sub-long v12, v6, v1

    cmp-long v1, v12, v3

    if-gez v1, :cond_1b

    :cond_19
    :goto_d
    invoke-virtual {v8}, LX/1VnA;->LIZ()V

    iget-object v0, v9, LX/1VmY;->LJJIJLIJ:LX/1Vmg;

    iget-object v0, v0, LX/1Vmg;->LIZ:LX/1VnA;

    iget v6, v0, LX/1VnA;->LIZIZ:F

    iget-object v7, v9, LX/1VmY;->LJIIZILJ:LX/1VlK;

    if-eqz v7, :cond_1a

    check-cast v7, LX/1Vm6;

    iget-object v0, v7, LX/1Vm6;->LIZ:Lcom/ss/android/vesdk/TECamera;

    iget-wide v1, v0, Lcom/ss/android/vesdk/TECamera;->mHandle:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-eqz v0, :cond_1a

    iget-object v2, v7, LX/1Vm6;->LIZ:Lcom/ss/android/vesdk/TECamera;

    iget-wide v0, v2, Lcom/ss/android/vesdk/TECamera;->mHandle:J

    invoke-virtual {v2, v0, v1, v6}, Lcom/ss/android/vesdk/TECamera;->nativeUpdateCameraStatus(JF)V

    :cond_1a
    iget-object v2, v9, LX/1VmY;->LJIJ:LX/1Vm3;

    if-eqz v2, :cond_0

    sget-object v1, LX/1VnQ;->INSTANT_CAMERA_FPS:LX/1VnQ;

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/1Vm3;->LIZIZ(LX/1VnQ;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_1b
    iput-wide v6, v8, LX/1VnA;->LJIIJ:J

    iput-boolean v10, v8, LX/1VnA;->LJFF:Z

    iget-object v10, v8, LX/1VnA;->LJIILJJIL:LX/1Vnm;

    iget v7, v8, LX/1VnA;->LJ:F

    const/high16 v1, 0x40400000    # 3.0f

    div-float/2addr v7, v1

    iget-object v1, v10, LX/1Vnm;->LIZ:LX/1VmY;

    iget-object v6, v1, LX/1VmY;->LJJJ:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    iget-object v1, v10, LX/1Vnm;->LIZ:LX/1VmY;

    iget-object v1, v1, LX/1VmY;->LJJJLZIJ:LX/1VmZ;

    invoke-virtual {v1}, LX/1VmZ;->LIZIZ()Z

    move-result v1

    if-eqz v1, :cond_1d

    iget-object v1, v10, LX/1Vnm;->LIZ:LX/1VmY;

    iget-object v1, v1, LX/1VmY;->LJJIJLIJ:LX/1Vmg;

    iget-object v1, v1, LX/1Vmg;->LIZ:LX/1VnA;

    iget-boolean v1, v1, LX/1VnA;->LJIIL:Z

    if-eqz v1, :cond_1d

    :cond_1c
    :goto_e
    iget-object v12, v10, LX/1Vnm;->LIZ:LX/1VmY;

    iget-wide v1, v12, LX/1VmY;->LJJJLL:J

    const-wide/16 v13, 0x0

    cmp-long v3, v1, v13

    if-nez v3, :cond_1f

    goto :goto_f

    :cond_1d
    iget-object v1, v10, LX/1Vnm;->LIZ:LX/1VmY;

    iget-object v1, v1, LX/1VmY;->LJJLIIIIJ:LX/1Vme;

    if-eqz v1, :cond_1e

    iget-object v1, v10, LX/1Vnm;->LIZ:LX/1VmY;

    iget-object v1, v1, LX/1VmY;->LJJLIIIIJ:LX/1Vme;

    iget-wide v1, v1, LX/1Vme;->LJII:J

    const-wide/16 v12, 0x0

    cmp-long v3, v1, v12

    if-gez v3, :cond_1c

    :cond_1e
    iget-object v1, v10, LX/1Vnm;->LIZ:LX/1VmY;

    invoke-virtual {v1, v7, v0}, LX/1VmY;->LJI(FF)V

    goto :goto_e

    :goto_f
    const/4 v13, 0x1

    goto :goto_10

    :cond_1f
    const/4 v13, 0x0

    :goto_10
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v1, v12, LX/1VmY;->LJJJLL:J

    const-wide/16 v15, 0x0

    cmp-long v14, v1, v15

    if-eqz v14, :cond_20

    sub-long v16, v3, v1

    const-wide/16 v14, 0x2710

    cmp-long v1, v16, v14

    if-gez v1, :cond_20

    const/4 v1, 0x0

    goto :goto_11

    :cond_20
    iput-wide v3, v12, LX/1VmY;->LJJJLL:J

    iget-object v1, v10, LX/1Vnm;->LIZ:LX/1VmY;

    invoke-virtual {v1, v7, v0, v13}, LX/1VmY;->LJ(FFZ)Ljava/lang/String;

    move-result-object v1

    :goto_11
    monitor-exit v6

    if-eqz v1, :cond_19
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "TECameraBase"

    invoke-static {v0, v1}, LX/1Vku;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_21
    iget v0, v8, LX/1VnA;->LJII:F

    int-to-float v1, v1

    div-float/2addr v0, v1

    iput v12, v8, LX/1VnA;->LJII:F

    iput v2, v8, LX/1VnA;->LJIIIIZZ:I

    goto/16 :goto_0

    :cond_22
    invoke-virtual {v1}, LX/1VmE;->LIZIZ()LX/0PK3;

    move-result-object v0

    if-eqz v0, :cond_23

    iput-object v6, v0, LX/0PK3;->LJIIIZ:Lcom/ss/android/ttvecamera/TECameraFrame$Metadata;

    :cond_23
    if-eqz p2, :cond_24

    iget-boolean v0, v5, LX/1Vml;->LJIILLIIL:Z

    if-eqz v0, :cond_24

    invoke-static {v2}, LX/1Vnv;->LJI(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v5, LX/1Vml;->LJIILLIIL:Z

    :cond_24
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final LJJIIZ(Landroid/hardware/camera2/CaptureFailure;)V
    .locals 5

    iget-object v0, p0, LX/1Vml;->LJIIIZ:LX/1Vk9;

    iget-boolean v0, v0, LX/1Vk9;->LLLLLLLLL:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/1Vml;->LJJIJLIJ:Z

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/hardware/camera2/CaptureFailure;->getReason()I

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, LX/1Vml;->LJJJIL:I

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, LX/1Vml;->LJJJIL:I

    iget-object v1, p0, LX/1Vml;->LJIIIZ:LX/1Vk9;

    iget v0, v1, LX/1Vk9;->LLLLLLLZIL:I

    if-le v2, v0, :cond_0

    iget-object v4, p0, LX/1Vml;->LJII:LX/1Vmf;

    iget v3, v1, LX/1Vk9;->LLJJIJI:I

    iget-object v2, p0, LX/1Vml;->LJIIJJI:Landroid/hardware/camera2/CameraDevice;

    const/16 v1, -0x1b5

    const-string v0, "Camera previewing failed"

    invoke-interface {v4, v2, v3, v1, v0}, LX/1Vmf;->LJIIIIZZ(Ljava/lang/Object;IILjava/lang/String;)V

    :cond_0
    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "failure: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", reason: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/hardware/camera2/CaptureFailure;->getReason()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TECameraModeBase"

    invoke-static {v0, v1}, LX/1Vku;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public LJJIIZI(ILjava/lang/String;)I
    .locals 8

    const-string v0, "TECameraModeBase-openCamera"

    invoke-static {v0}, LX/1Vnk;->LIZ(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/1Vml;->LJJIL:J

    iget-object v1, p0, LX/1Vml;->LIZIZ:Landroid/hardware/camera2/CameraCharacteristics;

    const/16 v7, -0x1b7

    const-string v4, "TECameraModeBase"

    if-nez v1, :cond_0

    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "open failed, mCameraCharacteristics = null"

    invoke-static {v4, v0}, LX/1Vku;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return v7

    :cond_0
    iget-object v0, p0, LX/1Vml;->LIZLLL:LX/1Vmp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p1}, LX/1Vmp;->LJIIJ(Landroid/hardware/camera2/CameraCharacteristics;I)Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, -0x193

    return v0

    :cond_1
    iget-object v2, p0, LX/1Vml;->LJIIIZ:LX/1Vk9;

    iget-object v1, p0, LX/1Vml;->LIZIZ:Landroid/hardware/camera2/CameraCharacteristics;

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_ORIENTATION:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v1, v0}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v2, LX/1Vk9;->LLJJJ:I

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "mCameraSettings.mRotation = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Vml;->LJIIIZ:LX/1Vk9;

    iget v0, v0, LX/1Vk9;->LLJJJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", mCameraSettings:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Vml;->LJIIIZ:LX/1Vk9;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/1Vku;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/1Vml;->LIZIZ:Landroid/hardware/camera2/CameraCharacteristics;

    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x18

    const/4 v3, 0x0

    if-lt v6, v5, :cond_4

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_POST_RAW_SENSITIVITY_BOOST_RANGE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v1, v0}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/util/Range;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v2}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-le v1, v0, :cond_4

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, LX/1Vml;->LJJIIZI:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "[LowLightEnhance] event=post_raw_boost adjustable="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1Vml;->LJJIIZI:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " range="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-lt v6, v5, :cond_3

    iget-object v1, p0, LX/1Vml;->LIZIZ:Landroid/hardware/camera2/CameraCharacteristics;

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_POST_RAW_SENSITIVITY_BOOST_RANGE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v1, v0}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " camera="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/1Vku;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1Vml;->LJIIIZ:LX/1Vk9;

    iget-boolean v0, v0, LX/1Vk9;->LLLZLZ:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1Vml;->LIZIZ:Landroid/hardware/camera2/CameraCharacteristics;

    invoke-static {v0, p2}, LX/0TQo;->LIZLLL(Landroid/hardware/camera2/CameraCharacteristics;Ljava/lang/String;)Landroid/hardware/camera2/params/StreamConfigurationMap;

    move-result-object v0

    iput-object v0, p0, LX/1Vml;->LJIILIIL:Landroid/hardware/camera2/params/StreamConfigurationMap;

    :goto_2
    iget-object v0, p0, LX/1Vml;->LJIILIIL:Landroid/hardware/camera2/params/StreamConfigurationMap;

    if-nez v0, :cond_5

    return v7

    :cond_2
    iget-object v1, p0, LX/1Vml;->LIZIZ:Landroid/hardware/camera2/CameraCharacteristics;

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_STREAM_CONFIGURATION_MAP:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v1, v0}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/camera2/params/StreamConfigurationMap;

    iput-object v0, p0, LX/1Vml;->LJIILIIL:Landroid/hardware/camera2/params/StreamConfigurationMap;

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :cond_5
    iget-object v2, p0, LX/1Vml;->LIZLLL:LX/1Vmp;

    iget-object v1, p0, LX/1Vml;->LIZIZ:Landroid/hardware/camera2/CameraCharacteristics;

    iget-object v0, p0, LX/1Vml;->LJIIIZ:LX/1Vk9;

    iget v0, v0, LX/1Vk9;->LLLF:F

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/1Vmp;->LJ(Landroid/hardware/camera2/CameraCharacteristics;F)F

    move-result v0

    iput v0, p0, LX/1Vml;->LJIIZILJ:F

    iget-object v2, p0, LX/1Vml;->LJIIIZ:LX/1Vk9;

    iget v0, v2, LX/1Vk9;->LLLLZLLLI:F

    const/high16 v1, -0x40800000    # -1.0f

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_6

    iget v0, v2, LX/1Vk9;->LLLZ:F

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_6

    new-instance v2, Landroid/util/Range;

    iget-object v0, p0, LX/1Vml;->LJIIIZ:LX/1Vk9;

    iget v0, v0, LX/1Vk9;->LLLZ:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget-object v0, p0, LX/1Vml;->LJIIIZ:LX/1Vk9;

    iget v0, v0, LX/1Vk9;->LLLLZLLLI:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    iput-object v2, p0, LX/1Vml;->LJIJI:Landroid/util/Range;

    :goto_3
    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/1Vml;->LJIJ:F

    iget-object v1, p0, LX/1Vml;->LIZIZ:Landroid/hardware/camera2/CameraCharacteristics;

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_INFO_ACTIVE_ARRAY_SIZE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v1, v0}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    iput-object v0, p0, LX/1Vml;->LJJIJL:Landroid/graphics/Rect;

    invoke-virtual {p0}, LX/1Vml;->LJJIJIL()V

    iget-object v0, p0, LX/1Vml;->LJIIIZ:LX/1Vk9;

    iget-object v1, v0, LX/1Vk9;->LLLJ:Landroid/os/Bundle;

    const-string v0, "useCameraFaceDetect"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/1Vml;->LJJII:I

    iget-object v1, p0, LX/1Vml;->LIZIZ:Landroid/hardware/camera2/CameraCharacteristics;

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->STATISTICS_INFO_AVAILABLE_FACE_DETECT_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v1, v0}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    iput-object v0, p0, LX/1Vml;->LJJIFFI:[I

    iput v3, p0, LX/1Vml;->LJIJJ:I

    invoke-static {}, LX/1Vnk;->LIZIZ()V

    return v3

    :cond_6
    iget-object v1, p0, LX/1Vml;->LIZLLL:LX/1Vmp;

    iget-object v0, p0, LX/1Vml;->LIZIZ:Landroid/hardware/camera2/CameraCharacteristics;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1Vmp;->LJIIIIZZ(Landroid/hardware/camera2/CameraCharacteristics;)Landroid/util/Range;

    move-result-object v0

    iput-object v0, p0, LX/1Vml;->LJIJI:Landroid/util/Range;

    goto :goto_3
.end method

.method public final LJJIJ()V
    .locals 2

    iget-object v0, p0, LX/1Vml;->LJIIIIZZ:LX/1Vmk;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1Vmk;->LJJIIZ()V

    return-void

    :cond_0
    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "openCameraLock failed, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TECameraModeBase"

    invoke-static {v0, v1}, LX/1Vku;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public LJJIJIIJI()I
    .locals 12

    const-string v0, "TECameraModeBase-prepareProvider"

    invoke-static {v0}, LX/1Vnk;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/1Vml;->LJIIIIZZ:LX/1Vmk;

    iget-object v4, v0, LX/1VmY;->LJI:LX/1VmE;

    iget-object v0, p0, LX/1Vml;->LJIIJJI:Landroid/hardware/camera2/CameraDevice;

    const/16 v6, -0x64

    const-string v2, "TECameraModeBase"

    if-eqz v0, :cond_a

    if-eqz v4, :cond_a

    iget-object v0, p0, LX/1Vml;->LJIILIIL:Landroid/hardware/camera2/params/StreamConfigurationMap;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/1Vml;->LIZIZ:Landroid/hardware/camera2/CameraCharacteristics;

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_STREAM_CONFIGURATION_MAP:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v1, v0}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/camera2/params/StreamConfigurationMap;

    iput-object v0, p0, LX/1Vml;->LJIILIIL:Landroid/hardware/camera2/params/StreamConfigurationMap;

    :cond_0
    iget-object v0, p0, LX/1Vml;->LJIIIZ:LX/1Vk9;

    iget-boolean v0, v0, LX/1Vk9;->LLJZ:Z

    const/16 v3, 0x32

    const/4 v7, 0x0

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v4}, LX/1VmE;->LIZLLL()[LX/0PK3;

    move-result-object v10

    array-length v9, v10

    const/4 v8, 0x0

    :goto_0
    if-ge v8, v9, :cond_5

    aget-object v11, v10, v8

    iget-boolean v0, v11, LX/0PK3;->LIZJ:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v11, LX/0PK3;->LIZLLL:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1Vml;->LJJ:LX/1VlL;

    iput-object v0, v11, LX/0PK3;->LJIIJ:LX/1VlL;

    iget-object v0, p0, LX/1Vml;->LJIILIIL:Landroid/hardware/camera2/params/StreamConfigurationMap;

    invoke-virtual {v11, v0, v7}, LX/0PK3;->LJIIL(Landroid/hardware/camera2/params/StreamConfigurationMap;Lcom/ss/android/ttvecamera/TEFrameSizei;)I

    iget-object v0, p0, LX/1Vml;->LJIIIZ:LX/1Vk9;

    iget-object v6, v0, LX/1Vk9;->LLLFF:Lcom/ss/android/ttvecamera/TEFrameSizei;

    iget-object v1, v11, LX/0PK3;->LJFF:Lcom/ss/android/ttvecamera/TEFrameSizei;

    iget v0, v1, Lcom/ss/android/ttvecamera/TEFrameSizei;->width:I

    iput v0, v6, Lcom/ss/android/ttvecamera/TEFrameSizei;->width:I

    iget v0, v1, Lcom/ss/android/ttvecamera/TEFrameSizei;->height:I

    iput v0, v6, Lcom/ss/android/ttvecamera/TEFrameSizei;->height:I

    iget-object v1, p0, LX/1Vml;->LJII:LX/1Vmf;

    invoke-virtual {v6}, Lcom/ss/android/ttvecamera/TEFrameSizei;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v3, v5, v0}, LX/1Vmf;->LIZLLL(IILjava/lang/String;)V

    :goto_1
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_1
    iget-boolean v0, v11, LX/0PK3;->LIZLLL:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1Vml;->LJJ:LX/1VlL;

    iput-object v0, v11, LX/0PK3;->LJIIJ:LX/1VlL;

    iget-object v0, p0, LX/1Vml;->LJIILIIL:Landroid/hardware/camera2/params/StreamConfigurationMap;

    invoke-virtual {v11, v0, v7}, LX/0PK3;->LJIIL(Landroid/hardware/camera2/params/StreamConfigurationMap;Lcom/ss/android/ttvecamera/TEFrameSizei;)I

    iget-object v0, p0, LX/1Vml;->LJIIIZ:LX/1Vk9;

    iget-object v6, v0, LX/1Vk9;->LLLFFI:Lcom/ss/android/ttvecamera/TEFrameSizei;

    iget-object v1, v11, LX/0PK3;->LJFF:Lcom/ss/android/ttvecamera/TEFrameSizei;

    iget v0, v1, Lcom/ss/android/ttvecamera/TEFrameSizei;->width:I

    iput v0, v6, Lcom/ss/android/ttvecamera/TEFrameSizei;->width:I

    iget v0, v1, Lcom/ss/android/ttvecamera/TEFrameSizei;->height:I

    iput v0, v6, Lcom/ss/android/ttvecamera/TEFrameSizei;->height:I

    goto :goto_1

    :cond_2
    iget-object v1, p0, LX/1Vml;->LJIILIIL:Landroid/hardware/camera2/params/StreamConfigurationMap;

    iget-object v0, p0, LX/1Vml;->LJIIIZ:LX/1Vk9;

    iget-object v0, v0, LX/1Vk9;->LLLFF:Lcom/ss/android/ttvecamera/TEFrameSizei;

    invoke-virtual {v11, v1, v0}, LX/0PK3;->LJIIL(Landroid/hardware/camera2/params/StreamConfigurationMap;Lcom/ss/android/ttvecamera/TEFrameSizei;)I

    iget-object v0, p0, LX/1Vml;->LJIIIZ:LX/1Vk9;

    iget-object v6, v0, LX/1Vk9;->LLLFZ:Lcom/ss/android/ttvecamera/TEFrameSizei;

    iget-object v1, v11, LX/0PK3;->LJFF:Lcom/ss/android/ttvecamera/TEFrameSizei;

    iget v0, v1, Lcom/ss/android/ttvecamera/TEFrameSizei;->width:I

    iput v0, v6, Lcom/ss/android/ttvecamera/TEFrameSizei;->width:I

    iget v0, v1, Lcom/ss/android/ttvecamera/TEFrameSizei;->height:I

    iput v0, v6, Lcom/ss/android/ttvecamera/TEFrameSizei;->height:I

    goto :goto_1

    :cond_3
    invoke-virtual {v4}, LX/1VmE;->LIZIZ()LX/0PK3;

    move-result-object v0

    iget-boolean v0, v0, LX/0PK3;->LIZJ:Z

    if-eqz v0, :cond_9

    iget-object v1, p0, LX/1Vml;->LJJ:LX/1VlL;

    iget-object v0, v4, LX/1VmE;->LIZ:LX/0PJs;

    invoke-virtual {v0, v1}, LX/0PJs;->LJIJ(LX/1VlL;)V

    iget-object v1, p0, LX/1Vml;->LJIILIIL:Landroid/hardware/camera2/params/StreamConfigurationMap;

    iget-object v0, v4, LX/1VmE;->LIZ:LX/0PJs;

    invoke-virtual {v0, v1, v7}, LX/0PJs;->LJIILJJIL(Landroid/hardware/camera2/params/StreamConfigurationMap;Lcom/ss/android/ttvecamera/TEFrameSizei;)I

    iget-object v1, p0, LX/1Vml;->LJIIIZ:LX/1Vk9;

    iget-object v0, v4, LX/1VmE;->LIZ:LX/0PJs;

    invoke-virtual {v0}, LX/0PJs;->LIZJ()Lcom/ss/android/ttvecamera/TEFrameSizei;

    move-result-object v0

    iput-object v0, v1, LX/1Vk9;->LLLFF:Lcom/ss/android/ttvecamera/TEFrameSizei;

    iget-object v0, p0, LX/1Vml;->LJIIIZ:LX/1Vk9;

    iget-object v0, v0, LX/1Vk9;->LLLFF:Lcom/ss/android/ttvecamera/TEFrameSizei;

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/1Vml;->LJII:LX/1Vmf;

    invoke-virtual {v0}, Lcom/ss/android/ttvecamera/TEFrameSizei;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v3, v5, v0}, LX/1Vmf;->LIZLLL(IILjava/lang/String;)V

    :cond_4
    :goto_2
    invoke-virtual {v4}, LX/1VmE;->LIZJ()LX/1Vm4;

    move-result-object v1

    sget-object v0, LX/1Vm4;->PROVIDER_TYPE_SURFACE_TEXTURE:LX/1Vm4;

    if-eq v1, v0, :cond_7

    invoke-virtual {v4}, LX/1VmE;->LIZJ()LX/1Vm4;

    move-result-object v1

    sget-object v0, LX/1Vm4;->PROVIDER_TYPE_RECORDER:LX/1Vm4;

    if-eq v1, v0, :cond_7

    invoke-virtual {v4}, LX/1VmE;->LIZJ()LX/1Vm4;

    move-result-object v1

    sget-object v0, LX/1Vm4;->PROVIDER_TYPE_IMAGE_READER:LX/1Vm4;

    if-eq v1, v0, :cond_5

    invoke-virtual {v4}, LX/1VmE;->LIZJ()LX/1Vm4;

    move-result-object v1

    sget-object v0, LX/1Vm4;->PROVIDER_TYPE_SURFACE_AND_IMAGE:LX/1Vm4;

    if-ne v1, v0, :cond_6

    invoke-virtual {v4}, LX/1VmE;->LJ()Landroid/graphics/SurfaceTexture;

    move-result-object v3

    iget-object v0, p0, LX/1Vml;->LJIIIZ:LX/1Vk9;

    iget-object v0, v0, LX/1Vk9;->LLLFF:Lcom/ss/android/ttvecamera/TEFrameSizei;

    iget v1, v0, Lcom/ss/android/ttvecamera/TEFrameSizei;->width:I

    iget v0, v0, Lcom/ss/android/ttvecamera/TEFrameSizei;->height:I

    invoke-virtual {v3, v1, v0}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    :cond_5
    :goto_3
    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Camera provider type: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, LX/1VmE;->LIZJ()LX/1Vm4;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/1Vku;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/1Vnk;->LIZIZ()V

    return v5

    :cond_6
    invoke-virtual {v4}, LX/1VmE;->LIZJ()LX/1Vm4;

    move-result-object v1

    sget-object v0, LX/1Vm4;->PROVIDER_TYPE_MULTI_SURFACE_TEXTURE:LX/1Vm4;

    if-eq v1, v0, :cond_5

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Unsupported camera provider type : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, LX/1VmE;->LIZJ()LX/1Vm4;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/1Vku;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, -0xc8

    return v0

    :cond_7
    invoke-virtual {v4}, LX/1VmE;->LJ()Landroid/graphics/SurfaceTexture;

    move-result-object v0

    if-nez v0, :cond_8

    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "SurfaceTexture is null."

    invoke-static {v2, v0}, LX/1Vku;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return v6

    :cond_8
    invoke-virtual {v4}, LX/1VmE;->LJ()Landroid/graphics/SurfaceTexture;

    move-result-object v3

    iget-object v0, p0, LX/1Vml;->LJIIIZ:LX/1Vk9;

    iget-object v0, v0, LX/1Vk9;->LLLFF:Lcom/ss/android/ttvecamera/TEFrameSizei;

    iget v1, v0, Lcom/ss/android/ttvecamera/TEFrameSizei;->width:I

    iget v0, v0, Lcom/ss/android/ttvecamera/TEFrameSizei;->height:I

    invoke-virtual {v3, v1, v0}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    goto :goto_3

    :cond_9
    iget-object v3, p0, LX/1Vml;->LJIILIIL:Landroid/hardware/camera2/params/StreamConfigurationMap;

    iget-object v0, p0, LX/1Vml;->LJIIIZ:LX/1Vk9;

    iget-object v1, v0, LX/1Vk9;->LLLFF:Lcom/ss/android/ttvecamera/TEFrameSizei;

    iget-object v0, v4, LX/1VmE;->LIZ:LX/0PJs;

    invoke-virtual {v0, v3, v1}, LX/0PJs;->LJIILJJIL(Landroid/hardware/camera2/params/StreamConfigurationMap;Lcom/ss/android/ttvecamera/TEFrameSizei;)I

    iget-object v1, p0, LX/1Vml;->LJIIIZ:LX/1Vk9;

    iget-object v0, v4, LX/1VmE;->LIZ:LX/0PJs;

    invoke-virtual {v0}, LX/0PJs;->LIZIZ()Lcom/ss/android/ttvecamera/TEFrameSizei;

    move-result-object v0

    iput-object v0, v1, LX/1Vk9;->LLLFZ:Lcom/ss/android/ttvecamera/TEFrameSizei;

    goto/16 :goto_2

    :cond_a
    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "CameraDevice or ProviderManager is null!"

    invoke-static {v2, v0}, LX/1Vku;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return v6
.end method

.method public final LJJIJIIJIL()I
    .locals 5

    iget-object v2, p0, LX/1Vml;->LJ:Landroid/hardware/camera2/CaptureRequest$Builder;

    if-nez v2, :cond_0

    iget-object v4, p0, LX/1Vml;->LJII:LX/1Vmf;

    iget-object v0, p0, LX/1Vml;->LJIIIZ:LX/1Vk9;

    iget v3, v0, LX/1Vk9;->LLJJIJI:I

    iget-object v2, p0, LX/1Vml;->LJIIJJI:Landroid/hardware/camera2/CameraDevice;

    const/16 v1, -0x64

    const-string v0, "rollbackNormalSessionRequest : param is null."

    invoke-interface {v4, v2, v3, v1, v0}, LX/1Vmf;->LIZJ(Ljava/lang/Object;IILjava/lang/String;)V

    return v1

    :cond_0
    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_TRIGGER:Landroid/hardware/camera2/CaptureRequest$Key;

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    iget-object v2, p0, LX/1Vml;->LJ:Landroid/hardware/camera2/CaptureRequest$Builder;

    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {p0}, LX/1Vml;->LJIJI()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    iget-object v2, p0, LX/1Vml;->LJ:Landroid/hardware/camera2/CaptureRequest$Builder;

    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    iget-object v0, p0, LX/1Vml;->LJIIIZ:LX/1Vk9;

    iget-boolean v0, v0, LX/1Vk9;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/1Vml;->LJ:Landroid/hardware/camera2/CaptureRequest$Builder;

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_REGIONS:Landroid/hardware/camera2/CaptureRequest$Key;

    sget-object v2, LX/1VnV;->LIZ:[Landroid/hardware/camera2/params/MeteringRectangle;

    invoke-virtual {v1, v0, v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    iget-object v1, p0, LX/1Vml;->LJ:Landroid/hardware/camera2/CaptureRequest$Builder;

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_REGIONS:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v1, v0, v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    :cond_1
    iget-object v0, p0, LX/1Vml;->LJ:Landroid/hardware/camera2/CaptureRequest$Builder;

    invoke-virtual {p0, v0}, LX/1Vml;->LJJJJJL(Landroid/hardware/camera2/CaptureRequest$Builder;)LX/1VnW;

    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "TECameraModeBase"

    const-string v0, "rollbackNormalSessionRequest"

    invoke-static {v1, v0}, LX/1Vku;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method public final LJJIJIL()V
    .locals 7

    iget-object v6, p0, LX/1Vml;->LIZLLL:LX/1Vmp;

    iget-object v5, p0, LX/1Vml;->LIZIZ:Landroid/hardware/camera2/CameraCharacteristics;

    iget-object v4, p0, LX/1Vml;->LJIIIZ:LX/1Vk9;

    iget-object v0, v4, LX/1Vk9;->LLJJIJIIJIL:Lcom/ss/android/ttvecamera/TEFrameRateRange;

    iget v3, v0, Lcom/ss/android/ttvecamera/TEFrameRateRange;->min:I

    iget v2, v0, Lcom/ss/android/ttvecamera/TEFrameRateRange;->max:I

    iget v1, v4, LX/1Vk9;->LLLLIIL:I

    iget v0, v4, LX/1Vk9;->LLJJIJIL:I

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v3, v2, v1, v0}, LX/1Vmp;->LIZLLL(Landroid/hardware/camera2/CameraCharacteristics;IIII)Lcom/ss/android/ttvecamera/TEFrameRateRange;

    move-result-object v0

    iput-object v0, p0, LX/1Vml;->LJJIIJ:Lcom/ss/android/ttvecamera/TEFrameRateRange;

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Set Fps Range: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Vml;->LJJIIJ:Lcom/ss/android/ttvecamera/TEFrameRateRange;

    invoke-virtual {v0}, Lcom/ss/android/ttvecamera/TEFrameRateRange;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", strategy: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Vml;->LJIIIZ:LX/1Vk9;

    iget v0, v0, LX/1Vk9;->LLLLIIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TECameraModeBase"

    invoke-static {v0, v1}, LX/1Vku;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public LJJIJL(II)V
    .locals 0

    return-void
.end method

.method public LJJIJLIJ(I)V
    .locals 0

    return-void
.end method

.method public final LJJIL(Landroid/hardware/camera2/CaptureRequest$Builder;)V
    .locals 6

    iget-object v3, p0, LX/1Vml;->LJJIFFI:[I

    if-eqz v3, :cond_0

    sget-object v0, LX/1Vnv;->LIZ:Ljava/lang/String;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    const/4 v5, 0x1

    if-ge v1, v2, :cond_2

    aget v0, v3, v1

    if-ne v0, v5, :cond_1

    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->STATISTICS_FACE_DETECT_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_SCENE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    iget-object v4, p0, LX/1Vml;->LJJIFFI:[I

    const/4 v3, 0x2

    if-eqz v4, :cond_4

    array-length v2, v4

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_4

    aget v0, v4, v1

    if-ne v0, v3, :cond_3

    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->STATISTICS_FACE_DETECT_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_SCENE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    return-void

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_4
    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "TECameraModeBase"

    const-string v0, "FaceDetect is not supported!"

    invoke-static {v1, v0}, LX/1Vku;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public abstract LJJIZ()I
.end method

.method public LJJJ()V
    .locals 2

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/1Vml;->LJJJJL:Z

    iget-object v0, p0, LX/1Vml;->LJIIIIZZ:LX/1Vmk;

    invoke-virtual {v0, v1}, LX/1VmY;->LJIIZILJ(Z)V

    return-void
.end method

.method public LJJJI()V
    .locals 2

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/1Vml;->LJJJJL:Z

    iget-object v0, p0, LX/1Vml;->LJIIIIZZ:LX/1Vmk;

    invoke-virtual {v0, v1}, LX/1VmY;->LJIIZILJ(Z)V

    return-void
.end method

.method public LJJJIL()V
    .locals 0

    return-void
.end method

.method public LJJJJ(I)V
    .locals 3

    iget-boolean v0, p0, LX/1Vml;->LJJJJ:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/1Vml;->LJ:Landroid/hardware/camera2/CaptureRequest$Builder;

    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    iget-object v2, p0, LX/1Vml;->LJ:Landroid/hardware/camera2/CaptureRequest$Builder;

    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->FLASH_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final LJJJJI()V
    .locals 3

    :try_start_0
    invoke-virtual {p0}, LX/1Vml;->LJJJJIZL()I

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, LX/1Vml;->LJJIJ()V

    new-instance v1, LY/ARunnableS41S0101000_42_I1;

    const/16 v0, 0x1b

    invoke-direct {v1, v2, p0, v0}, LY/ARunnableS41S0101000_42_I1;-><init>(ILjava/lang/Object;I)V

    iget-object v0, p0, LX/1Vml;->LJIIIZ:LX/1Vk9;

    iget-boolean v0, v0, LX/1Vk9;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Vml;->LJIIL:Landroid/os/Handler;

    invoke-static {v0, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    invoke-virtual {v1}, LY/ARunnableS41S0101000_42_I1;->run()V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-virtual {p0}, LX/1Vml;->LJJIJ()V

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "triggerUpdateCaptureRequest failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TECameraModeBase"

    invoke-static {v0, v1}, LX/1Vku;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public LJJJJIZL()I
    .locals 6

    const-string v0, "TECameraModeBase-updateCapture"

    invoke-static {v0}, LX/1Vnk;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/1Vml;->LJIIIIZZ:LX/1Vmk;

    iget-object v0, v0, LX/1VmY;->LJI:LX/1VmE;

    const-string v4, "TECameraModeBase"

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/1Vml;->LJ:Landroid/hardware/camera2/CaptureRequest$Builder;

    if-eqz v0, :cond_8

    iget-object v1, p0, LX/1Vml;->LIZLLL:LX/1Vmp;

    iget-object v0, p0, LX/1Vml;->LIZIZ:Landroid/hardware/camera2/CameraCharacteristics;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1Vmp;->LJIIL(Landroid/hardware/camera2/CameraCharacteristics;)Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Stabilization Supported, mode = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Vml;->LJIIIZ:LX/1Vk9;

    iget-object v0, v0, LX/1Vk9;->LLLLLIL:LX/1Vfh;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/1Vku;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/1Vml;->LIZLLL:LX/1Vmp;

    iget-object v2, p0, LX/1Vml;->LIZIZ:Landroid/hardware/camera2/CameraCharacteristics;

    iget-object v1, p0, LX/1Vml;->LJ:Landroid/hardware/camera2/CaptureRequest$Builder;

    iget-object v0, p0, LX/1Vml;->LJIIIZ:LX/1Vk9;

    iget-object v0, v0, LX/1Vk9;->LLLLLIL:LX/1Vfh;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0}, LX/1Vmp;->LIZ(Landroid/hardware/camera2/CameraCharacteristics;Landroid/hardware/camera2/CaptureRequest$Builder;LX/1Vfh;)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1Vml;->LJIIIZ:LX/1Vk9;

    iget-boolean v0, v0, LX/1Vk9;->LLLLL:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/1Vml;->LJII:LX/1Vmf;

    const-string v1, "enable stablization"

    const/16 v0, 0x71

    invoke-interface {v2, v0, v5, v1}, LX/1Vmf;->LIZLLL(IILjava/lang/String;)V

    :cond_0
    iget-object v2, p0, LX/1Vml;->LJ:Landroid/hardware/camera2/CaptureRequest$Builder;

    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/1Vml;->LJJIJIL()V

    new-instance v3, Landroid/util/Range;

    iget-object v0, p0, LX/1Vml;->LJJIIJ:Lcom/ss/android/ttvecamera/TEFrameRateRange;

    iget v1, v0, Lcom/ss/android/ttvecamera/TEFrameRateRange;->min:I

    iget-object v0, p0, LX/1Vml;->LJIIIZ:LX/1Vk9;

    iget-object v0, v0, LX/1Vk9;->LLJJIJIIJIL:Lcom/ss/android/ttvecamera/TEFrameRateRange;

    iget v0, v0, Lcom/ss/android/ttvecamera/TEFrameRateRange;->fpsUnitFactor:I

    div-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, p0, LX/1Vml;->LJJIIJ:Lcom/ss/android/ttvecamera/TEFrameRateRange;

    iget v1, v0, Lcom/ss/android/ttvecamera/TEFrameRateRange;->max:I

    iget-object v0, p0, LX/1Vml;->LJIIIZ:LX/1Vk9;

    iget-object v0, v0, LX/1Vk9;->LLJJIJIIJIL:Lcom/ss/android/ttvecamera/TEFrameRateRange;

    iget v0, v0, Lcom/ss/android/ttvecamera/TEFrameRateRange;->fpsUnitFactor:I

    div-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v3, v2, v0}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    invoke-virtual {p0, v3}, LX/1Vml;->LJIIJ(Landroid/util/Range;)Landroid/util/Range;

    move-result-object v3

    iget-object v1, p0, LX/1Vml;->LJ:Landroid/hardware/camera2/CaptureRequest$Builder;

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_TARGET_FPS_RANGE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v1, v0, v3}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    iget-object v2, p0, LX/1Vml;->LJII:LX/1Vmf;

    invoke-virtual {v3}, Landroid/util/Range;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x79

    const/4 v3, 0x0

    invoke-interface {v2, v0, v3, v1}, LX/1Vmf;->LIZLLL(IILjava/lang/String;)V

    iget-object v2, p0, LX/1Vml;->LJ:Landroid/hardware/camera2/CaptureRequest$Builder;

    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_EXPOSURE_COMPENSATION:Landroid/hardware/camera2/CaptureRequest$Key;

    iget v0, p0, LX/1Vml;->LJIJJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    iget-object v0, p0, LX/1Vml;->LJIIIZ:LX/1Vk9;

    iget-object v1, v0, LX/1Vk9;->LLLL:LX/1VmT;

    iget v0, p0, LX/1Vml;->LJIJJ:I

    iput v0, v1, LX/1VmT;->LIZIZ:I

    iget v0, p0, LX/1Vml;->LJJII:I

    invoke-virtual {p0, v0}, LX/1Vml;->LJJJJLL(I)V

    iget-object v0, p0, LX/1Vml;->LJIIIZ:LX/1Vk9;

    iget v1, v0, LX/1Vk9;->LLLZIIL:F

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1Vml;->LJIIIZ:LX/1Vk9;

    iget v1, v0, LX/1Vk9;->LLLZIIL:F

    iget v0, p0, LX/1Vml;->LJIIZILJ:F

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v5

    iput v5, p0, LX/1Vml;->LJIJ:F

    iget-object v0, p0, LX/1Vml;->LJIIIZ:LX/1Vk9;

    iget-boolean v0, v0, LX/1Vk9;->LLLZIL:Z

    if-eqz v0, :cond_6

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-ge v1, v0, :cond_5

    invoke-virtual {p0}, LX/1Vml;->LJFF()Landroid/graphics/Rect;

    move-result-object v2

    if-nez v2, :cond_4

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "calculateV2 default crop_region fail! zoom = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1Vml;->LJIJ:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/1Vku;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    iget v1, p0, LX/1Vml;->LJJIJIIJI:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_2

    invoke-virtual {p0, v1}, LX/1Vml;->LJJJJJ(I)V

    :cond_2
    iget-object v0, p0, LX/1Vml;->LJ:Landroid/hardware/camera2/CaptureRequest$Builder;

    invoke-virtual {p0, v0}, LX/1Vml;->LJJJJJL(Landroid/hardware/camera2/CaptureRequest$Builder;)LX/1VnW;

    move-result-object v2

    iget-boolean v0, v2, LX/1VnW;->LIZ:Z

    if-nez v0, :cond_3

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "first request failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/1VnW;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/1Vku;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v2, p0, LX/1Vml;->LJIIIZ:LX/1Vk9;

    iget-object v1, p0, LX/1Vml;->LIZIZ:Landroid/hardware/camera2/CameraCharacteristics;

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_ORIENTATION:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v1, v0}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v2, LX/1Vk9;->LLJJJ:I

    iget-object v1, p0, LX/1Vml;->LJIIIIZZ:LX/1Vmk;

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, LX/1Vmk;->LJJIJ(I)V

    invoke-virtual {p0}, LX/1Vml;->LJIILJJIL()V

    invoke-virtual {p0}, LX/1Vml;->LJJ()[F

    move-result-object v0

    iput-object v0, p0, LX/1Vml;->LJJIJ:[F

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "send capture request..."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Vml;->LJFF:Landroid/hardware/camera2/CameraCaptureSession;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "mCameraSettings.mRotation = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Vml;->LJIIIZ:LX/1Vk9;

    iget v0, v0, LX/1Vk9;->LLJJJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", mCameraSettings:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Vml;->LJIIIZ:LX/1Vk9;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/1Vku;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/1Vml;->LJII:LX/1Vmf;

    const-string v1, "TECamera2 preview"

    iget-object v0, p0, LX/1Vml;->LJIIIIZZ:LX/1Vmk;

    invoke-interface {v2, v0, v1}, LX/1Vmf;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/1Vnk;->LIZIZ()V

    return v3

    :cond_4
    iget-object v1, p0, LX/1Vml;->LJ:Landroid/hardware/camera2/CaptureRequest$Builder;

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->SCALER_CROP_REGION:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v1, v0, v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    iput-object v2, p0, LX/1Vml;->LJIJJLI:Landroid/graphics/Rect;

    goto/16 :goto_0

    :cond_5
    iget-object v2, p0, LX/1Vml;->LJ:Landroid/hardware/camera2/CaptureRequest$Builder;

    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_ZOOM_RATIO:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_6
    invoke-virtual {p0, v5}, LX/1Vml;->LJ(F)Landroid/graphics/Rect;

    move-result-object v2

    if-nez v2, :cond_7

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "calculate default crop_region fail! zoom = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1Vml;->LJIJ:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/1Vku;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    iget-object v1, p0, LX/1Vml;->LJ:Landroid/hardware/camera2/CaptureRequest$Builder;

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->SCALER_CROP_REGION:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v1, v0, v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    iput-object v2, p0, LX/1Vml;->LJIJJLI:Landroid/graphics/Rect;

    goto/16 :goto_0

    :cond_8
    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "update capture failed"

    invoke-static {v4, v0}, LX/1Vku;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, -0x64

    return v0
.end method

.method public final LJJJJJ(I)V
    .locals 7

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "updateFlashModeParam: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "TECameraModeBase"

    invoke-static {v2, v0}, LX/1Vku;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iput p1, p0, LX/1Vml;->LJJIJIIJI:I

    iget-object v1, p0, LX/1Vml;->LJ:Landroid/hardware/camera2/CaptureRequest$Builder;

    if-nez v1, :cond_0

    const-string v0, "[VE_UI_TEST]Failed event: TOGGLE_TORCH. Code: -100. Reason: mCaptureRequestBuilder is null"

    invoke-static {v2, v0}, LX/1Vku;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, LX/1Vml;->LJII:LX/1Vmf;

    iget-object v0, p0, LX/1Vml;->LJIIIZ:LX/1Vk9;

    iget v3, v0, LX/1Vk9;->LLJJIJI:I

    const/16 v2, -0x64

    iget-object v1, p0, LX/1Vml;->LJIIJJI:Landroid/hardware/camera2/CameraDevice;

    const-string v0, "switchFlashMode : CaptureRequest.Builder is null"

    invoke-interface {v4, v1, v3, v2, v0}, LX/1Vmf;->LIZJ(Ljava/lang/Object;IILjava/lang/String;)V

    return-void

    :cond_0
    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->FLASH_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v1, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->get(Landroid/hardware/camera2/CaptureRequest$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    const/4 v3, 0x0

    if-nez v0, :cond_1

    const/4 v5, 0x0

    :goto_0
    const/4 v6, 0x1

    if-ne p1, v6, :cond_3

    iget-object v0, p0, LX/1Vml;->LJIIIZ:LX/1Vk9;

    iget v0, v0, LX/1Vk9;->LLJJIJIL:I

    if-ne v0, v6, :cond_2

    const-string v0, "flash on is not supported in front camera!"

    invoke-static {v2, v0}, LX/1Vku;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_0

    :cond_2
    const-string v0, "switchFlashMode SINGLE"

    invoke-static {v2, v0}, LX/1Vku;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/1Vml;->LJ:Landroid/hardware/camera2/CaptureRequest$Builder;

    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    iget-object v2, p0, LX/1Vml;->LJ:Landroid/hardware/camera2/CaptureRequest$Builder;

    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->FLASH_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    iput-boolean v6, p0, LX/1Vml;->LJJJJ:Z

    return-void

    :cond_3
    if-nez p1, :cond_4

    iput-boolean v3, p0, LX/1Vml;->LJJJJ:Z

    if-nez v5, :cond_a

    const-string v0, "switchFlashMode flashStatus == FLASH_MODE_OFF"

    invoke-static {v2, v0}, LX/1Vku;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    const/4 v4, 0x2

    if-ne p1, v4, :cond_6

    iput-boolean v3, p0, LX/1Vml;->LJJJJ:Z

    if-ne v5, v4, :cond_5

    const-string v0, "switchFlashMode flashStatus == FLASH_MODE_TORCH"

    invoke-static {v2, v0}, LX/1Vku;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    const-string v0, "switchFlashMode TORCH"

    invoke-static {v2, v0}, LX/1Vku;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/1Vml;->LJ:Landroid/hardware/camera2/CaptureRequest$Builder;

    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    iget-object v2, p0, LX/1Vml;->LJ:Landroid/hardware/camera2/CaptureRequest$Builder;

    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->FLASH_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    return-void

    :cond_6
    const/4 v4, 0x5

    if-ne p1, v4, :cond_c

    iput-boolean v3, p0, LX/1Vml;->LJJJJ:Z

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-lt v1, v0, :cond_b

    iget-object v1, p0, LX/1Vml;->LIZIZ:Landroid/hardware/camera2/CameraCharacteristics;

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AE_AVAILABLE_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v1, v0}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    if-eqz v0, :cond_9

    invoke-static {v0}, Ljava/util/Arrays;->stream([I)Ljava/util/stream/IntStream;

    move-result-object v1

    new-instance v0, LX/1Vnq;

    invoke-direct {v0}, LX/1Vnq;-><init>()V

    invoke-interface {v1, v0}, Ljava/util/stream/IntStream;->anyMatch(Ljava/util/function/IntPredicate;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, p0, LX/1Vml;->LJ:Landroid/hardware/camera2/CaptureRequest$Builder;

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v1, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->get(Landroid/hardware/camera2/CaptureRequest$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_1
    if-nez v5, :cond_8

    if-ne v0, v4, :cond_8

    const-string v0, "switchFlashMode aeStatus == ON_EXTERNAL_FLASH"

    invoke-static {v2, v0}, LX/1Vku;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_1

    :cond_8
    const-string v0, "switchFlashMode ON_EXTERNAL_FLASH"

    invoke-static {v2, v0}, LX/1Vku;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/1Vml;->LJ:Landroid/hardware/camera2/CaptureRequest$Builder;

    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    iget-object v2, p0, LX/1Vml;->LJ:Landroid/hardware/camera2/CaptureRequest$Builder;

    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->FLASH_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    return-void

    :cond_9
    const-string v0, "switchFlashMode external flash is not supported"

    invoke-static {v2, v0}, LX/1Vku;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_a
    const-string v0, "switchFlashMode OFF"

    invoke-static {v2, v0}, LX/1Vku;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/1Vml;->LJ:Landroid/hardware/camera2/CaptureRequest$Builder;

    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    iget-object v2, p0, LX/1Vml;->LJ:Landroid/hardware/camera2/CaptureRequest$Builder;

    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->FLASH_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    :cond_b
    return-void

    :cond_c
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "not support flash mode: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/1Vku;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJJJJJL(Landroid/hardware/camera2/CaptureRequest$Builder;)LX/1VnW;
    .locals 2

    iget-object v1, p0, LX/1Vml;->LJJLI:Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    invoke-virtual {p0}, LX/1Vml;->LJIJJ()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {p0, p1, v1, v0}, LX/1Vml;->LJJJJL(Landroid/hardware/camera2/CaptureRequest$Builder;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)LX/1VnW;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJJL(Landroid/hardware/camera2/CaptureRequest$Builder;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)LX/1VnW;
    .locals 5

    const-string v0, "TECameraModeBase-updatePreview"

    invoke-static {v0}, LX/1Vnk;->LIZ(Ljava/lang/String;)V

    new-instance v1, LX/1VnW;

    invoke-direct {v1}, LX/1VnW;-><init>()V

    const-string v4, "updatePreview: "

    const-string v3, "TECameraModeBase"

    if-nez p1, :cond_0

    const-string v0, "CaptureRequest.Builder is null"

    iput-object v0, v1, LX/1VnW;->LIZIZ:Ljava/lang/String;

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, LX/1VnW;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/1Vku;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_0
    iget-object v0, p0, LX/1Vml;->LJFF:Landroid/hardware/camera2/CameraCaptureSession;

    if-nez v0, :cond_1

    const-string v0, "Capture Session is null"

    iput-object v0, v1, LX/1VnW;->LIZIZ:Ljava/lang/String;

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, LX/1VnW;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/1Vku;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_1
    invoke-virtual {p1}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    move-result-object v2

    iput-object v2, p0, LX/1Vml;->LJIILJJIL:Landroid/hardware/camera2/CaptureRequest;

    :try_start_0
    iget-object v0, p0, LX/1Vml;->LJFF:Landroid/hardware/camera2/CameraCaptureSession;

    invoke-virtual {v0, v2, p2, p3}, Landroid/hardware/camera2/CameraCaptureSession;->setRepeatingRequest(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)I

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1VnW;->LIZ:Z

    iput-boolean v0, p0, LX/1Vml;->LJJJJI:Z

    goto :goto_0
    :try_end_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/1VnW;->LIZIZ:Ljava/lang/String;

    goto :goto_0

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/1VnW;->LIZIZ:Ljava/lang/String;

    goto :goto_0

    :catch_2
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/1VnW;->LIZIZ:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1Vml;->LJJJJI:Z

    goto :goto_0

    :catch_3
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/1VnW;->LIZIZ:Ljava/lang/String;

    goto :goto_0

    :catch_4
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/1VnW;->LIZIZ:Ljava/lang/String;

    :goto_0
    invoke-static {}, LX/1Vnk;->LIZIZ()V

    return-object v1
.end method

.method public final LJJJJLI(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest$Builder;)V
    .locals 4

    iget-object v0, p0, LX/1Vml;->LJFF:Landroid/hardware/camera2/CameraCaptureSession;

    const-string v3, "TECameraModeBase"

    if-ne p1, v0, :cond_1

    iget-object v0, p0, LX/1Vml;->LJ:Landroid/hardware/camera2/CaptureRequest$Builder;

    if-ne p2, v0, :cond_1

    invoke-virtual {p0, p2}, LX/1Vml;->LJJJJJL(Landroid/hardware/camera2/CaptureRequest$Builder;)LX/1VnW;

    move-result-object v2

    iget-boolean v0, v2, LX/1VnW;->LIZ:Z

    if-nez v0, :cond_0

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "updateRequestRepeating failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/1VnW;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/1Vku;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "updateRequestRepeating failed, session changed..."

    invoke-static {v3, v0}, LX/1Vku;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJJJJLL(I)V
    .locals 4

    const/4 v0, -0x1

    if-eq p1, v0, :cond_3

    const/4 v2, 0x1

    const-string v1, "TECameraModeBase"

    if-eq p1, v2, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/1Vml;->LJ:Landroid/hardware/camera2/CaptureRequest$Builder;

    invoke-virtual {p0, v0}, LX/1Vml;->LJJIL(Landroid/hardware/camera2/CaptureRequest$Builder;)V

    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "use faceae for all"

    invoke-static {v1, v0}, LX/1Vku;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/1Vml;->LJIIIZ:LX/1Vk9;

    iget v0, v0, LX/1Vk9;->LLJJIJIL:I

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1Vml;->LJ:Landroid/hardware/camera2/CaptureRequest$Builder;

    invoke-virtual {p0, v0}, LX/1Vml;->LJJIL(Landroid/hardware/camera2/CaptureRequest$Builder;)V

    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "use faceae for rear"

    invoke-static {v1, v0}, LX/1Vku;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/1Vml;->LJIIIZ:LX/1Vk9;

    iget v0, v0, LX/1Vk9;->LLJJIJIL:I

    if-ne v0, v2, :cond_0

    iget-object v0, p0, LX/1Vml;->LJ:Landroid/hardware/camera2/CaptureRequest$Builder;

    invoke-virtual {p0, v0}, LX/1Vml;->LJJIL(Landroid/hardware/camera2/CaptureRequest$Builder;)V

    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "use faceae for front"

    invoke-static {v1, v0}, LX/1Vku;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v3, p0, LX/1Vml;->LJ:Landroid/hardware/camera2/CaptureRequest$Builder;

    sget-object v2, Landroid/hardware/camera2/CaptureRequest;->STATISTICS_FACE_DETECT_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_SCENE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v3, v0, v1}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    return-void
.end method

.method public final LJJJJZ()V
    .locals 2

    iget-object v0, p0, LX/1Vml;->LJIIIIZZ:LX/1Vmk;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1Vmk;->LJJIJIIJI()V

    return-void

    :cond_0
    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "waitCameraTaskDoneOrTimeout failed, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TECameraModeBase"

    invoke-static {v0, v1}, LX/1Vku;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
