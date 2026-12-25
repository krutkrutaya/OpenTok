.class public Lcom/ss/android/vesdk/VECameraCapture;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0PPV;
.implements LX/1VlC;
.implements LX/0PCC;
.implements LX/1Vkf;


# instance fields
.field public LL:Lcom/ss/android/vesdk/VECameraSettings;

.field public LLJJIJI:LX/1Vk9;

.field public LLJJIJIIJIL:LX/1Vk9;

.field public LLJJIJIL:Landroid/content/Context;

.field public final LLJJJ:Lcom/ss/android/vesdk/VESize;

.field public final LLJJJIL:Lcom/ss/android/vesdk/VESize;

.field public LLJJJJ:LX/1Vfk;

.field public LLJJJJJIL:LX/1VkN;

.field public LLJJJJLIIL:LX/1Vki;

.field public LLJJL:LX/1VjR;

.field public LLJJLIIIJLLLLLLLZ:LX/1UJ0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1UJ0<",
            "LX/1VkC;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJL:Ljava/lang/Object;

.field public final LLJLIL:Lcom/ss/android/ttvecamera/TECameraCapture;

.field public final LLJLILLLLZIIL:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public LLJLL:J

.field public LLJLLIL:J

.field public LLJLLL:Z

.field public final LLJZ:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "LX/1VkW;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJZIJLIL:Ljava/lang/Object;

.field public LLL:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public volatile LLLF:Z

.field public volatile LLLFF:Z

.field public final LLLFFI:Ljava/util/concurrent/atomic/AtomicInteger;

.field public LLLFZ:Ljava/lang/Thread;

.field public LLLI:I

.field public LLLII:LX/1Vjz;

.field public LLLIIII:Z

.field public LLLIIIIL:Z

.field public final LLLIIIL:Ljava/util/concurrent/ExecutorService;

.field public final LLLIIL:Ljava/lang/Object;

.field public final LLLIILIL:LX/1Vjy;

.field public LLLIL:LX/1VkD;

.field public LLLILZ:LX/1VkU;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lcom/ss/android/vesdk/VESize;

    const/16 v0, 0x500

    const/16 v2, 0x2d0

    invoke-direct {v1, v0, v2}, Lcom/ss/android/vesdk/VESize;-><init>(II)V

    iput-object v1, p0, Lcom/ss/android/vesdk/VECameraCapture;->LLJJJ:Lcom/ss/android/vesdk/VESize;

    new-instance v1, Lcom/ss/android/vesdk/VESize;

    const/16 v0, 0x3c0

    invoke-direct {v1, v0, v2}, Lcom/ss/android/vesdk/VESize;-><init>(II)V

    iput-object v1, p0, Lcom/ss/android/vesdk/VECameraCapture;->LLJJJIL:Lcom/ss/android/vesdk/VESize;

    const/4 v3, 0x0

    iput-object v3, p0, Lcom/ss/android/vesdk/VECameraCapture;->LLJJL:LX/1VjR;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->LLJL:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->LLJLILLLLZIIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->LLJLL:J

    iput-wide v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->LLJLLIL:J

    iput-boolean v2, p0, Lcom/ss/android/vesdk/VECameraCapture;->LLJLLL:Z

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->LLJZ:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->LLJZIJLIL:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->LLLFFI:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object v3, p0, Lcom/ss/android/vesdk/VECameraCapture;->LLLFZ:Ljava/lang/Thread;

    iput v2, p0, Lcom/ss/android/vesdk/VECameraCapture;->LLLI:I

    iput-object v3, p0, Lcom/ss/android/vesdk/VECameraCapture;->LLLII:LX/1Vjz;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->LLLIIIIL:Z

    new-instance v1, LX/0rKA;

    const/4 v0, 0x2

    invoke-direct {v1, v0}, LX/0rKA;-><init>(I)V

    invoke-static {v1}, LX/00fM;->j4(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->LLLIIIL:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->LLLIIL:Ljava/lang/Object;

    new-instance v0, LX/1Vjy;

    invoke-direct {v0, p0}, LX/1Vjy;-><init>(Lcom/ss/android/vesdk/VECameraCapture;)V

    iput-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->LLLIILIL:LX/1Vjy;

    new-instance v1, LX/1VkT;

    invoke-direct {v1, p0}, LX/1VkT;-><init>(Lcom/ss/android/vesdk/VECameraCapture;)V

    new-instance v0, LX/1VkD;

    invoke-direct {v0, p0}, LX/1VkD;-><init>(Lcom/ss/android/vesdk/VECameraCapture;)V

    iput-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->LLLIL:LX/1VkD;

    new-instance v0, LX/1VkU;

    invoke-direct {v0}, LX/1VkU;-><init>()V

    iput-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->LLLILZ:LX/1VkU;

    new-instance v0, Lcom/ss/android/ttvecamera/TECameraCapture;

    invoke-direct {v0, p0, v1}, Lcom/ss/android/ttvecamera/TECameraCapture;-><init>(LX/1VlC;LX/1VkX;)V

    iput-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->LLJLIL:Lcom/ss/android/ttvecamera/TECameraCapture;

    return-void
.end method

.method public static LJJIJL(Lcom/ss/android/vesdk/VECameraSettings$CAMERA_FACING_ID;)I
    .locals 2

    sget-object v1, LX/1Vf2;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0x8

    return v0

    :pswitch_0
    const/4 v0, 0x7

    return v0

    :pswitch_1
    const/4 v0, 0x6

    return v0

    :pswitch_2
    const/4 v0, 0x5

    return v0

    :pswitch_3
    const/4 v0, 0x4

    return v0

    :pswitch_4
    const/4 v0, 0x3

    return v0

    :pswitch_5
    const/4 v0, 0x2

    return v0

    :pswitch_6
    const/4 v0, 0x1

    return v0

    :pswitch_7
    const/4 v0, 0x0

    return v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static LJJJ()Z
    .locals 3

    invoke-static {}, Lcom/ss/android/vesdk/VEConfigCenter;->getInstance()Lcom/ss/android/vesdk/VEConfigCenter;

    move-result-object v2

    const-string v1, "ve_support_camera_multicam_zoom"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/vesdk/VEConfigCenter;->getValue(Ljava/lang/String;Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static LJJJJI(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const-string v5, "AvgCaptureResultFPS"

    const-string v4, "AvgISO"

    const-string v3, "avgExposureTime"

    const-string v2, "AvgFps"

    const-string v0, "te_record_camera_runtime_info"

    if-ne p0, v0, :cond_0

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/1VjM;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/1VjM;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/1VjM;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/1VjM;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "perfString"

    const-string v0, "Catch exception! "

    invoke-static {v1, v0, v2}, LX/1Vku;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    invoke-static {p0, p1}, LX/1VjM;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->LLJLIL:Lcom/ss/android/ttvecamera/TECameraCapture;

    invoke-virtual {v0}, Lcom/ss/android/ttvecamera/TECameraCapture;->getSessionTargetCameraFpsRange()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final B1()F
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->LLJLIL:Lcom/ss/android/ttvecamera/TECameraCapture;

    invoke-virtual {v0}, Lcom/ss/android/ttvecamera/TECameraCapture;->getSessionCameraFpsAppliedGap()F

    move-result v0

    return v0
.end method

.method public final C1(I)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->LLJLIL:Lcom/ss/android/ttvecamera/TECameraCapture;

    invoke-virtual {v0, p1}, Lcom/ss/android/ttvecamera/TECameraCapture;->setDeviceRotation(I)V

    return-void
.end method

.method public final E1()I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->LLJLIL:Lcom/ss/android/ttvecamera/TECameraCapture;

    invoke-virtual {v0}, Lcom/ss/android/ttvecamera/TECameraCapture;->getSessionCameraFpsEligibleCount()I

    move-result v0

    return v0
.end method

.method public final G1(Z)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->LLJLIL:Lcom/ss/android/ttvecamera/TECameraCapture;

    invoke-virtual {v0, p1}, Lcom/ss/android/ttvecamera/TECameraCapture;->setCaptureMode(Z)V

    return-void
.end method

.method public final J1(Z)F
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->LLJLIL:Lcom/ss/android/ttvecamera/TECameraCapture;

    invoke-virtual {v0, p1}, Lcom/ss/android/ttvecamera/TECameraCapture;->getSessionAverageCameraFPS(Z)F

    move-result v0

    return v0
.end method

.method public final LIZ()Lcom/ss/android/vesdk/VESize;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->LLJJJ:Lcom/ss/android/vesdk/VESize;

    return-object v0
.end method

.method public final LIZIZ(IZZFLjava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZZF",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->LLJJJJ:LX/1Vfk;

    if-eqz v0, :cond_0

    move-object v5, p5

    move v4, p4

    move v3, p3

    move v2, p2

    move v1, p1

    invoke-interface/range {v0 .. v5}, LX/1Vfk;->LIZIZ(IZZFLjava/util/List;)V

    :cond_0
    return-void
.end method

.method public final LIZJ(F)I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->LLJLIL:Lcom/ss/android/ttvecamera/TECameraCapture;

    invoke-virtual {v0, p1, p0}, Lcom/ss/android/ttvecamera/TECameraCapture;->startZoom(FLX/0PCC;)I

    move-result v0

    return v0
.end method

.method public final LIZLLL()F
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->LLJLIL:Lcom/ss/android/ttvecamera/TECameraCapture;

    invoke-virtual {v0}, Lcom/ss/android/ttvecamera/TECameraCapture;->getCameraFps()F

    move-result v0

    return v0
.end method

.method public final LJ(FIZ)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->LLJJJJ:LX/1Vfk;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/1Vfk;->LJ(FIZ)V

    :cond_0
    return-void
.end method

.method public final LJFF()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->LLJJJJ:LX/1Vfk;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Vfk;->LJFF()V

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJI(LX/1Veq;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/vesdk/VECameraCapture;->LLJJJJJIL:LX/1VkN;

    return-void
.end method

.method public final LJII(LX/1Ver;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/vesdk/VECameraCapture;->LLJJJJ:LX/1Vfk;

    return-void
.end method

.method public final LJIIIIZZ()F
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->LLJLIL:Lcom/ss/android/ttvecamera/TECameraCapture;

    invoke-virtual {v0, p0}, Lcom/ss/android/ttvecamera/TECameraCapture;->queryShaderZoomAbility(LX/1Vkf;)F

    move-result v0

    return v0
.end method

.method public final LJIIIZ(Z)I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->LLJLIL:Lcom/ss/android/ttvecamera/TECameraCapture;

    invoke-virtual {v0, p0, p1}, Lcom/ss/android/ttvecamera/TECameraCapture;->queryZoomAbility(LX/0PCC;Z)I

    move-result v0

    return v0
.end method

.method public final LJIIJ(IIFII)I
    .locals 6

    iget-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->LLJLIL:Lcom/ss/android/ttvecamera/TECameraCapture;

    move v5, p5

    move v4, p4

    move v3, p3

    move v2, p2

    move v1, p1

    invoke-virtual/range {v0 .. v5}, Lcom/ss/android/ttvecamera/TECameraCapture;->focusAtPoint(IIFII)I

    move-result v0

    return v0
.end method

.method public final LJIIJJI(Lcom/bytedance/bpea/basics/Cert;)I
    .locals 10

    iget-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->LLJLILLLLZIIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v9

    iget-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->LLJLIL:Lcom/ss/android/ttvecamera/TECameraCapture;

    invoke-virtual {v0}, Lcom/ss/android/ttvecamera/TECameraCapture;->getCameraState()I

    move-result v7

    iget-object v1, p0, Lcom/ss/android/vesdk/VECameraCapture;->LLJJIJIIJIL:LX/1Vk9;

    const-string v6, ", stateAfter = "

    const-string v5, ", stateBefore = "

    const-string v8, ", connectedAfter = "

    const-string v3, "VECameraCapture"

    if-eqz v1, :cond_4

    iget-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->LL:Lcom/ss/android/vesdk/VECameraSettings;

    if-eqz v0, :cond_4

    iget-object v1, v1, LX/1Vk9;->LLLFF:Lcom/ss/android/ttvecamera/TEFrameSizei;

    iget v0, v1, Lcom/ss/android/ttvecamera/TEFrameSizei;->width:I

    const-string v4, ", tempSettings = "

    if-lez v0, :cond_3

    iget v0, v1, Lcom/ss/android/ttvecamera/TEFrameSizei;->height:I

    if-lez v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->LLJLILLLLZIIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/1VjI;->LIZ:J

    :cond_0
    iget-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->LLJJIJIIJIL:LX/1Vk9;

    iget v1, v0, LX/1Vk9;->LLJJIJI:I

    iget-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->LL:Lcom/ss/android/vesdk/VECameraSettings;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/VECameraSettings;->getCameraType()Lcom/ss/android/vesdk/VECameraSettings$CAMERA_TYPE;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v1, v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->LL:Lcom/ss/android/vesdk/VECameraSettings;

    invoke-virtual {p0, v0}, Lcom/ss/android/vesdk/VECameraCapture;->LJJIJLIJ(Lcom/ss/android/vesdk/VECameraSettings;)LX/1Vk9;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->LLJJIJIIJIL:LX/1Vk9;

    :cond_1
    const-string v0, "CAMERA_COST VECameraCapture open"

    invoke-static {v3, v0}, LX/0KvL;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "VECamera-VECameraCapture-open"

    invoke-static {v0}, LX/0Kva;->LIZ(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ss/android/vesdk/VECameraCapture;->LLJLIL:Lcom/ss/android/ttvecamera/TECameraCapture;

    iget-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->LLJJIJIIJIL:LX/1Vk9;

    invoke-virtual {v1, v0, p1}, Lcom/ss/android/ttvecamera/TECameraCapture;->connect(LX/1Vk9;Lcom/bytedance/bpea/basics/Cert;)I

    move-result v2

    if-nez v2, :cond_2

    iget-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->LLJJIJIIJIL:LX/1Vk9;

    iput-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->LLJJIJI:LX/1Vk9;

    :cond_2
    invoke-static {}, LX/0Kva;->LIZIZ()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "open, result = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", connectedBefore = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->LLJLILLLLZIIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->LLJLIL:Lcom/ss/android/ttvecamera/TECameraCapture;

    invoke-virtual {v0}, Lcom/ss/android/ttvecamera/TECameraCapture;->getCameraState()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->LLJJIJIIJIL:LX/1Vk9;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0KvL;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "open, result = -100, reason = invalid preview size, connectedBefore = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->LLJLILLLLZIIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->LLJLIL:Lcom/ss/android/ttvecamera/TECameraCapture;

    invoke-virtual {v0}, Lcom/ss/android/ttvecamera/TECameraCapture;->getCameraState()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->LLJJIJIIJIL:LX/1Vk9;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0KvL;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, -0x64

    return v0

    :cond_4
    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "mCameraParams == null, please init VECameraCapture!"

    invoke-static {v3, v0}, LX/1Vku;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "open, result = -105, reason = camera settings not initialized, connectedBefore = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->LLJLILLLLZIIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->LLJLIL:Lcom/ss/android/ttvecamera/TECameraCapture;

    invoke-virtual {v0}, Lcom/ss/android/ttvecamera/TECameraCapture;->getCameraState()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0KvL;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, -0x69

    return v0
.end method

.method public final LJIIL(Landroid/content/Context;)Landroid/os/Bundle;
    .locals 4

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    invoke-static {}, Lcom/ss/android/vesdk/VEConfigCenter;->getInstance()Lcom/ss/android/vesdk/VEConfigCenter;

    move-result-object v1

    const-string v0, "ve_camera_wide_angle"

    const/4 v2, -0x1

    invoke-virtual {v1, v0, v2}, Lcom/ss/android/vesdk/VEConfigCenter;->getValue(Ljava/lang/String;I)I

    move-result v1

    const-string v0, "device_support_wide_angle_mode"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-static {}, Lcom/ss/android/vesdk/VEConfigCenter;->getInstance()Lcom/ss/android/vesdk/VEConfigCenter;

    move-result-object v1

    const-string v0, "ve_camera_stablization"

    invoke-virtual {v1, v0, v2}, Lcom/ss/android/vesdk/VEConfigCenter;->getValue(Ljava/lang/String;I)I

    move-result v1

    const-string v0, "device_support_antishake_mode"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-static {}, Lcom/ss/android/vesdk/VEConfigCenter;->getInstance()Lcom/ss/android/vesdk/VEConfigCenter;

    move-result-object v2

    const-string v1, "ve_camera_ai_augmentation"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/vesdk/VEConfigCenter;->getValue(Ljava/lang/String;I)I

    move-result v1

    const-string v0, "device_support_ai_night_video"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "device_support_multicamera_zoom"

    invoke-static {}, Lcom/ss/android/vesdk/VECameraCapture;->LJJJ()Z

    move-result v0

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->LLJLIL:Lcom/ss/android/ttvecamera/TECameraCapture;

    invoke-virtual {v0, p1, v3}, Lcom/ss/android/ttvecamera/TECameraCapture;->getCameraAllFeatures(Landroid/content/Context;Landroid/os/Bundle;)V

    return-object v3
.end method

.method public final LJIILIIL()Lcom/ss/android/vesdk/VESize;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->LLJJJIL:Lcom/ss/android/vesdk/VESize;

    return-object v0
.end method

.method public final LJIILJJIL(I)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->LLJLIL:Lcom/ss/android/ttvecamera/TECameraCapture;

    invoke-virtual {v0, p1}, Lcom/ss/android/ttvecamera/TECameraCapture;->updateTextureId(I)V

    return-void
.end method

.method public final LJIILL(Lcom/ss/android/vesdk/VECameraSettings$CAMERA_FACING_ID;Lcom/bytedance/bpea/basics/Cert;)I
    .locals 2

    const-string v0, "VECameraCapture-switchCamera(facing, cert)"

    invoke-static {v0}, LX/0Kva;->LIZ(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->LLJLILLLLZIIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "VECameraCapture"

    const-string v0, "Camera server is not connected now!!"

    invoke-static {v1, v0}, LX/0KvL;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0Kva;->LIZIZ()V

    const/16 v0, -0x69

    return v0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->LL:Lcom/ss/android/vesdk/VECameraSettings;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/VECameraSettings;->getCameraType()Lcom/ss/android/vesdk/VECameraSettings$CAMERA_TYPE;

    move-result-object v1

    sget-object v0, Lcom/ss/android/vesdk/VECameraSettings$CAMERA_TYPE;->TYPE_VENDOR_GNOB:Lcom/ss/android/vesdk/VECameraSettings$CAMERA_TYPE;

    if-eq v1, v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->LLJJIJI:LX/1Vk9;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/1Vk9;->LLLZL:Z

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/vesdk/VECameraCapture;->S4()V

    :cond_2
    iget-object v1, p0, Lcom/ss/android/vesdk/VECameraCapture;->LLJLILLLLZIIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {p0}, Lcom/ss/android/vesdk/VECameraCapture;->LJJIJIIJI()V

    iget-object v1, p0, Lcom/ss/android/vesdk/VECameraCapture;->LLJLIL:Lcom/ss/android/ttvecamera/TECameraCapture;

    invoke-static {p1}, Lcom/ss/android/vesdk/VECameraCapture;->LJJIJL(Lcom/ss/android/vesdk/VECameraSettings$CAMERA_FACING_ID;)I

    move-result v0

    invoke-virtual {v1, v0, p2}, Lcom/ss/android/ttvecamera/TECameraCapture;->switchCamera(ILcom/bytedance/bpea/basics/Cert;)I

    move-result v0

    invoke-static {}, LX/0Kva;->LIZIZ()V

    return v0
.end method

.method public final LJIILLIIL(ZLcom/bytedance/bpea/basics/Cert;)I
    .locals 5

    invoke-virtual {p0}, Lcom/ss/android/vesdk/VECameraCapture;->LJJIJIIJI()V

    iget-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->LLJLILLLLZIIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v4

    iget-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->LLJLIL:Lcom/ss/android/ttvecamera/TECameraCapture;

    invoke-virtual {v0}, Lcom/ss/android/ttvecamera/TECameraCapture;->getCameraState()I

    move-result v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "VECameraCapture-close(async="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",cert)"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Kva;->LIZ(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ss/android/vesdk/VECameraCapture;->LLJLILLLLZIIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, p0, Lcom/ss/android/vesdk/VECameraCapture;->LLJLIL:Lcom/ss/android/ttvecamera/TECameraCapture;

    xor-int/lit8 v0, p1, 0x1

    invoke-virtual {v1, v0, p2}, Lcom/ss/android/ttvecamera/TECameraCapture;->disConnect(ZLcom/bytedance/bpea/basics/Cert;)I

    move-result v2

    invoke-static {}, LX/0Kva;->LIZIZ()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "close, async = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", result = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", connectedBefore = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", connectedAfter = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->LLJLILLLLZIIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", stateBefore = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", stateAfter = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->LLJLIL:Lcom/ss/android/ttvecamera/TECameraCapture;

    invoke-virtual {v0}, Lcom/ss/android/ttvecamera/TECameraCapture;->getCameraState()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "VECameraCapture"

    invoke-static {v0, v1}, LX/0KvL;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    return v2
.end method

.method public final LJIIZILJ(Lcom/ss/android/vesdk/VECameraSettings$CAMERA_FLASH_MODE;)I
    .locals 2

    sget-object v0, Lcom/ss/android/vesdk/VECameraSettings$CAMERA_FLASH_MODE;->CAMERA_FLASH_OFF:Lcom/ss/android/vesdk/VECameraSettings$CAMERA_FLASH_MODE;

    if-ne p1, v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    iget-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->LLJLIL:Lcom/ss/android/ttvecamera/TECameraCapture;

    invoke-virtual {v0, v1}, Lcom/ss/android/ttvecamera/TECameraCapture;->switchFlashMode(I)I

    move-result v0

    return v0

    :cond_0
    sget-object v0, Lcom/ss/android/vesdk/VECameraSettings$CAMERA_FLASH_MODE;->CAMERA_FLASH_ON:Lcom/ss/android/vesdk/VECameraSettings$CAMERA_FLASH_MODE;

    if-ne p1, v0, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/ss/android/vesdk/VECameraSettings$CAMERA_FLASH_MODE;->CAMERA_FLASH_AUTO:Lcom/ss/android/vesdk/VECameraSettings$CAMERA_FLASH_MODE;

    if-ne p1, v0, :cond_2

    const/4 v1, 0x3

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/ss/android/vesdk/VECameraSettings$CAMERA_FLASH_MODE;->CAMERA_FLASH_TORCH:Lcom/ss/android/vesdk/VECameraSettings$CAMERA_FLASH_MODE;

    if-ne p1, v0, :cond_3

    const/4 v1, 0x2

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/ss/android/vesdk/VECameraSettings$CAMERA_FLASH_MODE;->CAMERA_FLASH_RED_EYE:Lcom/ss/android/vesdk/VECameraSettings$CAMERA_FLASH_MODE;

    if-ne p1, v0, :cond_4

    const/4 v1, 0x4

    goto :goto_0

    :cond_4
    sget-object v0, Lcom/ss/android/vesdk/VECameraSettings$CAMERA_FLASH_MODE;->CAMERA_FLASH_EXTERNAL:Lcom/ss/android/vesdk/VECameraSettings$CAMERA_FLASH_MODE;

    if-ne p1, v0, :cond_5

    const/4 v1, 0x5

    goto :goto_0

    :cond_5
    const/16 v0, -0x64

    return v0
.end method

.method public final LJIJ(Z)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->LLJLIL:Lcom/ss/android/ttvecamera/TECameraCapture;

    invoke-virtual {v0}, Lcom/ss/android/ttvecamera/TECameraCapture;->startRecording()I

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->LLJLIL:Lcom/ss/android/ttvecamera/TECameraCapture;

    invoke-virtual {v0}, Lcom/ss/android/ttvecamera/TECameraCapture;->stopRecording()I

    return-void
.end method

.method public final LJIJI(Lcom/ss/android/vesdk/VESize;Z)LX/1VkC;
    .locals 5

    iget-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->LLJJLIIIJLLLLLLLZ:LX/1UJ0;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1UJ0;->LIZJ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1VkC;

    iget-boolean v0, v3, LX/1VkC;->LIZLLL:Z

    if-eqz v0, :cond_0

    iget-object v2, v3, LX/1VkC;->LIZIZ:Lcom/ss/android/ttvecamera/TEFrameSizei;

    iget v1, v2, Lcom/ss/android/ttvecamera/TEFrameSizei;->width:I

    iget v0, p1, Lcom/ss/android/vesdk/VESize;->width:I

    if-ne v1, v0, :cond_0

    iget v1, v2, Lcom/ss/android/ttvecamera/TEFrameSizei;->height:I

    iget v0, p1, Lcom/ss/android/vesdk/VESize;->height:I

    if-ne v1, v0, :cond_0

    iget-boolean v0, v3, LX/1VkC;->LJ:Z

    if-ne v0, p2, :cond_0

    return-object v3

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIJJ(Lcom/ss/android/vesdk/VEFocusSettings;)I
    .locals 7

    if-nez p1, :cond_0

    const/4 v1, 0x0

    :goto_0
    iget-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->LLJLIL:Lcom/ss/android/ttvecamera/TECameraCapture;

    invoke-virtual {v0, v1}, Lcom/ss/android/ttvecamera/TECameraCapture;->focusAtPoint(LX/1VlF;)I

    move-result v0

    return v0

    :cond_0
    new-instance v1, LX/1VlF;

    invoke-virtual {p1}, Lcom/ss/android/vesdk/VEFocusSettings;->getWidth()I

    move-result v2

    invoke-virtual {p1}, Lcom/ss/android/vesdk/VEFocusSettings;->getHeight()I

    move-result v3

    invoke-virtual {p1}, Lcom/ss/android/vesdk/VEFocusSettings;->getX()I

    move-result v4

    invoke-virtual {p1}, Lcom/ss/android/vesdk/VEFocusSettings;->getY()I

    move-result v5

    invoke-virtual {p1}, Lcom/ss/android/vesdk/VEFocusSettings;->getDisplayDensity()F

    move-result v6

    invoke-direct/range {v1 .. v6}, LX/1VlF;-><init>(IIIIF)V

    invoke-virtual {p1}, Lcom/ss/android/vesdk/VEFocusSettings;->isNeedFocus()Z

    move-result v0

    iput-boolean v0, v1, LX/1VlF;->LJI:Z

    invoke-virtual {p1}, Lcom/ss/android/vesdk/VEFocusSettings;->isNeedMetering()Z

    move-result v0

    iput-boolean v0, v1, LX/1VlF;->LJII:Z

    invoke-virtual {p1}, Lcom/ss/android/vesdk/VEFocusSettings;->isLock()Z

    move-result v0

    iput-boolean v0, v1, LX/1VlF;->LJIIIIZZ:Z

    invoke-virtual {p1}, Lcom/ss/android/vesdk/VEFocusSettings;->isFromUser()Z

    move-result v0

    iput-boolean v0, v1, LX/1VlF;->LJIIIZ:Z

    invoke-virtual {p1}, Lcom/ss/android/vesdk/VEFocusSettings;->getCoordinatesMode()LX/1EiD;

    move-result-object v0

    iput-object v0, v1, LX/1VlF;->LJIIJ:LX/1EiD;

    invoke-virtual {p1}, Lcom/ss/android/vesdk/VEFocusSettings;->getCameraFocusArea()LX/1Vkp;

    invoke-virtual {p1}, Lcom/ss/android/vesdk/VEFocusSettings;->getCameraMeteringArea()LX/1Vkq;

    invoke-virtual {p1}, Lcom/ss/android/vesdk/VEFocusSettings;->getFocusCallback()LX/1Vkh;

    goto :goto_0
.end method

.method public final LJIJJLI(Lcom/ss/android/vesdk/VECameraSettings;)V
    .locals 7

    iget-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->LLJJIJI:LX/1Vk9;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->LL:Lcom/ss/android/vesdk/VECameraSettings;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/VECameraSettings;->getEnableHDR10BitRecord()Z

    move-result v1

    invoke-virtual {p1}, Lcom/ss/android/vesdk/VECameraSettings;->getEnableHDR10BitRecord()Z

    move-result v0

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-ne v1, v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->LL:Lcom/ss/android/vesdk/VECameraSettings;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/VECameraSettings;->getDynamicRangeProfile()J

    move-result-wide v5

    invoke-virtual {p1}, Lcom/ss/android/vesdk/VECameraSettings;->getDynamicRangeProfile()J

    move-result-wide v1

    cmp-long v0, v5, v1

    if-nez v0, :cond_2

    const/4 v2, 0x0

    :goto_0
    iget-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->LL:Lcom/ss/android/vesdk/VECameraSettings;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/VECameraSettings;->getPreviewSize()Lcom/ss/android/vesdk/VESize;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ss/android/vesdk/VECameraSettings;->getPreviewSize()Lcom/ss/android/vesdk/VESize;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/vesdk/VESize;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->LL:Lcom/ss/android/vesdk/VECameraSettings;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/VECameraSettings;->getSecondaryPreviewSize()Lcom/ss/android/vesdk/VESize;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ss/android/vesdk/VECameraSettings;->getSecondaryPreviewSize()Lcom/ss/android/vesdk/VESize;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/vesdk/VESize;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/1VjI;->LIZIZ:J

    iput-object p1, p0, Lcom/ss/android/vesdk/VECameraCapture;->LL:Lcom/ss/android/vesdk/VECameraSettings;

    iget-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->LLJJIJI:LX/1Vk9;

    invoke-virtual {p0, v0, p1}, Lcom/ss/android/vesdk/VECameraCapture;->LJJJJZI(LX/1Vk9;Lcom/ss/android/vesdk/VECameraSettings;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "changePreview, preview size = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/ss/android/vesdk/VECameraSettings;->getPreviewSize()Lcom/ss/android/vesdk/VESize;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "VECameraCapture"

    invoke-static {v0, v1}, LX/0KvL;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/vesdk/VEConfigCenter;->getInstance()Lcom/ss/android/vesdk/VEConfigCenter;

    move-result-object v1

    const-string v0, "ve_enable_multi_capture_pipeline"

    invoke-virtual {v1, v0, v4}, Lcom/ss/android/vesdk/VEConfigCenter;->getValue(Ljava/lang/String;Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->LL:Lcom/ss/android/vesdk/VECameraSettings;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/VECameraSettings;->getCameraType()Lcom/ss/android/vesdk/VECameraSettings$CAMERA_TYPE;

    move-result-object v1

    sget-object v0, Lcom/ss/android/vesdk/VECameraSettings$CAMERA_TYPE;->TYPE2:Lcom/ss/android/vesdk/VECameraSettings$CAMERA_TYPE;

    if-ne v1, v0, :cond_3

    invoke-virtual {p1}, Lcom/ss/android/vesdk/VECameraSettings;->getPreviewSize()Lcom/ss/android/vesdk/VESize;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ss/android/vesdk/VECameraSettings;->getSecondaryPreviewSize()Lcom/ss/android/vesdk/VESize;

    move-result-object v0

    invoke-virtual {p0, v1, v0, v2, v3}, Lcom/ss/android/vesdk/VECameraCapture;->LJJIIZI(Lcom/ss/android/vesdk/VESize;Lcom/ss/android/vesdk/VESize;ZZ)V

    :cond_1
    return-void

    :cond_2
    const/4 v2, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Lcom/ss/android/vesdk/VECameraSettings;->getPreviewSize()Lcom/ss/android/vesdk/VESize;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/vesdk/VECameraCapture;->LJJIIZ(Lcom/ss/android/vesdk/VESize;)V

    return-void
.end method

.method public final LJIL(Lcom/ss/android/vesdk/VECameraSettings;Lcom/bytedance/bpea/basics/Cert;)I
    .locals 2

    const-string v0, "VECameraCapture-switchCamera(setting, cert)"

    invoke-static {v0}, LX/0Kva;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->LLJJIJI:LX/1Vk9;

    if-eqz v0, :cond_0

    iget v1, v0, LX/1Vk9;->LLLILZLLLI:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/vesdk/VECameraCapture;->S4()V

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iput-object p1, p0, Lcom/ss/android/vesdk/VECameraCapture;->LL:Lcom/ss/android/vesdk/VECameraSettings;

    invoke-virtual {p0, p1}, Lcom/ss/android/vesdk/VECameraCapture;->LJJIJLIJ(Lcom/ss/android/vesdk/VECameraSettings;)LX/1Vk9;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->LLJJIJIIJIL:LX/1Vk9;

    iget-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->LL:Lcom/ss/android/vesdk/VECameraSettings;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/VECameraSettings;->getCameraType()Lcom/ss/android/vesdk/VECameraSettings$CAMERA_TYPE;

    move-result-object v1

    sget-object v0, Lcom/ss/android/vesdk/VECameraSettings$CAMERA_TYPE;->TYPE_VENDOR_GNOB:Lcom/ss/android/vesdk/VECameraSettings$CAMERA_TYPE;

    if-eq v1, v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->LLJJIJIIJIL:LX/1Vk9;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/1Vk9;->LLLZL:Z

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/vesdk/VECameraCapture;->S4()V

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/vesdk/VECameraCapture;->LJJIJIIJI()V

    iget-object v1, p0, Lcom/ss/android/vesdk/VECameraCapture;->LLJLIL:Lcom/ss/android/ttvecamera/TECameraCapture;

    iget-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->LLJJIJIIJIL:LX/1Vk9;

    invoke-virtual {v1, v0, p2}, Lcom/ss/android/ttvecamera/TECameraCapture;->switchCamera(LX/1Vk9;Lcom/bytedance/bpea/basics/Cert;)I

    move-result v1

    if-nez v1, :cond_3

    iget-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->LLJJIJIIJIL:LX/1Vk9;

    iput-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->LLJJIJI:LX/1Vk9;

    :cond_3
    invoke-static {}, LX/0Kva;->LIZIZ()V

    return v1
.end method

.method public final LJJ()V
    .locals 0

    return-void
.end method

.method public final LJJI()I
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/ss/android/vesdk/VECameraCapture;->LJJJJLI(Z)I

    move-result v0

    return v0
.end method

.method public final LJJIFFI(I)Ljava/lang/String;
    .locals 2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    packed-switch p1, :pswitch_data_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "unknown_camera_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    const-string v0, "oppo_camera_unit"

    return-object v0

    :pswitch_1
    const-string v0, "huawei_camera"

    return-object v0

    :pswitch_2
    const-string v0, "oppo_camera"

    return-object v0

    :pswitch_3
    const-string v0, "xiaomi_camera"

    return-object v0

    :cond_0
    const-string v0, "oppo_camera_media"

    return-object v0

    :cond_1
    const-string v0, "camera2"

    return-object v0

    :cond_2
    const-string v0, "camera1"

    return-object v0

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final LJJII(Landroid/content/Context;Lcom/ss/android/vesdk/VECameraSettings;)V
    .locals 6

    iget-object v1, p0, Lcom/ss/android/vesdk/VECameraCapture;->LLJL:Ljava/lang/Object;

    monitor-enter v1

    const/4 v5, 0x1

    :try_start_0
    iput-boolean v5, p0, Lcom/ss/android/vesdk/VECameraCapture;->LLLIIII:Z

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v0, "VECamera-VECameraCapture-init"

    invoke-static {v0}, LX/0Kva;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/ss/android/vesdk/VECameraCapture;->LLJJIJIL:Landroid/content/Context;

    iput-object p2, p0, Lcom/ss/android/vesdk/VECameraCapture;->LL:Lcom/ss/android/vesdk/VECameraSettings;

    invoke-virtual {p0, p2}, Lcom/ss/android/vesdk/VECameraCapture;->LJJIJLIJ(Lcom/ss/android/vesdk/VECameraSettings;)LX/1Vk9;

    move-result-object v3

    iget-object v2, p0, Lcom/ss/android/vesdk/VECameraCapture;->LLJJIJI:LX/1Vk9;

    if-eqz v2, :cond_1

    if-eqz v3, :cond_1

    iget v0, v2, LX/1Vk9;->LLLILZLLLI:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    iget v0, v3, LX/1Vk9;->LLJJIJI:I

    if-eq v0, v1, :cond_0

    iput v1, v3, LX/1Vk9;->LLJJIJI:I

    :cond_0
    iput v1, v3, LX/1Vk9;->LLLILZLLLI:I

    iget-object v0, v2, LX/1Vk9;->LLZ:LX/1EhU;

    iput-object v0, v3, LX/1Vk9;->LLZ:LX/1EhU;

    iput-boolean v5, v3, LX/1Vk9;->LLJJLIIIJLLLLLLLZ:Z

    iput-boolean v5, v3, LX/1Vk9;->LLLLIIIILLL:Z

    :cond_1
    iput-object v3, p0, Lcom/ss/android/vesdk/VECameraCapture;->LLJJIJIIJIL:LX/1Vk9;

    sget-byte v1, LX/0KvL;->LIZIZ:B

    new-instance v0, LX/0qOM;

    invoke-direct {v0, p0}, LX/0qOM;-><init>(Lcom/ss/android/vesdk/VECameraCapture;)V

    invoke-static {v1, v0}, Lcom/ss/android/ttvecamera/TECameraCapture;->registerLogOutput(BLX/0pro;)V

    iget-object v1, p0, Lcom/ss/android/vesdk/VECameraCapture;->LLJLIL:Lcom/ss/android/ttvecamera/TECameraCapture;

    new-instance v0, LX/1Vjk;

    invoke-direct {v0, p0}, LX/1Vjk;-><init>(Lcom/ss/android/vesdk/VECameraCapture;)V

    invoke-static {v1, v0}, Lcom/ss/android/ttvecamera/TECameraCapture;->registerMonitor(Lcom/ss/android/ttvecamera/TECameraCapture;LX/1VlQ;)V

    new-instance v0, LX/1VkM;

    invoke-direct {v0}, LX/1VkM;-><init>()V

    invoke-static {v0}, Lcom/ss/android/ttvecamera/TECameraCapture;->registerException(LX/1Vkz;)V

    invoke-static {}, Lcom/ss/android/vesdk/VEConfigCenter;->getInstance()Lcom/ss/android/vesdk/VEConfigCenter;

    move-result-object v2

    const-string v1, "ve_enable_camera_thread_cleanup"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/vesdk/VEConfigCenter;->getValue(Ljava/lang/String;Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v3

    invoke-static {}, Lcom/ss/android/vesdk/VEConfigCenter;->getInstance()Lcom/ss/android/vesdk/VEConfigCenter;

    move-result-object v2

    const-string v1, "ve_bytebench_camera_capabilities_report_sampling_rate"

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/vesdk/VEConfigCenter;->getValue(Ljava/lang/String;F)F

    move-result v0

    float-to-double v1, v0

    cmpl-double v0, v3, v1

    if-lez v0, :cond_2

    const/4 v5, 0x0

    :cond_2
    iput-boolean v5, p0, Lcom/ss/android/vesdk/VECameraCapture;->LLLIIIIL:Z

    sget v0, LX/03Sb;->LIZ:I

    const-string v2, "VECameraCapture"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "cameraThreadOptimization mShouldReportCameraCapabilitiesToBytebench: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->LLLIIIIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/1Vku;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0Kva;->LIZIZ()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final LJJIII(LX/1UJ0;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1UJ0<",
            "LX/1VkC;",
            ">;)I"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/ss/android/vesdk/VECameraCapture;->LJJJJJL(LX/1UJ0;LX/1Vj5;)I

    move-result v0

    return v0
.end method

.method public final LJJIIJ(Landroid/content/Context;Lcom/ss/android/vesdk/VECameraSettings;)Z
    .locals 3

    invoke-virtual {p2}, Lcom/ss/android/vesdk/VECameraSettings;->getCameraType()Lcom/ss/android/vesdk/VECameraSettings$CAMERA_TYPE;

    move-result-object v1

    sget-object v0, Lcom/ss/android/vesdk/VECameraSettings$CAMERA_TYPE;->TYPE2:Lcom/ss/android/vesdk/VECameraSettings$CAMERA_TYPE;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->LLJLIL:Lcom/ss/android/ttvecamera/TECameraCapture;

    invoke-virtual {v0, p1}, Lcom/ss/android/ttvecamera/TECameraCapture;->isARCoreSupported(Landroid/content/Context;)Z

    move-result v2

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "isARCoreSupported : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "VECameraCapture"

    invoke-static {v0, v1}, LX/1Vku;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJJIIJZLJL(II)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->LLJLIL:Lcom/ss/android/ttvecamera/TECameraCapture;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ttvecamera/TECameraCapture;->updateTextureId(II)V

    return-void
.end method

.method public final LJJIIZ(Lcom/ss/android/vesdk/VESize;)V
    .locals 5

    iget-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->LL:Lcom/ss/android/vesdk/VECameraSettings;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/VECameraSettings;->isBindSurfaceLifecycleToCamera()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->LL:Lcom/ss/android/vesdk/VECameraSettings;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/VECameraSettings;->getCameraType()Lcom/ss/android/vesdk/VECameraSettings$CAMERA_TYPE;

    move-result-object v1

    sget-object v0, Lcom/ss/android/vesdk/VECameraSettings$CAMERA_TYPE;->TYPE1:Lcom/ss/android/vesdk/VECameraSettings$CAMERA_TYPE;

    if-eq v1, v0, :cond_6

    const/4 v4, 0x1

    iget-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->LLJLIL:Lcom/ss/android/ttvecamera/TECameraCapture;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ttvecamera/TECameraCapture;->abortSession()I

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/vesdk/VECameraCapture;->LJJI()I

    :goto_0
    iget-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->LLJJLIIIJLLLLLLLZ:LX/1UJ0;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1UJ0;->LIZJ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1VkC;

    iget-boolean v0, v3, LX/1VkC;->LIZLLL:Z

    if-eqz v0, :cond_1

    new-instance v2, Lcom/ss/android/ttvecamera/TEFrameSizei;

    iget v1, p1, Lcom/ss/android/vesdk/VESize;->height:I

    iget v0, p1, Lcom/ss/android/vesdk/VESize;->width:I

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ttvecamera/TEFrameSizei;-><init>(II)V

    iput-object v2, v3, LX/1VkC;->LIZIZ:Lcom/ss/android/ttvecamera/TEFrameSizei;

    :cond_2
    iget-object v3, p0, Lcom/ss/android/vesdk/VECameraCapture;->LLJJIJI:LX/1Vk9;

    if-eqz v3, :cond_5

    iget-object v1, p0, Lcom/ss/android/vesdk/VECameraCapture;->LLJJJ:Lcom/ss/android/vesdk/VESize;

    iget v0, p1, Lcom/ss/android/vesdk/VESize;->height:I

    iput v0, v1, Lcom/ss/android/vesdk/VESize;->width:I

    iget v2, p1, Lcom/ss/android/vesdk/VESize;->width:I

    iput v2, v1, Lcom/ss/android/vesdk/VESize;->height:I

    iget-object v1, v3, LX/1Vk9;->LLLFF:Lcom/ss/android/ttvecamera/TEFrameSizei;

    iget v0, p1, Lcom/ss/android/vesdk/VESize;->height:I

    iput v0, v1, Lcom/ss/android/ttvecamera/TEFrameSizei;->width:I

    iput v2, v1, Lcom/ss/android/ttvecamera/TEFrameSizei;->height:I

    :goto_1
    if-eqz v4, :cond_3

    iget-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->LLJJIJI:LX/1Vk9;

    iget-boolean v0, v0, LX/1Vk9;->LLLZLL:Z

    if-eqz v0, :cond_4

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/vesdk/VECameraCapture;->S4()V

    :cond_4
    invoke-virtual {p0}, Lcom/ss/android/vesdk/VECameraCapture;->sx()I

    iget-object v2, p0, Lcom/ss/android/vesdk/VECameraCapture;->LL:Lcom/ss/android/vesdk/VECameraSettings;

    iget v1, p1, Lcom/ss/android/vesdk/VESize;->width:I

    iget v0, p1, Lcom/ss/android/vesdk/VESize;->height:I

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/vesdk/VECameraSettings;->setPreviewSize(II)V

    return-void

    :cond_5
    const-string v1, "VECameraCapture"

    const-string v0, "setPreviewSize failed: params is null!"

    invoke-static {v1, v0}, LX/0KvL;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    const/4 v4, 0x0

    invoke-virtual {p0, v2}, Lcom/ss/android/vesdk/VECameraCapture;->LJJJJLI(Z)I

    goto :goto_0
.end method

.method public final LJJIIZI(Lcom/ss/android/vesdk/VESize;Lcom/ss/android/vesdk/VESize;ZZ)V
    .locals 8

    iget-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->LL:Lcom/ss/android/vesdk/VECameraSettings;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/VECameraSettings;->isBindSurfaceLifecycleToCamera()Z

    move-result v0

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->LL:Lcom/ss/android/vesdk/VECameraSettings;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/VECameraSettings;->getCameraType()Lcom/ss/android/vesdk/VECameraSettings$CAMERA_TYPE;

    move-result-object v1

    sget-object v0, Lcom/ss/android/vesdk/VECameraSettings$CAMERA_TYPE;->TYPE1:Lcom/ss/android/vesdk/VECameraSettings$CAMERA_TYPE;

    if-eq v1, v0, :cond_1

    const/4 v7, 0x1

    iget-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->LLJLIL:Lcom/ss/android/ttvecamera/TECameraCapture;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ttvecamera/TECameraCapture;->abortSession()I

    :cond_0
    :goto_0
    new-instance v2, Lcom/ss/android/vesdk/VESize;

    iget v1, p1, Lcom/ss/android/vesdk/VESize;->height:I

    iget v0, p1, Lcom/ss/android/vesdk/VESize;->width:I

    invoke-direct {v2, v1, v0}, Lcom/ss/android/vesdk/VESize;-><init>(II)V

    invoke-virtual {p0, v2, v3}, Lcom/ss/android/vesdk/VECameraCapture;->LJIJI(Lcom/ss/android/vesdk/VESize;Z)LX/1VkC;

    move-result-object v5

    new-instance v2, Lcom/ss/android/vesdk/VESize;

    iget v1, p2, Lcom/ss/android/vesdk/VESize;->height:I

    iget v0, p2, Lcom/ss/android/vesdk/VESize;->width:I

    invoke-direct {v2, v1, v0}, Lcom/ss/android/vesdk/VESize;-><init>(II)V

    invoke-virtual {p0, v2, v4}, Lcom/ss/android/vesdk/VECameraCapture;->LJIJI(Lcom/ss/android/vesdk/VESize;Z)LX/1VkC;

    move-result-object v2

    if-eqz v5, :cond_2

    if-eqz v2, :cond_2

    iget-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->LL:Lcom/ss/android/vesdk/VECameraSettings;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/VECameraSettings;->getCameraType()Lcom/ss/android/vesdk/VECameraSettings$CAMERA_TYPE;

    move-result-object v1

    sget-object v0, Lcom/ss/android/vesdk/VECameraSettings$CAMERA_TYPE;->TYPE2:Lcom/ss/android/vesdk/VECameraSettings$CAMERA_TYPE;

    if-ne v1, v0, :cond_2

    if-nez p3, :cond_2

    iput-boolean v4, v5, LX/1VkC;->LJ:Z

    iput-boolean v3, v2, LX/1VkC;->LJ:Z

    iget-object v1, p0, Lcom/ss/android/vesdk/VECameraCapture;->LLJLIL:Lcom/ss/android/ttvecamera/TECameraCapture;

    iget-object v0, v5, LX/1VkC;->LJII:Ljava/util/UUID;

    invoke-virtual {v1, v0, v4}, Lcom/ss/android/ttvecamera/TECameraCapture;->updateCameraProviderState(Ljava/util/UUID;Z)V

    iget-object v1, p0, Lcom/ss/android/vesdk/VECameraCapture;->LLJLIL:Lcom/ss/android/ttvecamera/TECameraCapture;

    iget-object v0, v2, LX/1VkC;->LJII:Ljava/util/UUID;

    invoke-virtual {v1, v0, v3}, Lcom/ss/android/ttvecamera/TECameraCapture;->updateCameraProviderState(Ljava/util/UUID;Z)V

    iget-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->LLJLIL:Lcom/ss/android/ttvecamera/TECameraCapture;

    invoke-virtual {v0}, Lcom/ss/android/ttvecamera/TECameraCapture;->updateCameraSurface()V

    return-void

    :cond_1
    const/4 v7, 0x0

    goto :goto_0

    :cond_2
    if-nez v7, :cond_5

    invoke-virtual {p0, v3}, Lcom/ss/android/vesdk/VECameraCapture;->LJJJJLI(Z)I

    :goto_1
    if-eqz p4, :cond_7

    iget-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->LLJJLIIIJLLLLLLLZ:LX/1UJ0;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/1UJ0;->LIZJ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1VkC;

    iget-boolean v0, v5, LX/1VkC;->LIZLLL:Z

    if-eqz v0, :cond_3

    iget-boolean v0, v5, LX/1VkC;->LJ:Z

    if-eqz v0, :cond_4

    new-instance v2, Lcom/ss/android/ttvecamera/TEFrameSizei;

    iget v1, p1, Lcom/ss/android/vesdk/VESize;->height:I

    iget v0, p1, Lcom/ss/android/vesdk/VESize;->width:I

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ttvecamera/TEFrameSizei;-><init>(II)V

    iput-object v2, v5, LX/1VkC;->LIZIZ:Lcom/ss/android/ttvecamera/TEFrameSizei;

    iput-boolean v4, v5, LX/1VkC;->LJ:Z

    goto :goto_2

    :cond_4
    iget-boolean v0, v5, LX/1VkC;->LJ:Z

    if-nez v0, :cond_3

    new-instance v2, Lcom/ss/android/ttvecamera/TEFrameSizei;

    iget v1, p2, Lcom/ss/android/vesdk/VESize;->height:I

    iget v0, p2, Lcom/ss/android/vesdk/VESize;->width:I

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ttvecamera/TEFrameSizei;-><init>(II)V

    iput-object v2, v5, LX/1VkC;->LIZIZ:Lcom/ss/android/ttvecamera/TEFrameSizei;

    iput-boolean v3, v5, LX/1VkC;->LJ:Z

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, Lcom/ss/android/vesdk/VECameraCapture;->LJJI()I

    goto :goto_1

    :cond_6
    iget-object v3, p0, Lcom/ss/android/vesdk/VECameraCapture;->LLJJIJI:LX/1Vk9;

    if-eqz v3, :cond_a

    iget-object v1, p0, Lcom/ss/android/vesdk/VECameraCapture;->LLJJJ:Lcom/ss/android/vesdk/VESize;

    iget v0, p1, Lcom/ss/android/vesdk/VESize;->height:I

    iput v0, v1, Lcom/ss/android/vesdk/VESize;->width:I

    iget v2, p1, Lcom/ss/android/vesdk/VESize;->width:I

    iput v2, v1, Lcom/ss/android/vesdk/VESize;->height:I

    iget-object v1, v3, LX/1Vk9;->LLLFF:Lcom/ss/android/ttvecamera/TEFrameSizei;

    iget v0, p1, Lcom/ss/android/vesdk/VESize;->height:I

    iput v0, v1, Lcom/ss/android/ttvecamera/TEFrameSizei;->width:I

    iput v2, v1, Lcom/ss/android/ttvecamera/TEFrameSizei;->height:I

    iget-object v1, p0, Lcom/ss/android/vesdk/VECameraCapture;->LLJJJIL:Lcom/ss/android/vesdk/VESize;

    iget v0, p2, Lcom/ss/android/vesdk/VESize;->height:I

    iput v0, v1, Lcom/ss/android/vesdk/VESize;->width:I

    iget v2, p2, Lcom/ss/android/vesdk/VESize;->width:I

    iput v2, v1, Lcom/ss/android/vesdk/VESize;->height:I

    iget-object v1, v3, LX/1Vk9;->LLLFFI:Lcom/ss/android/ttvecamera/TEFrameSizei;

    iget v0, p2, Lcom/ss/android/vesdk/VESize;->height:I

    iput v0, v1, Lcom/ss/android/ttvecamera/TEFrameSizei;->width:I

    iput v2, v1, Lcom/ss/android/ttvecamera/TEFrameSizei;->height:I

    :cond_7
    :goto_3
    if-eqz v7, :cond_8

    iget-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->LLJJIJI:LX/1Vk9;

    iget-boolean v0, v0, LX/1Vk9;->LLLZLL:Z

    if-eqz v0, :cond_9

    :cond_8
    invoke-virtual {p0}, Lcom/ss/android/vesdk/VECameraCapture;->S4()V

    :cond_9
    invoke-virtual {p0}, Lcom/ss/android/vesdk/VECameraCapture;->sx()I

    iget-object v2, p0, Lcom/ss/android/vesdk/VECameraCapture;->LL:Lcom/ss/android/vesdk/VECameraSettings;

    iget v1, p1, Lcom/ss/android/vesdk/VESize;->width:I

    iget v0, p1, Lcom/ss/android/vesdk/VESize;->height:I

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/vesdk/VECameraSettings;->setPreviewSize(II)V

    iget-object v2, p0, Lcom/ss/android/vesdk/VECameraCapture;->LL:Lcom/ss/android/vesdk/VECameraSettings;

    iget v1, p2, Lcom/ss/android/vesdk/VESize;->width:I

    iget v0, p2, Lcom/ss/android/vesdk/VESize;->height:I

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/vesdk/VECameraSettings;->setSecondaryPreviewSize(II)V

    return-void

    :cond_a
    const-string v1, "VECameraCapture"

    const-string v0, "setPreviewSize failed: params is null!"

    invoke-static {v1, v0}, LX/0KvL;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3
.end method

.method public final LJJIJ(IILjava/lang/String;)V
    .locals 2

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "resultCode"

    invoke-virtual {v1, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "cameraType"

    invoke-virtual {v1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {p0, p3, v1}, Lcom/ss/android/vesdk/VECameraCapture;->LJJJJIZL(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final LJJIJIIJI()V
    .locals 2

    iget-boolean v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->LLLFF:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->LLLFFI:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v1, p0, Lcom/ss/android/vesdk/VECameraCapture;->LLJL:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x0

    :try_start_0
    iput v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->LLLI:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->LLLII:LX/1Vjz;

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final LJJIJIIJIL(LX/1UJ0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1UJ0<",
            "LX/1VkC;",
            ">;)V"
        }
    .end annotation

    iget-object v1, p0, Lcom/ss/android/vesdk/VECameraCapture;->LLJL:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->LLLFFI:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    const/4 v0, 0x0

    iput v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->LLLI:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->LLLII:LX/1Vjz;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->LLJJLIIIJLLLLLLLZ:LX/1UJ0;

    if-ne v0, p1, :cond_0

    new-instance v0, LX/1UJ0;

    invoke-direct {v0}, LX/1UJ0;-><init>()V

    iput-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->LLJJLIIIJLLLLLLLZ:LX/1UJ0;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, Lcom/ss/android/vesdk/VECameraCapture;->LLJLIL:Lcom/ss/android/ttvecamera/TECameraCapture;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/ttvecamera/TECameraCapture;->stop(Z)I

    return-void

    :cond_0
    :try_start_1
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final LJJIJIL(Lcom/bytedance/bpea/basics/Cert;)I
    .locals 5

    invoke-virtual {p0}, Lcom/ss/android/vesdk/VECameraCapture;->LJJIJIIJI()V

    iget-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->LLJLILLLLZIIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v4

    iget-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->LLJLIL:Lcom/ss/android/ttvecamera/TECameraCapture;

    invoke-virtual {v0}, Lcom/ss/android/ttvecamera/TECameraCapture;->getCameraState()I

    move-result v3

    const-string v0, "VECameraCapture-close(cert)"

    invoke-static {v0}, LX/0Kva;->LIZ(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ss/android/vesdk/VECameraCapture;->LLJLILLLLZIIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->LLJLIL:Lcom/ss/android/ttvecamera/TECameraCapture;

    invoke-virtual {v0, p1}, Lcom/ss/android/ttvecamera/TECameraCapture;->disConnect(Lcom/bytedance/bpea/basics/Cert;)I

    move-result v2

    invoke-static {}, LX/0Kva;->LIZIZ()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "close, result = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", connectedBefore = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", connectedAfter = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->LLJLILLLLZIIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", stateBefore = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", stateAfter = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->LLJLIL:Lcom/ss/android/ttvecamera/TECameraCapture;

    invoke-virtual {v0}, Lcom/ss/android/ttvecamera/TECameraCapture;->getCameraState()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "VECameraCapture"

    invoke-static {v0, v1}, LX/0KvL;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    return v2
.end method

.method public final LJJIJLIJ(Lcom/ss/android/vesdk/VECameraSettings;)LX/1Vk9;
    .locals 2

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v1, LX/1Vk9;

    iget-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->LLJJIJIL:Landroid/content/Context;

    invoke-direct {v1, v0}, LX/1Vk9;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0, v1, p1}, Lcom/ss/android/vesdk/VECameraCapture;->LJJJJZI(LX/1Vk9;Lcom/ss/android/vesdk/VECameraSettings;)V

    return-object v1
.end method

.method public final LJJIL()V
    .locals 5

    iget-object v4, p0, Lcom/ss/android/vesdk/VECameraCapture;->LLJL:Ljava/lang/Object;

    monitor-enter v4

    const/4 v3, 0x0

    :try_start_0
    iput-object v3, p0, Lcom/ss/android/vesdk/VECameraCapture;->LLLFZ:Ljava/lang/Thread;

    iget v2, p0, Lcom/ss/android/vesdk/VECameraCapture;->LLLI:I

    iget-object v1, p0, Lcom/ss/android/vesdk/VECameraCapture;->LLLII:LX/1Vjz;

    const/4 v0, 0x0

    iput v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->LLLI:I

    iput-object v3, p0, Lcom/ss/android/vesdk/VECameraCapture;->LLLII:LX/1Vjz;

    if-eqz v2, :cond_1

    iget-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->LLLFFI:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne v0, v2, :cond_1

    if-eqz v1, :cond_0

    move-object v0, v1

    check-cast v0, LX/1Vj5;

    invoke-virtual {v0}, LX/1Vj5;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->LLJLILLLLZIIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->LLJJLIIIJLLLLLLLZ:LX/1UJ0;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1UJ0;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_1

    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v0, "VECameraCapture-PhaseB-start"

    invoke-static {v0}, LX/0Kva;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->LLJLIL:Lcom/ss/android/ttvecamera/TECameraCapture;

    invoke-virtual {v0, v1}, Lcom/ss/android/ttvecamera/TECameraCapture;->start(LX/1Vjz;)I

    move-result v3

    invoke-static {}, LX/0Kva;->LIZIZ()V

    const-string v2, "VECameraCapture"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "executeDeferredPhaseBStart, result = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", connectedAfter = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->LLJLILLLLZIIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", stateAfter = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->LLJLIL:Lcom/ss/android/ttvecamera/TECameraCapture;

    invoke-virtual {v0}, Lcom/ss/android/ttvecamera/TECameraCapture;->getCameraState()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0KvL;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    :try_start_1
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final LJJIZ()V
    .locals 4

    iget-object v1, p0, Lcom/ss/android/vesdk/VECameraCapture;->LLJLIL:Lcom/ss/android/ttvecamera/TECameraCapture;

    new-instance v0, LX/1VkV;

    invoke-direct {v0, p0}, LX/1VkV;-><init>(Lcom/ss/android/vesdk/VECameraCapture;)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ttvecamera/TECameraCapture;->getCameraCapabilitiesForBytebench(LX/1VkZ;)Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {}, Lcom/ss/android/vesdk/VEConfigCenter;->getInstance()Lcom/ss/android/vesdk/VEConfigCenter;

    move-result-object v2

    const-string v1, "ve_move_camera_capability_report_bytebench_to_background_thread"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/vesdk/VEConfigCenter;->getValue(Ljava/lang/String;Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/ss/android/vesdk/VECameraCapture;->LLLIIIL:Ljava/util/concurrent/ExecutorService;

    new-instance v1, LY/ARunnableS71S0200000_42_I1;

    const/16 v0, 0x3a

    invoke-direct {v1, p0, v3, v0}, LY/ARunnableS71S0200000_42_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :cond_1
    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "VECameraCapture"

    const-string v0, "cameraThreadOptimization Bytebench reports on camera thread."

    invoke-static {v1, v0}, LX/1Vku;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v3}, Lcom/ss/android/vesdk/VECameraCapture;->LJJJJJ(Lorg/json/JSONObject;)V

    return-void
.end method

.method public final LJJJI()V
    .locals 3

    iget-boolean v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->LLLFF:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, Lcom/ss/android/vesdk/VECameraCapture;->LLJZIJLIL:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->LLLF:Z

    if-eqz v0, :cond_1

    monitor-exit v2

    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->LLLF:Z

    iget-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->LLL:Ljava/util/LinkedHashMap;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->LLL:Ljava/util/LinkedHashMap;

    :cond_3
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final LJJJIL(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-boolean v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->LLLFF:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "editor:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LY/ARunnableS2S2000000_42_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p1, p2, v0}, LY/ARunnableS2S2000000_42_I1;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0, v1, v2}, Lcom/ss/android/vesdk/VECameraCapture;->LJJJJ(Ljava/lang/Runnable;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {p1, p2}, LX/0Kvl;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJJJJ(Ljava/lang/Runnable;Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, Lcom/ss/android/vesdk/VECameraCapture;->LLJZIJLIL:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->LLLF:Z

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    monitor-exit v2

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->LLL:Ljava/util/LinkedHashMap;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->LLL:Ljava/util/LinkedHashMap;

    :cond_1
    iget-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->LLL:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->LLL:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v1

    const/16 v0, 0x80

    if-lt v1, v0, :cond_2

    iget-object v1, p0, Lcom/ss/android/vesdk/VECameraCapture;->LLL:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->LLL:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final LJJJJIZL(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 3

    iget-boolean v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->LLLFF:Z

    const/4 v2, 0x1

    const-string v1, "behavior"

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->LLLF:Z

    if-nez v0, :cond_2

    sget-boolean v0, Ltu7/c;->LIZIZ:Z

    if-nez v0, :cond_1

    invoke-static {}, Lcom/ss/android/vesdk/VEVersionUtil;->getVESDKVersion()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    sput-object v0, LX/0kDe;->LIZ:Ljava/lang/String;

    sput-boolean v2, Ltu7/c;->LIZIZ:Z

    :cond_1
    invoke-static {p1, v1, p2}, Ltu7/c;->LIZJ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :cond_2
    invoke-static {p1, v1, p2, v2}, Ltu7/c;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Z)V

    return-void
.end method

.method public final LJJJJJ(Lorg/json/JSONObject;)V
    .locals 4

    :try_start_0
    const-string v1, "camera_type"

    iget-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->LLJJIJI:LX/1Vk9;

    iget v0, v0, LX/1Vk9;->LLJJIJI:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "camera_facing"

    iget-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->LLJJIJI:LX/1Vk9;

    iget v0, v0, LX/1Vk9;->LLJJIJIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "camera_ai_night_video"

    invoke-static {}, Lcom/ss/android/vesdk/VEConfigCenter;->getInstance()Lcom/ss/android/vesdk/VEConfigCenter;

    move-result-object v2

    const-string v1, "ve_camera_ai_augmentation"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/vesdk/VEConfigCenter;->getValue(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v3, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "camera_multicamera_zoom"

    invoke-static {}, Lcom/ss/android/vesdk/VECameraCapture;->LJJJ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-boolean v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->LLLFF:Z

    if-eqz v0, :cond_0

    const-string v2, "bytebench:cameraCapabilities"

    new-instance v1, LY/ARunnableS91S0100000_42_I1;

    const/16 v0, 0x8f

    invoke-direct {v1, p1, v0}, LY/ARunnableS91S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1, v2}, Lcom/ss/android/vesdk/VECameraCapture;->LJJJJ(Ljava/lang/Runnable;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, LX/013b;->LIZJ()LX/013b;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "bytebench_camera"

    invoke-static {v0, p1}, LX/00ar;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final LJJJJJL(LX/1UJ0;LX/1Vj5;)I
    .locals 5

    const/4 v3, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, LX/1Vj5;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "VECameraCapture"

    const-string v0, "start skipped by StartGuard before startPreviewLocked"

    invoke-static {v1, v0}, LX/0KvL;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_0
    iget-boolean v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->LLLFF:Z

    const/16 v4, -0x64

    if-nez v0, :cond_2

    iput-object p1, p0, Lcom/ss/android/vesdk/VECameraCapture;->LLJJLIIIJLLLLLLLZ:LX/1UJ0;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, LX/1UJ0;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v1, "VECameraCapture"

    const-string v0, "start with TECapturePipeline list"

    invoke-static {v1, v0}, LX/0KvL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "[FF]VECamera-VECameraCapture-start"

    invoke-static {v0}, LX/0Kva;->LIZ(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lcom/ss/android/vesdk/VECameraCapture;->LJJJJL(LX/1Vj5;)I

    move-result v0

    invoke-static {}, LX/0Kva;->LIZIZ()V

    return v0

    :cond_1
    const-string v2, "VECameraCapture"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "start, result = -100, reason = empty TECapturePipeline list, connected = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->LLJLILLLLZIIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", state = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->LLJLIL:Lcom/ss/android/ttvecamera/TECameraCapture;

    invoke-virtual {v0}, Lcom/ss/android/ttvecamera/TECameraCapture;->getCameraState()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0KvL;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    return v4

    :cond_2
    iget-object v2, p0, Lcom/ss/android/vesdk/VECameraCapture;->LLJL:Ljava/lang/Object;

    monitor-enter v2

    if-eqz p2, :cond_3

    :try_start_0
    invoke-virtual {p2}, LX/1Vj5;->LIZ()Z

    move-result v0

    if-nez v0, :cond_3

    const-string v1, "VECameraCapture"

    const-string v0, "start skipped by StartGuard under pipeline lock"

    invoke-static {v1, v0}, LX/0KvL;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v2

    return v3

    :cond_3
    iput-object p1, p0, Lcom/ss/android/vesdk/VECameraCapture;->LLJJLIIIJLLLLLLLZ:LX/1UJ0;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, LX/1UJ0;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_4

    const-string v1, "VECameraCapture"

    const-string v0, "start with TECapturePipeline list"

    invoke-static {v1, v0}, LX/0KvL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "[FF]VECamera-VECameraCapture-start"

    invoke-static {v0}, LX/0Kva;->LIZ(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lcom/ss/android/vesdk/VECameraCapture;->LJJJJL(LX/1Vj5;)I

    move-result v0

    invoke-static {}, LX/0Kva;->LIZIZ()V

    monitor-exit v2

    return v0

    :cond_4
    const-string v3, "VECameraCapture"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "start, result = -100, reason = empty TECapturePipeline list, connected = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->LLJLILLLLZIIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", state = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->LLJLIL:Lcom/ss/android/ttvecamera/TECameraCapture;

    invoke-virtual {v0}, Lcom/ss/android/ttvecamera/TECameraCapture;->getCameraState()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0KvL;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v2

    return v4

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final LJJJJL(LX/1Vj5;)I
    .locals 20

    move-object/from16 v5, p0

    iget-object v0, v5, Lcom/ss/android/vesdk/VECameraCapture;->LLJLILLLLZIIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v4

    iget-object v0, v5, Lcom/ss/android/vesdk/VECameraCapture;->LLJLIL:Lcom/ss/android/ttvecamera/TECameraCapture;

    invoke-virtual {v0}, Lcom/ss/android/ttvecamera/TECameraCapture;->getCameraState()I

    move-result v3

    iget-object v0, v5, Lcom/ss/android/vesdk/VECameraCapture;->LLJJLIIIJLLLLLLLZ:LX/1UJ0;

    const/4 v6, 0x0

    if-nez v0, :cond_0

    const/4 v2, 0x0

    :goto_0
    iget-object v0, v5, Lcom/ss/android/vesdk/VECameraCapture;->LLJJLIIIJLLLLLLLZ:LX/1UJ0;

    if-eqz v0, :cond_21

    invoke-virtual {v0}, LX/1UJ0;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_21

    iget-object v0, v5, Lcom/ss/android/vesdk/VECameraCapture;->LLJLILLLLZIIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v2, "VECameraCapture"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "startPreview, result = -105, reason = camera is closed, connectedBefore = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", connectedAfter = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lcom/ss/android/vesdk/VECameraCapture;->LLJLILLLLZIIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", stateBefore = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", stateAfter = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lcom/ss/android/vesdk/VECameraCapture;->LLJLIL:Lcom/ss/android/ttvecamera/TECameraCapture;

    invoke-virtual {v0}, Lcom/ss/android/ttvecamera/TECameraCapture;->getCameraState()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0KvL;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, -0x69

    return v0

    :cond_0
    invoke-virtual {v0}, LX/1UJ0;->LIZJ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    goto :goto_0

    :cond_1
    const-string v0, "VECameraCapture-startPreview"

    invoke-static {v0}, LX/0Kva;->LIZ(Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/vesdk/VEConfigCenter;->getInstance()Lcom/ss/android/vesdk/VEConfigCenter;

    move-result-object v1

    const-string v0, "ve_enable_multi_camera_surface"

    invoke-virtual {v1, v0, v6}, Lcom/ss/android/vesdk/VEConfigCenter;->getValue(Ljava/lang/String;Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v5, Lcom/ss/android/vesdk/VECameraCapture;->LLJLIL:Lcom/ss/android/ttvecamera/TECameraCapture;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ttvecamera/TECameraCapture;->removeCameraProvider()I

    :cond_2
    const-string v7, "VECameraCapture"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "startPreview pipeline size = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/0KvL;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/ss/android/vesdk/VECameraCapture;->LLJJLIIIJLLLLLLLZ:LX/1UJ0;

    invoke-virtual {v0}, LX/1UJ0;->LIZJ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v7, 0x0

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1VkC;

    const-string v9, "VECameraCapture"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v0, "startPreview pipeline = "

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", format = "

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, LX/1VkC;->LIZ:Lcom/ss/android/ttvecamera/TECameraFrame$ETEPixelFormat;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "surfaceTexture"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, LX/1VkC;->LIZIZ()Landroid/graphics/SurfaceTexture;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/0KvL;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/1VkC;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_3

    const-string v1, "VECameraCapture"

    const-string v0, "pipeline is not valid"

    invoke-static {v1, v0}, LX/0KvL;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    iget-object v15, v1, LX/1VkC;->LIZJ:LX/0puH;

    iget-object v7, v1, LX/1VkC;->LIZ:Lcom/ss/android/ttvecamera/TECameraFrame$ETEPixelFormat;

    sget-object v0, Lcom/ss/android/ttvecamera/TECameraFrame$ETEPixelFormat;->PIXEL_FORMAT_Recorder:Lcom/ss/android/ttvecamera/TECameraFrame$ETEPixelFormat;

    if-ne v7, v0, :cond_4

    move-object v0, v1

    check-cast v0, LX/1VkG;

    new-instance v13, LX/1VkK;

    iget-object v14, v0, LX/1VkC;->LIZIZ:Lcom/ss/android/ttvecamera/TEFrameSizei;

    iget-boolean v8, v0, LX/1VkC;->LIZLLL:Z

    iget-object v7, v0, LX/1VkC;->LIZ:Lcom/ss/android/ttvecamera/TECameraFrame$ETEPixelFormat;

    iget-object v0, v0, LX/1VkG;->LJIIJ:Landroid/view/Surface;

    move-object/from16 v17, v7

    move-object/from16 v18, v0

    move/from16 v16, v8

    invoke-direct/range {v13 .. v18}, LX/1VkK;-><init>(Lcom/ss/android/ttvecamera/TEFrameSizei;LX/0puH;ZLcom/ss/android/ttvecamera/TECameraFrame$ETEPixelFormat;Landroid/view/Surface;)V

    :goto_2
    iget-boolean v0, v1, LX/1VkC;->LJIIIIZZ:Z

    iput-boolean v0, v13, LX/1VkK;->LJIIJJI:Z

    iget-object v0, v1, LX/1VkC;->LJII:Ljava/util/UUID;

    iput-object v0, v13, LX/1VkK;->LJIIJ:Ljava/util/UUID;

    iget-boolean v0, v1, LX/1VkC;->LJ:Z

    iput-boolean v0, v13, LX/1VkK;->LJIIL:Z

    iget-object v0, v5, Lcom/ss/android/vesdk/VECameraCapture;->LLJLIL:Lcom/ss/android/ttvecamera/TECameraCapture;

    invoke-virtual {v0, v13}, Lcom/ss/android/ttvecamera/TECameraCapture;->addCameraProvider(LX/1VkK;)I

    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "VECameraCapture"

    const-string v0, "CAMERA_COST addCameraProvider success"

    invoke-static {v1, v0}, LX/1Vku;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x1

    goto :goto_1

    :cond_4
    sget-object v0, Lcom/ss/android/ttvecamera/TECameraFrame$ETEPixelFormat;->PIXEL_FORMAT_OpenGL_OES:Lcom/ss/android/ttvecamera/TECameraFrame$ETEPixelFormat;

    if-ne v7, v0, :cond_16

    move-object v9, v1

    check-cast v9, LX/1VkF;

    invoke-virtual {v1}, LX/1VkC;->LIZIZ()Landroid/graphics/SurfaceTexture;

    move-result-object v0

    if-eqz v0, :cond_15

    iget-boolean v0, v5, Lcom/ss/android/vesdk/VECameraCapture;->LLJLLL:Z

    if-eqz v0, :cond_12

    invoke-static {}, Lcom/ss/android/vesdk/VEConfigCenter;->getInstance()Lcom/ss/android/vesdk/VEConfigCenter;

    move-result-object v7

    const-string v0, "ve_enable_multi_camera_surface"

    invoke-virtual {v7, v0, v6}, Lcom/ss/android/vesdk/VEConfigCenter;->getValue(Ljava/lang/String;Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/16 v7, 0x1a

    if-eqz v0, :cond_8

    iget-object v10, v1, LX/1VkC;->LJIIIZ:LX/0puD;

    if-eqz v10, :cond_12

    invoke-static {}, Lcom/ss/android/vesdk/VEConfigCenter;->getInstance()Lcom/ss/android/vesdk/VEConfigCenter;

    move-result-object v8

    const-string v0, "ve_fix_texture_holder_destroy_race"

    invoke-virtual {v8, v0, v6}, Lcom/ss/android/vesdk/VEConfigCenter;->getValue(Ljava/lang/String;Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_e

    iget v0, v10, LX/0puD;->LIZ:I

    if-nez v0, :cond_6

    const/4 v11, 0x1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v7, :cond_7

    new-instance v8, LX/0puE;

    invoke-direct {v8}, LX/0puE;-><init>()V

    :cond_5
    :goto_3
    iget-object v7, v10, LX/0puD;->LJ:Ljava/lang/Object;

    monitor-enter v7

    goto :goto_4

    :cond_6
    const/4 v11, 0x0

    :cond_7
    new-instance v8, LX/0puE;

    iget v0, v10, LX/0puD;->LIZ:I

    invoke-direct {v8, v0}, LX/0puE;-><init>(I)V

    if-eqz v11, :cond_5

    invoke-virtual {v8}, LX/0puE;->detachFromGLContext()V

    goto :goto_3

    :goto_4
    :try_start_0
    iget-object v0, v10, LX/0puD;->LIZIZ:Landroid/graphics/SurfaceTexture;

    iput-object v8, v10, LX/0puD;->LIZIZ:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v10, v11}, LX/0puD;->LJII(Z)V

    monitor-exit v7

    if-eqz v0, :cond_11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    goto :goto_8

    :cond_8
    iget-object v0, v9, LX/1VkF;->LJIIJJI:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    iget v0, v9, LX/1VkF;->LJIIJ:I

    if-nez v0, :cond_c

    const/4 v8, 0x1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v7, :cond_d

    new-instance v7, LX/0puE;

    invoke-direct {v7}, LX/0puE;-><init>()V

    :cond_9
    :goto_5
    iput-object v7, v9, LX/1VkF;->LJIIJJI:Landroid/graphics/SurfaceTexture;

    instance-of v0, v15, LX/1VkO;

    if-eqz v0, :cond_a

    move-object v0, v15

    check-cast v0, LX/1VkO;

    invoke-interface {v0, v7, v8}, LX/1VkO;->LIZLLL(Landroid/graphics/SurfaceTexture;Z)V

    :goto_6
    sget v0, LX/03Sb;->LIZ:I

    const-string v7, "VECameraCapture"

    const-string v0, "startPreview, newSurfaceTexture..."

    invoke-static {v7, v0}, LX/1Vku;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    :cond_a
    instance-of v0, v15, LX/1VkJ;

    if-eqz v0, :cond_b

    move-object v0, v15

    check-cast v0, LX/1VkJ;

    invoke-interface {v0, v7, v8}, LX/1VkJ;->LIZLLL(Landroid/graphics/SurfaceTexture;Z)V

    goto :goto_6

    :cond_b
    invoke-interface {v15, v7}, LX/1VkR;->LLI(Landroid/graphics/SurfaceTexture;)V

    goto :goto_6

    :cond_c
    const/4 v8, 0x0

    :cond_d
    new-instance v7, LX/0puE;

    iget v0, v9, LX/1VkF;->LJIIJ:I

    invoke-direct {v7, v0}, LX/0puE;-><init>(I)V

    if-eqz v8, :cond_9

    invoke-virtual {v7}, LX/0puE;->detachFromGLContext()V

    goto :goto_5

    :cond_e
    iget-object v0, v10, LX/0puD;->LIZIZ:Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    :cond_f
    iget v0, v10, LX/0puD;->LIZ:I

    if-nez v0, :cond_13

    const/4 v8, 0x1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v7, :cond_14

    new-instance v0, LX/0puE;

    invoke-direct {v0}, LX/0puE;-><init>()V

    iput-object v0, v10, LX/0puD;->LIZIZ:Landroid/graphics/SurfaceTexture;

    :cond_10
    :goto_7
    invoke-virtual {v10, v8}, LX/0puD;->LJII(Z)V

    :cond_11
    :goto_8
    iget-object v0, v10, LX/0puD;->LIZIZ:Landroid/graphics/SurfaceTexture;

    iput-object v0, v9, LX/1VkF;->LJIIJJI:Landroid/graphics/SurfaceTexture;

    sget v0, LX/03Sb;->LIZ:I

    const-string v7, "VECameraCapture"

    const-string v0, "startPreview, newSurfaceTexture..."

    invoke-static {v7, v0}, LX/1Vku;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    :goto_9
    new-instance v13, LX/1VkK;

    iget-object v14, v9, LX/1VkC;->LIZIZ:Lcom/ss/android/ttvecamera/TEFrameSizei;

    iget-boolean v8, v9, LX/1VkC;->LIZLLL:Z

    iget-object v7, v9, LX/1VkF;->LJIIJJI:Landroid/graphics/SurfaceTexture;

    iget v0, v9, LX/1VkF;->LJIIJ:I

    move-object/from16 v17, v7

    move/from16 v18, v0

    move/from16 v16, v8

    invoke-direct/range {v13 .. v18}, LX/1VkK;-><init>(Lcom/ss/android/ttvecamera/TEFrameSizei;LX/1VkR;ZLandroid/graphics/SurfaceTexture;I)V

    goto/16 :goto_2

    :cond_13
    const/4 v8, 0x0

    :cond_14
    new-instance v7, LX/0puE;

    iget v0, v10, LX/0puD;->LIZ:I

    invoke-direct {v7, v0}, LX/0puE;-><init>(I)V

    iput-object v7, v10, LX/0puD;->LIZIZ:Landroid/graphics/SurfaceTexture;

    if-eqz v8, :cond_10

    invoke-virtual {v7}, LX/0puE;->detachFromGLContext()V

    goto :goto_7

    :cond_15
    new-instance v13, LX/1VkK;

    iget-object v14, v9, LX/1VkC;->LIZIZ:Lcom/ss/android/ttvecamera/TEFrameSizei;

    iget-boolean v8, v9, LX/1VkC;->LIZLLL:Z

    iget-object v7, v9, LX/1VkF;->LJIIJJI:Landroid/graphics/SurfaceTexture;

    iget v0, v9, LX/1VkF;->LJIIJ:I

    move-object/from16 v17, v7

    move/from16 v18, v0

    move/from16 v16, v8

    invoke-direct/range {v13 .. v18}, LX/1VkK;-><init>(Lcom/ss/android/ttvecamera/TEFrameSizei;LX/0puH;ZLandroid/graphics/SurfaceTexture;I)V

    goto/16 :goto_2

    :cond_16
    invoke-static {v7}, Lcom/ss/android/ttvecamera/TECameraFrame;->pixelFormat2ImageFormat(Lcom/ss/android/ttvecamera/TECameraFrame$ETEPixelFormat;)I

    move-result v0

    if-eqz v0, :cond_17

    new-instance v13, LX/1VkK;

    iget-object v14, v1, LX/1VkC;->LIZIZ:Lcom/ss/android/ttvecamera/TEFrameSizei;

    iget-boolean v7, v1, LX/1VkC;->LIZLLL:Z

    iget-object v0, v1, LX/1VkC;->LIZ:Lcom/ss/android/ttvecamera/TECameraFrame$ETEPixelFormat;

    invoke-virtual {v1}, LX/1VkC;->LIZ()Landroid/view/Surface;

    move-result-object v18

    move-object/from16 v17, v0

    move/from16 v16, v7

    invoke-direct/range {v13 .. v18}, LX/1VkK;-><init>(Lcom/ss/android/ttvecamera/TEFrameSizei;LX/0puH;ZLcom/ss/android/ttvecamera/TECameraFrame$ETEPixelFormat;Landroid/view/Surface;)V

    goto/16 :goto_2

    :cond_17
    move-object v0, v1

    check-cast v0, LX/1VkH;

    new-instance v13, LX/1VkK;

    iget-object v14, v0, LX/1VkC;->LIZIZ:Lcom/ss/android/ttvecamera/TEFrameSizei;

    iget-boolean v9, v0, LX/1VkC;->LIZLLL:Z

    iget-object v8, v0, LX/1VkH;->LJIIJ:Landroid/graphics/SurfaceTexture;

    iget-object v7, v0, LX/1VkC;->LIZ:Lcom/ss/android/ttvecamera/TECameraFrame$ETEPixelFormat;

    iget v0, v0, LX/1VkH;->LJIIJJI:I

    move-object/from16 v17, v8

    move-object/from16 v18, v7

    move/from16 v19, v0

    move/from16 v16, v9

    invoke-direct/range {v13 .. v19}, LX/1VkK;-><init>(Lcom/ss/android/ttvecamera/TEFrameSizei;LX/0puH;ZLandroid/graphics/SurfaceTexture;Lcom/ss/android/ttvecamera/TECameraFrame$ETEPixelFormat;I)V

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_18
    iput-boolean v6, v5, Lcom/ss/android/vesdk/VECameraCapture;->LLJLLL:Z

    invoke-static {}, Lcom/ss/android/vesdk/VEConfigCenter;->getInstance()Lcom/ss/android/vesdk/VEConfigCenter;

    move-result-object v1

    const-string v0, "ve_fix_camera_preview_session_stats_reset"

    invoke-virtual {v1, v0, v6}, Lcom/ss/android/vesdk/VEConfigCenter;->getValue(Ljava/lang/String;Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, v5, Lcom/ss/android/vesdk/VECameraCapture;->LLJLIL:Lcom/ss/android/ttvecamera/TECameraCapture;

    if-eqz v0, :cond_19

    const-string v1, "VECameraCapture"

    const-string v0, "resetPreviewSessionAverageStatistics before startPreview"

    invoke-static {v1, v0}, LX/0KvL;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/ss/android/vesdk/VECameraCapture;->LLJLIL:Lcom/ss/android/ttvecamera/TECameraCapture;

    invoke-virtual {v0}, Lcom/ss/android/ttvecamera/TECameraCapture;->resetPreviewSessionAverageStatistics()V

    :cond_19
    iget-boolean v0, v5, Lcom/ss/android/vesdk/VECameraCapture;->LLLFF:Z

    if-eqz v0, :cond_20

    iget-object v0, v5, Lcom/ss/android/vesdk/VECameraCapture;->LLLFFI:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v9

    :goto_a
    const/4 v8, 0x0

    if-nez v7, :cond_1b

    iget-boolean v0, v5, Lcom/ss/android/vesdk/VECameraCapture;->LLLFF:Z

    if-eqz v0, :cond_1a

    iput v6, v5, Lcom/ss/android/vesdk/VECameraCapture;->LLLI:I

    iput-object v8, v5, Lcom/ss/android/vesdk/VECameraCapture;->LLLII:LX/1Vjz;

    :cond_1a
    const/4 v6, -0x1

    :goto_b
    invoke-static {}, LX/0Kva;->LIZIZ()V

    const-string v1, "VECameraCapture"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v0, "startPreview, result = "

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", addSuccess = "

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", pipelineSize = "

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", connectedBefore = "

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", connectedAfter = "

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lcom/ss/android/vesdk/VECameraCapture;->LLJLILLLLZIIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", stateBefore = "

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", stateAfter = "

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lcom/ss/android/vesdk/VECameraCapture;->LLJLIL:Lcom/ss/android/ttvecamera/TECameraCapture;

    invoke-virtual {v0}, Lcom/ss/android/ttvecamera/TECameraCapture;->getCameraState()I

    move-result v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0KvL;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    return v6

    :cond_1b
    move-object/from16 v10, p1

    if-eqz v10, :cond_1d

    invoke-virtual {v10}, LX/1Vj5;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1d

    iget-boolean v0, v5, Lcom/ss/android/vesdk/VECameraCapture;->LLLFF:Z

    if-eqz v0, :cond_1c

    iput v6, v5, Lcom/ss/android/vesdk/VECameraCapture;->LLLI:I

    iput-object v8, v5, Lcom/ss/android/vesdk/VECameraCapture;->LLLII:LX/1Vjz;

    :cond_1c
    const-string v1, "VECameraCapture"

    const-string v0, "startPreview skipped by StartGuard before camera start"

    invoke-static {v1, v0}, LX/0KvL;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b

    :cond_1d
    iget-boolean v0, v5, Lcom/ss/android/vesdk/VECameraCapture;->LLLFF:Z

    if-eqz v0, :cond_1e

    iget-object v1, v5, Lcom/ss/android/vesdk/VECameraCapture;->LLLFZ:Ljava/lang/Thread;

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    if-ne v1, v0, :cond_1e

    iput v9, v5, Lcom/ss/android/vesdk/VECameraCapture;->LLLI:I

    iput-object v10, v5, Lcom/ss/android/vesdk/VECameraCapture;->LLLII:LX/1Vjz;

    goto :goto_b

    :cond_1e
    iget-boolean v0, v5, Lcom/ss/android/vesdk/VECameraCapture;->LLLFF:Z

    if-eqz v0, :cond_1f

    iput v6, v5, Lcom/ss/android/vesdk/VECameraCapture;->LLLI:I

    iput-object v8, v5, Lcom/ss/android/vesdk/VECameraCapture;->LLLII:LX/1Vjz;

    :cond_1f
    iget-object v0, v5, Lcom/ss/android/vesdk/VECameraCapture;->LLJLIL:Lcom/ss/android/ttvecamera/TECameraCapture;

    invoke-virtual {v0, v10}, Lcom/ss/android/ttvecamera/TECameraCapture;->start(LX/1Vjz;)I

    move-result v6

    goto/16 :goto_b

    :cond_20
    const/4 v9, 0x0

    goto/16 :goto_a

    :cond_21
    const-string v2, "VECameraCapture"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "CAMERA_COST startPreview, result = -100, reason = empty TECapturePipeline list, connectedBefore = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", connectedAfter = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lcom/ss/android/vesdk/VECameraCapture;->LLJLILLLLZIIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", stateBefore = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", stateAfter = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lcom/ss/android/vesdk/VECameraCapture;->LLJLIL:Lcom/ss/android/ttvecamera/TECameraCapture;

    invoke-virtual {v0}, Lcom/ss/android/ttvecamera/TECameraCapture;->getCameraState()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0KvL;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, -0x64

    return v0
.end method

.method public final LJJJJLI(Z)I
    .locals 5

    invoke-virtual {p0}, Lcom/ss/android/vesdk/VECameraCapture;->LJJIJIIJI()V

    iget-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->LLJLILLLLZIIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v4

    iget-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->LLJLIL:Lcom/ss/android/ttvecamera/TECameraCapture;

    invoke-virtual {v0}, Lcom/ss/android/ttvecamera/TECameraCapture;->getCameraState()I

    move-result v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "VECameraCapture-stopPreview sync="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Kva;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->LLJLIL:Lcom/ss/android/ttvecamera/TECameraCapture;

    invoke-virtual {v0, p1}, Lcom/ss/android/ttvecamera/TECameraCapture;->stop(Z)I

    move-result v2

    invoke-static {}, LX/0Kva;->LIZIZ()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "stopPreview, sync = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", result = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", connectedBefore = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", connectedAfter = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->LLJLILLLLZIIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", stateBefore = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", stateAfter = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->LLJLIL:Lcom/ss/android/ttvecamera/TECameraCapture;

    invoke-virtual {v0}, Lcom/ss/android/ttvecamera/TECameraCapture;->getCameraState()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "VECameraCapture"

    invoke-static {v0, v1}, LX/0KvL;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    return v2
.end method

.method public final LJJJJLL(Z)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->LLJLIL:Lcom/ss/android/ttvecamera/TECameraCapture;

    invoke-virtual {v0, p1}, Lcom/ss/android/ttvecamera/TECameraCapture;->toggleTorch(Z)I

    return-void
.end method

.method public final LJJJJZ(LX/1Vk9;)V
    .locals 6

    iget-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->LLJLIL:Lcom/ss/android/ttvecamera/TECameraCapture;

    invoke-virtual {v0}, Lcom/ss/android/ttvecamera/TECameraCapture;->getCameraState()I

    move-result v4

    const/4 v3, 0x0

    const/4 v5, 0x3

    if-eq v4, v5, :cond_0

    iget-boolean v0, p1, LX/1Vk9;->LLLLIIIILLL:Z

    iput-boolean v3, p1, LX/1Vk9;->LLLLIIIILLL:Z

    move v3, v0

    :cond_0
    sget v0, LX/03Sb;->LIZ:I

    const-string v2, "VECameraCapture"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "tryWaitSwitchTask, state: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/1Vku;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_2

    iget-object v4, p0, Lcom/ss/android/vesdk/VECameraCapture;->LLLIIL:Ljava/lang/Object;

    monitor-enter v4

    const/16 v3, 0xa

    :goto_0
    :try_start_0
    iget-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->LLJLIL:Lcom/ss/android/ttvecamera/TECameraCapture;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ttvecamera/TECameraCapture;->getCameraState()I

    move-result v0

    if-eq v0, v5, :cond_1

    if-lez v3, :cond_1

    add-int/lit8 v3, v3, -0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v2, p0, Lcom/ss/android/vesdk/VECameraCapture;->LLLIIL:Ljava/lang/Object;

    const/16 v0, 0x64

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/Object;->wait(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    sget v0, LX/03Sb;->LIZ:I

    const-string v2, "VECameraCapture"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "wait switch task, to mode: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p1, LX/1Vk9;->LLLILZLLLI:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", try block...count:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/1Vku;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_2
    return-void
.end method

.method public final LJJJJZI(LX/1Vk9;Lcom/ss/android/vesdk/VECameraSettings;)V
    .locals 7

    invoke-virtual {p2}, Lcom/ss/android/vesdk/VECameraSettings;->getCameraFaceDetect()LX/1Vew;

    invoke-virtual {p2}, Lcom/ss/android/vesdk/VECameraSettings;->getCameraVideoModeTemplate()Z

    invoke-virtual {p2}, Lcom/ss/android/vesdk/VECameraSettings;->getCameraType()Lcom/ss/android/vesdk/VECameraSettings$CAMERA_TYPE;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    iput v0, p1, LX/1Vk9;->LLJJIJI:I

    invoke-virtual {p2}, Lcom/ss/android/vesdk/VECameraSettings;->getCameraFacing()Lcom/ss/android/vesdk/VECameraSettings$CAMERA_FACING_ID;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/vesdk/VECameraCapture;->LJJIJL(Lcom/ss/android/vesdk/VECameraSettings$CAMERA_FACING_ID;)I

    move-result v0

    iput v0, p1, LX/1Vk9;->LLJJIJIL:I

    invoke-virtual {p2}, Lcom/ss/android/vesdk/VECameraSettings;->getCameraHardwareID()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, LX/1Vk9;->LLLJL:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/ss/android/vesdk/VECameraSettings;->getHwLevel()Lcom/ss/android/vesdk/VECameraSettings$CAMERA_HW_LEVEL;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    iput v0, p1, LX/1Vk9;->LLLIZZ:I

    iget-object v1, p1, LX/1Vk9;->LLLFF:Lcom/ss/android/ttvecamera/TEFrameSizei;

    invoke-virtual {p2}, Lcom/ss/android/vesdk/VECameraSettings;->getPreviewSize()Lcom/ss/android/vesdk/VESize;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/vesdk/VESize;->height:I

    iput v0, v1, Lcom/ss/android/ttvecamera/TEFrameSizei;->width:I

    iget-object v1, p1, LX/1Vk9;->LLLFF:Lcom/ss/android/ttvecamera/TEFrameSizei;

    invoke-virtual {p2}, Lcom/ss/android/vesdk/VECameraSettings;->getPreviewSize()Lcom/ss/android/vesdk/VESize;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/vesdk/VESize;->width:I

    iput v0, v1, Lcom/ss/android/ttvecamera/TEFrameSizei;->height:I

    iget-object v1, p1, LX/1Vk9;->LLLFFI:Lcom/ss/android/ttvecamera/TEFrameSizei;

    invoke-virtual {p2}, Lcom/ss/android/vesdk/VECameraSettings;->getSecondaryPreviewSize()Lcom/ss/android/vesdk/VESize;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/vesdk/VESize;->height:I

    iput v0, v1, Lcom/ss/android/ttvecamera/TEFrameSizei;->width:I

    iget-object v1, p1, LX/1Vk9;->LLLFFI:Lcom/ss/android/ttvecamera/TEFrameSizei;

    invoke-virtual {p2}, Lcom/ss/android/vesdk/VECameraSettings;->getSecondaryPreviewSize()Lcom/ss/android/vesdk/VESize;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/vesdk/VESize;->width:I

    iput v0, v1, Lcom/ss/android/ttvecamera/TEFrameSizei;->height:I

    invoke-virtual {p2}, Lcom/ss/android/vesdk/VECameraSettings;->getEnableStabilization()Z

    move-result v0

    iput-boolean v0, p1, LX/1Vk9;->LLLLL:Z

    invoke-virtual {p2}, Lcom/ss/android/vesdk/VECameraSettings;->getStabilizationMode()LX/1Vfh;

    move-result-object v0

    iput-object v0, p1, LX/1Vk9;->LLLLLIL:LX/1Vfh;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "createInternalSettings settings.mEnableStabilization = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p1, LX/1Vk9;->LLLLL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v5, "VECameraCapture"

    invoke-static {v5, v0}, LX/0KvL;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/ss/android/vesdk/VECameraSettings;->isUseMaxWidthTakePicture()Z

    move-result v0

    iput-boolean v0, p1, LX/1Vk9;->LLLIL:Z

    invoke-virtual {p2}, Lcom/ss/android/vesdk/VECameraSettings;->getMaxWidthTakePictureSizeAccuracy()F

    move-result v0

    iput v0, p1, LX/1Vk9;->LLLIILIL:F

    invoke-virtual {p2}, Lcom/ss/android/vesdk/VECameraSettings;->getMaxWidth()I

    move-result v0

    iput v0, p1, LX/1Vk9;->LLLI:I

    invoke-virtual {p2}, Lcom/ss/android/vesdk/VECameraSettings;->getCamera2OutputMode()Lcom/ss/android/vesdk/VECameraSettings$CAMERA_MODE_TYPE;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    iput v0, p1, LX/1Vk9;->LLLILZLLLI:I

    iget-object v2, p0, Lcom/ss/android/vesdk/VECameraCapture;->LLJJJ:Lcom/ss/android/vesdk/VESize;

    iget-object v1, p1, LX/1Vk9;->LLLFF:Lcom/ss/android/ttvecamera/TEFrameSizei;

    iget v0, v1, Lcom/ss/android/ttvecamera/TEFrameSizei;->width:I

    iput v0, v2, Lcom/ss/android/vesdk/VESize;->width:I

    iget v0, v1, Lcom/ss/android/ttvecamera/TEFrameSizei;->height:I

    iput v0, v2, Lcom/ss/android/vesdk/VESize;->height:I

    iget-object v2, p0, Lcom/ss/android/vesdk/VECameraCapture;->LLJJJIL:Lcom/ss/android/vesdk/VESize;

    iget-object v1, p1, LX/1Vk9;->LLLFFI:Lcom/ss/android/ttvecamera/TEFrameSizei;

    iget v0, v1, Lcom/ss/android/ttvecamera/TEFrameSizei;->width:I

    iput v0, v2, Lcom/ss/android/vesdk/VESize;->width:I

    iget v0, v1, Lcom/ss/android/ttvecamera/TEFrameSizei;->height:I

    iput v0, v2, Lcom/ss/android/vesdk/VESize;->height:I

    invoke-virtual {p2}, Lcom/ss/android/vesdk/VECameraSettings;->getEnableFallback()Z

    move-result v0

    iput-boolean v0, p1, LX/1Vk9;->LLLLII:Z

    invoke-virtual {p2}, Lcom/ss/android/vesdk/VECameraSettings;->getEnableZsl()Z

    move-result v0

    iput-boolean v0, p1, LX/1Vk9;->LLJJJJLIIL:Z

    invoke-virtual {p2}, Lcom/ss/android/vesdk/VECameraSettings;->getRetryCnt()I

    move-result v0

    iput v0, p1, LX/1Vk9;->LLLII:I

    invoke-virtual {p2}, Lcom/ss/android/vesdk/VECameraSettings;->getmRetryStartPreviewCnt()I

    move-result v0

    iput v0, p1, LX/1Vk9;->LLLIIII:I

    invoke-virtual {p2}, Lcom/ss/android/vesdk/VECameraSettings;->getCamera2RetryCnt()I

    move-result v0

    iput v0, p1, LX/1Vk9;->LLLIIIIL:I

    invoke-virtual {p2}, Lcom/ss/android/vesdk/VECameraSettings;->getEnableHDR10BitRecord()Z

    move-result v0

    iput-boolean v0, p1, LX/1Vk9;->LLLIIIL:Z

    invoke-virtual {p2}, Lcom/ss/android/vesdk/VECameraSettings;->getDynamicRangeProfile()J

    move-result-wide v0

    iput-wide v0, p1, LX/1Vk9;->LLLIIL:J

    invoke-virtual {p2}, Lcom/ss/android/vesdk/VECameraSettings;->getFpsMode()LX/1Vfe;

    move-result-object v0

    iput-object v0, p1, LX/1Vk9;->LLLLLILLIL:LX/1Vfe;

    invoke-virtual {p2}, Lcom/ss/android/vesdk/VECameraSettings;->getCameraFrameRateStrategy()LX/1Vfd;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    iput v0, p1, LX/1Vk9;->LLLLIIL:I

    invoke-virtual {p2}, Lcom/ss/android/vesdk/VECameraSettings;->getExtParameters()Landroid/os/Bundle;

    move-result-object v0

    iput-object v0, p1, LX/1Vk9;->LLLJ:Landroid/os/Bundle;

    invoke-virtual {p2}, Lcom/ss/android/vesdk/VECameraSettings;->getCaptureFlashStrategy()Lcom/ss/android/vesdk/VECameraSettings$CAMERA_CAPTURE_FLASH_STRATEGY;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    iput v0, p1, LX/1Vk9;->LLLLLLL:I

    invoke-virtual {p2}, Lcom/ss/android/vesdk/VECameraSettings;->getOptionFlag()B

    move-result v0

    sput-byte v0, LX/1Vnv;->LJIIIIZZ:B

    invoke-virtual {p2}, Lcom/ss/android/vesdk/VECameraSettings;->getIsUseHint()Z

    move-result v0

    iput-boolean v0, p1, LX/1Vk9;->LLLLIILL:Z

    invoke-virtual {p2}, Lcom/ss/android/vesdk/VECameraSettings;->getEnableSurfaceSharing()Z

    move-result v0

    iput-boolean v0, p1, LX/1Vk9;->LLLLIILLL:Z

    invoke-virtual {p2}, Lcom/ss/android/vesdk/VECameraSettings;->getIsCameraOpenCloseSync()Z

    move-result v0

    iput-boolean v0, p1, LX/1Vk9;->LLLLJ:Z

    invoke-virtual {p2}, Lcom/ss/android/vesdk/VECameraSettings;->getIsForceCloseCamera()Z

    move-result v0

    iput-boolean v0, p1, LX/1Vk9;->LLLLJI:Z

    invoke-virtual {p2}, Lcom/ss/android/vesdk/VECameraSettings;->getFocusTimeout()I

    invoke-virtual {p2}, Lcom/ss/android/vesdk/VECameraSettings;->getEnableGcForCameraMetadataThreshold()I

    move-result v0

    iput v0, p1, LX/1Vk9;->LLLLLJIL:I

    invoke-virtual {p2}, Lcom/ss/android/vesdk/VECameraSettings;->getFpsMaxLimit()I

    move-result v0

    iput v0, p1, LX/1Vk9;->LLLLLJLJLL:I

    invoke-virtual {p2}, Lcom/ss/android/vesdk/VECameraSettings;->isOptCameraSceneFps()Z

    move-result v0

    iput-boolean v0, p1, LX/1Vk9;->LLLLLL:Z

    invoke-virtual {p2}, Lcom/ss/android/vesdk/VECameraSettings;->getEnableManualReleaseCaptureResult()Z

    move-result v0

    iput-boolean v0, p1, LX/1Vk9;->LLJJL:Z

    invoke-virtual {p2}, Lcom/ss/android/vesdk/VECameraSettings;->isSyncModeOnCamera2()Z

    move-result v0

    iput-boolean v0, p1, LX/1Vk9;->LLJJLIIIJLLLLLLLZ:Z

    invoke-virtual {p2}, Lcom/ss/android/vesdk/VECameraSettings;->isEnableRefactorFocusAndMeter()Z

    move-result v0

    iput-boolean v0, p1, LX/1Vk9;->LLJLIL:Z

    invoke-static {}, Lcom/ss/android/vesdk/VEConfigCenter;->getInstance()Lcom/ss/android/vesdk/VEConfigCenter;

    move-result-object v1

    const-string v0, "ve_enable_camera2_monitor_gyroscope"

    const/4 v4, 0x0

    invoke-virtual {v1, v0, v4}, Lcom/ss/android/vesdk/VEConfigCenter;->getValue(Ljava/lang/String;Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p1, LX/1Vk9;->LLJLILLLLZIIL:Z

    invoke-virtual {p2}, Lcom/ss/android/vesdk/VECameraSettings;->getCameraZoomLimitFactor()F

    move-result v0

    iput v0, p1, LX/1Vk9;->LLLF:F

    invoke-virtual {p2}, Lcom/ss/android/vesdk/VECameraSettings;->getWideFOV()Z

    move-result v0

    iput-boolean v0, p1, LX/1Vk9;->LLJL:Z

    invoke-virtual {p2}, Lcom/ss/android/vesdk/VECameraSettings;->getCameraCaptureHdrFromCenter()Z

    invoke-virtual {p2}, Lcom/ss/android/vesdk/VECameraSettings;->getCameraType()Lcom/ss/android/vesdk/VECameraSettings$CAMERA_TYPE;

    move-result-object v1

    sget-object v0, Lcom/ss/android/vesdk/VECameraSettings$CAMERA_TYPE;->TYPE_VENDOR_RDHW:Lcom/ss/android/vesdk/VECameraSettings$CAMERA_TYPE;

    const/4 v3, 0x1

    if-ne v1, v0, :cond_4

    invoke-virtual {p2}, Lcom/ss/android/vesdk/VECameraSettings;->getCameraRDHWRecordDisableFromCenter()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p1, LX/1Vk9;->LLJLL:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "settings.mStartRecord = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p1, LX/1Vk9;->LLJLL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0KvL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/ss/android/vesdk/VECameraSettings;->getCameraFacing()Lcom/ss/android/vesdk/VECameraSettings$CAMERA_FACING_ID;

    move-result-object v1

    sget-object v0, Lcom/ss/android/vesdk/VECameraSettings$CAMERA_FACING_ID;->FACING_FRONT:Lcom/ss/android/vesdk/VECameraSettings$CAMERA_FACING_ID;

    const-string v6, "enable_video_stabilization"

    if-ne v1, v0, :cond_2

    iget-object v0, p1, LX/1Vk9;->LLLJ:Landroid/os/Bundle;

    invoke-virtual {v0, v6, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {p2}, Lcom/ss/android/vesdk/VECameraSettings;->getCameraHdrDisableFromCenter()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "ENABLE_VIDEO_HDR"

    invoke-static {v5, v0}, LX/0KvL;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/1Vk9;->LLLJ:Landroid/os/Bundle;

    const-string v0, "enable_video_hdr"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_0
    :goto_0
    invoke-virtual {p2}, Lcom/ss/android/vesdk/VECameraSettings;->isPreferOpenCameraByCameraId()Z

    move-result v0

    iput-boolean v0, p1, LX/1Vk9;->LLLLLLZ:Z

    invoke-virtual {p2}, Lcom/ss/android/vesdk/VECameraSettings;->isEnablePreviewingFallback()Z

    move-result v0

    if-eqz v0, :cond_1

    iput-boolean v3, p1, LX/1Vk9;->LLLLLLLLL:Z

    :goto_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "camera previewing fallback enabled: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p1, LX/1Vk9;->LLLLLLLLL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0KvL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/ss/android/vesdk/VECameraSettings;->getDualCameraExtensionScheme()Z

    move-result v0

    iput-boolean v0, p1, LX/1Vk9;->LLLILZJ:Z

    invoke-virtual {p2}, Lcom/ss/android/vesdk/VECameraSettings;->isEnableOpenCamera1Opt()Z

    move-result v0

    iput-boolean v0, p1, LX/1Vk9;->LLLLLLLLLL:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "enable open camera1 opt : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p1, LX/1Vk9;->LLLLLLLLLL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0KvL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/ss/android/vesdk/VECameraSettings;->getEnableRecordStream()Z

    move-result v0

    iput-boolean v0, p1, LX/1Vk9;->LLLLLLIL:Z

    invoke-virtual {p2}, Lcom/ss/android/vesdk/VECameraSettings;->getEnableRecord60Fps()Z

    invoke-virtual {p2}, Lcom/ss/android/vesdk/VECameraSettings;->getRecordStreamFolderPath()Ljava/lang/String;

    invoke-virtual {p2}, Lcom/ss/android/vesdk/VECameraSettings;->getFpsRange()[I

    move-result-object v0

    new-instance v2, Lcom/ss/android/ttvecamera/TEFrameRateRange;

    aget v1, v0, v4

    aget v0, v0, v3

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ttvecamera/TEFrameRateRange;-><init>(II)V

    iput-object v2, p1, LX/1Vk9;->LLJJIJIIJIL:Lcom/ss/android/ttvecamera/TEFrameRateRange;

    invoke-virtual {p2}, Lcom/ss/android/vesdk/VECameraSettings;->isEnableForceRestartWhenCameraError()Z

    move-result v0

    iput-boolean v0, p1, LX/1Vk9;->LLLLLLZZ:Z

    invoke-virtual {p2}, Lcom/ss/android/vesdk/VECameraSettings;->isBindSurfaceLifecycleToCamera()Z

    move-result v0

    iput-boolean v0, p1, LX/1Vk9;->LLLLZIL:Z

    iget-object v2, p1, LX/1Vk9;->LLLJ:Landroid/os/Bundle;

    invoke-static {}, Lcom/ss/android/vesdk/VEConfigCenter;->getInstance()Lcom/ss/android/vesdk/VEConfigCenter;

    move-result-object v0

    const-string v1, "ve_enable_camera_devices_cache"

    invoke-virtual {v0, v1, v4}, Lcom/ss/android/vesdk/VEConfigCenter;->getValue(Ljava/lang/String;Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {p2}, Lcom/ss/android/vesdk/VECameraSettings;->isEnableYuvBufferCapture()Z

    move-result v0

    iput-boolean v0, p1, LX/1Vk9;->LLLLZLL:Z

    invoke-static {}, Lcom/ss/android/vesdk/VEConfigCenter;->getInstance()Lcom/ss/android/vesdk/VEConfigCenter;

    move-result-object v1

    const-string v0, "ve_enable_camera2_zsl_capture"

    invoke-virtual {v1, v0, v4}, Lcom/ss/android/vesdk/VEConfigCenter;->getValue(Ljava/lang/String;Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p1, LX/1Vk9;->LLJJJJJIL:Z

    invoke-static {}, Lcom/ss/android/vesdk/VEConfigCenter;->getInstance()Lcom/ss/android/vesdk/VEConfigCenter;

    move-result-object v1

    const-string v0, "ve_enable_camera_api2_detect"

    invoke-virtual {v1, v0, v4}, Lcom/ss/android/vesdk/VEConfigCenter;->getValue(Ljava/lang/String;Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p1, LX/1Vk9;->LLLLZLLIL:Z

    invoke-static {}, Lcom/ss/android/vesdk/VEConfigCenter;->getInstance()Lcom/ss/android/vesdk/VEConfigCenter;

    move-result-object v1

    const-string v0, "ve_camera_zoom_ratio_max"

    const/high16 v2, -0x40800000    # -1.0f

    invoke-virtual {v1, v0, v2}, Lcom/ss/android/vesdk/VEConfigCenter;->getValue(Ljava/lang/String;F)F

    move-result v0

    iput v0, p1, LX/1Vk9;->LLLLZLLLI:F

    invoke-static {}, Lcom/ss/android/vesdk/VEConfigCenter;->getInstance()Lcom/ss/android/vesdk/VEConfigCenter;

    move-result-object v1

    const-string v0, "ve_camera_zoom_ratio_min"

    invoke-virtual {v1, v0, v2}, Lcom/ss/android/vesdk/VEConfigCenter;->getValue(Ljava/lang/String;F)F

    move-result v0

    iput v0, p1, LX/1Vk9;->LLLZ:F

    invoke-virtual {p2}, Lcom/ss/android/vesdk/VECameraSettings;->getMetadataConfig()Z

    move-result v0

    iput-boolean v0, p1, LX/1Vk9;->LLLLLZ:Z

    invoke-static {}, Lcom/ss/android/vesdk/VEConfigCenter;->getInstance()Lcom/ss/android/vesdk/VEConfigCenter;

    move-result-object v1

    const-string v0, "ve_enable_camera2_deferred_surface"

    invoke-virtual {v1, v0, v4}, Lcom/ss/android/vesdk/VEConfigCenter;->getValue(Ljava/lang/String;Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p1, LX/1Vk9;->LLLLLZIL:Z

    invoke-static {}, Lcom/ss/android/vesdk/VEConfigCenter;->getInstance()Lcom/ss/android/vesdk/VEConfigCenter;

    move-result-object v1

    const-string v0, "ve_enable_collect_camera_capbilities"

    invoke-virtual {v1, v0, v4}, Lcom/ss/android/vesdk/VEConfigCenter;->getValue(Ljava/lang/String;Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p1, LX/1Vk9;->LLLZI:Z

    invoke-virtual {p2}, Lcom/ss/android/vesdk/VECameraSettings;->getDefaultZoomRatio()F

    move-result v0

    iput v0, p1, LX/1Vk9;->LLLZIIL:F

    invoke-virtual {p2}, Lcom/ss/android/vesdk/VECameraSettings;->getDefaultZoomUsingZoomV2()Z

    move-result v0

    iput-boolean v0, p1, LX/1Vk9;->LLLZIL:Z

    invoke-static {}, Lcom/ss/android/vesdk/VEConfigCenter;->getInstance()Lcom/ss/android/vesdk/VEConfigCenter;

    move-result-object v1

    const-string v0, "ve_enable_camera_switch_camera1_optimize"

    invoke-virtual {v1, v0, v4}, Lcom/ss/android/vesdk/VEConfigCenter;->getValue(Ljava/lang/String;Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p1, LX/1Vk9;->LLLZL:Z

    invoke-static {}, Lcom/ss/android/vesdk/VEConfigCenter;->getInstance()Lcom/ss/android/vesdk/VEConfigCenter;

    move-result-object v1

    const-string v0, "ve_enable_preview_size_change_opt1"

    invoke-virtual {v1, v0, v4}, Lcom/ss/android/vesdk/VEConfigCenter;->getValue(Ljava/lang/String;Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p1, LX/1Vk9;->LLLZLL:Z

    invoke-static {}, Lcom/ss/android/vesdk/VEConfigCenter;->getInstance()Lcom/ss/android/vesdk/VEConfigCenter;

    move-result-object v1

    const-string v0, "ve_enable_force_close_camera_opt"

    invoke-virtual {v1, v0, v4}, Lcom/ss/android/vesdk/VEConfigCenter;->getValue(Ljava/lang/String;Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p1, LX/1Vk9;->LLLLZ:Z

    invoke-static {}, Lcom/ss/android/vesdk/VEConfigCenter;->getInstance()Lcom/ss/android/vesdk/VEConfigCenter;

    move-result-object v1

    const-string v0, "ve_enable_async_force_close_camera"

    invoke-virtual {v1, v0, v4}, Lcom/ss/android/vesdk/VEConfigCenter;->getValue(Ljava/lang/String;Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p1, LX/1Vk9;->LLLLZI:Z

    invoke-static {}, Lcom/ss/android/vesdk/VEConfigCenter;->getInstance()Lcom/ss/android/vesdk/VEConfigCenter;

    move-result-object v1

    const-string v0, "ve_enable_camera2_abort_session_capture"

    invoke-virtual {v1, v0, v4}, Lcom/ss/android/vesdk/VEConfigCenter;->getValue(Ljava/lang/String;Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p1, LX/1Vk9;->LLLLLZL:Z

    invoke-virtual {p2}, Lcom/ss/android/vesdk/VECameraSettings;->isEnableMonitorRuntimeInfo()Z

    move-result v0

    iput-boolean v0, p1, LX/1Vk9;->LLJLLIL:Z

    invoke-virtual {p2}, Lcom/ss/android/vesdk/VECameraSettings;->getMonitorRuntimeInfoPeriod()J

    move-result-wide v0

    iput-wide v0, p1, LX/1Vk9;->LLL:J

    invoke-static {}, Lcom/ss/android/vesdk/VEConfigCenter;->getInstance()Lcom/ss/android/vesdk/VEConfigCenter;

    move-result-object v1

    const-string v0, "ve_camera_prop_cache"

    invoke-virtual {v1, v0, v4}, Lcom/ss/android/vesdk/VEConfigCenter;->getValue(Ljava/lang/String;Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p1, LX/1Vk9;->LLLZLZ:Z

    invoke-virtual {p2}, Lcom/ss/android/vesdk/VECameraSettings;->getCameraPrivacyCertMap()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p1, LX/1Vk9;->LLZILL:Ljava/util/HashMap;

    invoke-static {}, LX/1VkE;->values()[LX/1VkE;

    move-result-object v1

    invoke-virtual {p2}, Lcom/ss/android/vesdk/VECameraSettings;->getPreviewSizeStrategy()LX/1VLG;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget-object v0, v1, v0

    iput-object v0, p1, LX/1Vk9;->LLZL:LX/1VkE;

    invoke-static {}, Lcom/ss/android/vesdk/VECameraCapture;->LJJJ()Z

    move-result v0

    iput-boolean v0, p1, LX/1Vk9;->LLJLLL:Z

    invoke-static {}, Lcom/ss/android/vesdk/VEConfigCenter;->getInstance()Lcom/ss/android/vesdk/VEConfigCenter;

    move-result-object v1

    const-string v0, "ve_enable_multi_camera_surface"

    invoke-virtual {v1, v0, v4}, Lcom/ss/android/vesdk/VEConfigCenter;->getValue(Ljava/lang/String;Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p1, LX/1Vk9;->LLJZ:Z

    invoke-static {}, Lcom/ss/android/vesdk/VEConfigCenter;->getInstance()Lcom/ss/android/vesdk/VEConfigCenter;

    move-result-object v1

    const-string v0, "ve_try_fix_crash_when_close_and_switch_flash_mode"

    invoke-virtual {v1, v0, v4}, Lcom/ss/android/vesdk/VEConfigCenter;->getValue(Ljava/lang/String;Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p1, LX/1Vk9;->LLJZIJLIL:Z

    invoke-static {}, Lcom/ss/android/vesdk/VEConfigCenter;->getInstance()Lcom/ss/android/vesdk/VEConfigCenter;

    move-result-object v1

    const-string v0, "ve_disable_handler_message"

    invoke-virtual {v1, v0, v4}, Lcom/ss/android/vesdk/VEConfigCenter;->getValue(Ljava/lang/String;Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p1, LX/1Vk9;->LLLZZ:Z

    invoke-static {}, Lcom/ss/android/vesdk/VEConfigCenter;->getInstance()Lcom/ss/android/vesdk/VEConfigCenter;

    move-result-object v1

    const-string v0, "ve_delay_gyro"

    invoke-virtual {v1, v0, v4}, Lcom/ss/android/vesdk/VEConfigCenter;->getValue(Ljava/lang/String;Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p1, LX/1Vk9;->LLLLIL:Z

    invoke-static {}, Lcom/ss/android/vesdk/VEConfigCenter;->getInstance()Lcom/ss/android/vesdk/VEConfigCenter;

    move-result-object v1

    const-string v0, "ve_delay_report_camera_capability"

    invoke-virtual {v1, v0, v4}, Lcom/ss/android/vesdk/VEConfigCenter;->getValue(Ljava/lang/String;Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p1, LX/1Vk9;->LLLLILI:Z

    invoke-static {}, Lcom/ss/android/vesdk/VEConfigCenter;->getInstance()Lcom/ss/android/vesdk/VEConfigCenter;

    move-result-object v1

    const-string v0, "ve_enable_camera_focus_mode_fps"

    invoke-virtual {v1, v0, v3}, Lcom/ss/android/vesdk/VEConfigCenter;->getValue(Ljava/lang/String;Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p1, LX/1Vk9;->LLLZZIL:Z

    new-instance v1, LX/1VmZ;

    invoke-static {}, Lcom/ss/android/vesdk/VEConfigCenter;->getInstance()Lcom/ss/android/vesdk/VEConfigCenter;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1VmZ;-><init>(Lcom/ss/android/vesdk/VEConfigCenter;)V

    sput-object v1, LX/1VmZ;->LJJI:LX/1VmZ;

    return-void

    :cond_1
    invoke-static {}, Lcom/ss/android/vesdk/VEConfigCenter;->getInstance()Lcom/ss/android/vesdk/VEConfigCenter;

    move-result-object v2

    const-string v1, "ve_camera_enable_previewing_fallback"

    iget-boolean v0, p1, LX/1Vk9;->LLLLLLLLL:Z

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/vesdk/VEConfigCenter;->getValue(Ljava/lang/String;Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p1, LX/1Vk9;->LLLLLLLLL:Z

    goto/16 :goto_1

    :cond_2
    iget v0, p1, LX/1Vk9;->LLLILZLLLI:I

    if-eq v0, v3, :cond_3

    iget-boolean v2, p1, LX/1Vk9;->LLLLL:Z

    :goto_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "huawei stable = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0KvL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/1Vk9;->LLLJ:Landroid/os/Bundle;

    invoke-virtual {v0, v6, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {p2}, Lcom/ss/android/vesdk/VECameraSettings;->getCameraNoiseReduceFromCenter()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p1, LX/1Vk9;->LLLJ:Landroid/os/Bundle;

    const-string v1, "noise_reduce"

    const-string v0, "fast"

    invoke-static {v1, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_0

    :cond_3
    const/4 v2, 0x0

    goto :goto_2

    :cond_4
    invoke-virtual {p2}, Lcom/ss/android/vesdk/VECameraSettings;->getCameraType()Lcom/ss/android/vesdk/VECameraSettings$CAMERA_TYPE;

    move-result-object v1

    sget-object v0, Lcom/ss/android/vesdk/VECameraSettings$CAMERA_TYPE;->TYPE_OGXM_V2:Lcom/ss/android/vesdk/VECameraSettings$CAMERA_TYPE;

    if-ne v1, v0, :cond_0

    invoke-virtual {p2}, Lcom/ss/android/vesdk/VECameraSettings;->getCameraCaptureMFNRFromCenter()I

    goto/16 :goto_0
.end method

.method public final LJJLL(I)V
    .locals 4

    iget-object v3, p0, Lcom/ss/android/vesdk/VECameraCapture;->LLJJJJJIL:LX/1VkN;

    if-eqz v3, :cond_0

    const/4 v2, 0x5

    const-string v1, "Camera is closed!"

    const/4 v0, 0x0

    invoke-interface {v3, v2, v0, v1}, LX/1VkN;->onInfo(IILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LLILL(II)V
    .locals 7

    const-string v2, "te_record_camera_open_ret"

    int-to-long v0, p2

    invoke-static {v0, v1, v2}, LX/1VlP;->LIZ(JLjava/lang/String;)V

    const-string v4, "te_record_camera_open_cost"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->LLJLL:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3, v4}, LX/1VlP;->LIZ(JLjava/lang/String;)V

    const-string v0, "VECameraCapture-onCaptureStarted"

    invoke-static {v0}, LX/0Kva;->LIZ(Ljava/lang/String;)V

    monitor-enter p0

    :try_start_0
    iget-object v6, p0, Lcom/ss/android/vesdk/VECameraCapture;->LLJJIJI:LX/1Vk9;

    const/4 v3, 0x7

    const/4 v5, 0x2

    const/4 v2, 0x1

    if-eqz v6, :cond_1

    iget-object v4, p0, Lcom/ss/android/vesdk/VECameraCapture;->LL:Lcom/ss/android/vesdk/VECameraSettings;

    iget v1, v6, LX/1Vk9;->LLJJIJIL:I

    if-nez v1, :cond_4

    sget-object v0, Lcom/ss/android/vesdk/VECameraSettings$CAMERA_FACING_ID;->FACING_BACK:Lcom/ss/android/vesdk/VECameraSettings$CAMERA_FACING_ID;

    :goto_0
    invoke-virtual {v4, v0}, Lcom/ss/android/vesdk/VECameraSettings;->setCameraFacing(Lcom/ss/android/vesdk/VECameraSettings$CAMERA_FACING_ID;)V

    const-string v1, "te_camera_api"

    if-ne p1, v5, :cond_2

    const-string v0, "cameraAPI2"

    :goto_1
    invoke-virtual {p0, v1, v0}, Lcom/ss/android/vesdk/VECameraCapture;->LJJJIL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/1Vk9;->LLLFZ:Lcom/ss/android/ttvecamera/TEFrameSizei;

    if-eqz v0, :cond_0

    const-string v4, "te_camera_texture_size"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "width = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/1Vk9;->LLLFZ:Lcom/ss/android/ttvecamera/TEFrameSizei;

    iget v0, v0, Lcom/ss/android/ttvecamera/TEFrameSizei;->width:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", height = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/1Vk9;->LLLFZ:Lcom/ss/android/ttvecamera/TEFrameSizei;

    iget v0, v0, Lcom/ss/android/ttvecamera/TEFrameSizei;->height:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v4, v0}, Lcom/ss/android/vesdk/VECameraCapture;->LJJJIL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, v6, LX/1Vk9;->LLLFF:Lcom/ss/android/ttvecamera/TEFrameSizei;

    if-eqz v0, :cond_1

    const-string v4, "te_camera_preview_size"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "width = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/1Vk9;->LLLFF:Lcom/ss/android/ttvecamera/TEFrameSizei;

    iget v0, v0, Lcom/ss/android/ttvecamera/TEFrameSizei;->width:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", height = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/1Vk9;->LLLFF:Lcom/ss/android/ttvecamera/TEFrameSizei;

    iget v0, v0, Lcom/ss/android/ttvecamera/TEFrameSizei;->height:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v4, v0}, Lcom/ss/android/vesdk/VECameraCapture;->LJJJIL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    monitor-exit p0

    goto :goto_2

    :cond_2
    if-ne p1, v2, :cond_3

    const-string v0, "cameraAPI1"

    goto :goto_1

    :cond_3
    const-string v0, "Private API"

    goto :goto_1

    :cond_4
    if-ne v1, v2, :cond_5

    sget-object v0, Lcom/ss/android/vesdk/VECameraSettings$CAMERA_FACING_ID;->FACING_FRONT:Lcom/ss/android/vesdk/VECameraSettings$CAMERA_FACING_ID;

    goto :goto_0

    :cond_5
    if-ne v1, v5, :cond_6

    sget-object v0, Lcom/ss/android/vesdk/VECameraSettings$CAMERA_FACING_ID;->FACING_WIDE_ANGLE:Lcom/ss/android/vesdk/VECameraSettings$CAMERA_FACING_ID;

    goto :goto_0

    :cond_6
    const/4 v0, 0x3

    if-ne v1, v0, :cond_7

    sget-object v0, Lcom/ss/android/vesdk/VECameraSettings$CAMERA_FACING_ID;->FACING_TELEPHOTO:Lcom/ss/android/vesdk/VECameraSettings$CAMERA_FACING_ID;

    goto :goto_0

    :cond_7
    const/4 v0, 0x5

    if-ne v1, v0, :cond_8

    sget-object v0, Lcom/ss/android/vesdk/VECameraSettings$CAMERA_FACING_ID;->FACING_REAR_MAIN_REAR_WIDE:Lcom/ss/android/vesdk/VECameraSettings$CAMERA_FACING_ID;

    goto :goto_0

    :cond_8
    if-ne v1, v3, :cond_9

    sget-object v0, Lcom/ss/android/vesdk/VECameraSettings$CAMERA_FACING_ID;->FACING_REAR_MAIN_FRONT_MAIN:Lcom/ss/android/vesdk/VECameraSettings$CAMERA_FACING_ID;

    goto/16 :goto_0

    :cond_9
    sget-object v0, Lcom/ss/android/vesdk/VECameraSettings$CAMERA_FACING_ID;->FACING_BACK:Lcom/ss/android/vesdk/VECameraSettings$CAMERA_FACING_ID;

    goto/16 :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :goto_2
    iget-object v4, p0, Lcom/ss/android/vesdk/VECameraCapture;->LLJJJJJIL:LX/1VkN;

    const/4 v6, 0x0

    if-nez p2, :cond_10

    iget-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->LLJLILLLLZIIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    if-eq p1, v2, :cond_c

    if-eq p1, v5, :cond_b

    const/4 v0, 0x4

    if-eq p1, v0, :cond_a

    packed-switch p1, :pswitch_data_0

    sget-object v1, Lcom/ss/android/vesdk/VECameraSettings$CAMERA_TYPE;->TYPE2:Lcom/ss/android/vesdk/VECameraSettings$CAMERA_TYPE;

    :goto_3
    iget-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->LL:Lcom/ss/android/vesdk/VECameraSettings;

    invoke-virtual {v0, v1}, Lcom/ss/android/vesdk/VECameraSettings;->setCameraType(Lcom/ss/android/vesdk/VECameraSettings$CAMERA_TYPE;)V

    iget-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->LL:Lcom/ss/android/vesdk/VECameraSettings;

    invoke-virtual {v0, v1}, Lcom/ss/android/vesdk/VECameraSettings;->setConfigCameraType(Lcom/ss/android/vesdk/VECameraSettings$CAMERA_TYPE;)V

    iget-boolean v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->LLLFF:Z

    if-eqz v0, :cond_e

    iget-object v1, p0, Lcom/ss/android/vesdk/VECameraCapture;->LLJL:Ljava/lang/Object;

    monitor-enter v1

    goto :goto_4

    :pswitch_0
    sget-object v1, Lcom/ss/android/vesdk/VECameraSettings$CAMERA_TYPE;->TYPE_OGXM_V2:Lcom/ss/android/vesdk/VECameraSettings$CAMERA_TYPE;

    goto :goto_3

    :pswitch_1
    sget-object v1, Lcom/ss/android/vesdk/VECameraSettings$CAMERA_TYPE;->TYPE_GNOB:Lcom/ss/android/vesdk/VECameraSettings$CAMERA_TYPE;

    goto :goto_3

    :pswitch_2
    sget-object v1, Lcom/ss/android/vesdk/VECameraSettings$CAMERA_TYPE;->TYPE_VENDOR_RDHW:Lcom/ss/android/vesdk/VECameraSettings$CAMERA_TYPE;

    goto :goto_3

    :pswitch_3
    sget-object v1, Lcom/ss/android/vesdk/VECameraSettings$CAMERA_TYPE;->TYPE_VENDOR_GNOB:Lcom/ss/android/vesdk/VECameraSettings$CAMERA_TYPE;

    goto :goto_3

    :cond_a
    sget-object v1, Lcom/ss/android/vesdk/VECameraSettings$CAMERA_TYPE;->TYPE_GNOB_MEDIA:Lcom/ss/android/vesdk/VECameraSettings$CAMERA_TYPE;

    goto :goto_3

    :cond_b
    sget-object v1, Lcom/ss/android/vesdk/VECameraSettings$CAMERA_TYPE;->TYPE2:Lcom/ss/android/vesdk/VECameraSettings$CAMERA_TYPE;

    goto :goto_3

    :cond_c
    sget-object v1, Lcom/ss/android/vesdk/VECameraSettings$CAMERA_TYPE;->TYPE1:Lcom/ss/android/vesdk/VECameraSettings$CAMERA_TYPE;

    goto :goto_3

    :goto_4
    :try_start_1
    iget-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->LLLFZ:Ljava/lang/Thread;

    if-nez v0, :cond_d

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->LLLFZ:Ljava/lang/Thread;

    :goto_5
    monitor-exit v1

    goto :goto_6

    :cond_d
    const/4 v2, 0x0

    goto :goto_5

    :goto_6
    move v6, v2

    goto :goto_7

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_e
    :goto_7
    :try_start_2
    invoke-virtual {p0}, Lcom/ss/android/vesdk/VECameraCapture;->sx()I

    if-eqz v4, :cond_13

    invoke-interface {v4}, LX/1VkS;->LIZIZ()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Camera type: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v5, p1, v0}, LX/1VkN;->onInfo(IILjava/lang/String;)V

    goto :goto_a
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    if-eqz v6, :cond_f

    invoke-virtual {p0}, Lcom/ss/android/vesdk/VECameraCapture;->LJJIL()V

    :cond_f
    throw v0

    :cond_10
    iget-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->LLJZ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1VkW;

    if-eqz v1, :cond_12

    iget-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->LLJJIJIL:Landroid/content/Context;

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/1Vnv;->LJIILJJIL(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_11

    goto :goto_8

    :cond_11
    const/4 v2, 0x0

    :goto_8
    :try_start_3
    invoke-interface {v1, p0, p2, v2}, LX/1VkW;->LIZ(Lcom/ss/android/vesdk/VECameraCapture;IZ)V

    goto :goto_9
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "VECameraCapture"

    const-string v0, "Frame path camera-open callback failed: "

    invoke-static {v1, v0, v2}, LX/0KvL;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_12
    :goto_9
    if-eqz v4, :cond_14

    invoke-interface {v4, p1}, LX/1VkS;->LIZ(I)V

    goto :goto_b

    :cond_13
    :goto_a
    if-eqz v6, :cond_14

    invoke-virtual {p0}, Lcom/ss/android/vesdk/VECameraCapture;->LJJIL()V

    :cond_14
    :goto_b
    iget-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->LL:Lcom/ss/android/vesdk/VECameraSettings;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/VECameraSettings;->getCameraFacing()Lcom/ss/android/vesdk/VECameraSettings$CAMERA_FACING_ID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v3, :cond_15

    const-string v0, "vesdk_event_recorder_dual_camera_open_ret"

    invoke-virtual {p0, p2, p1, v0}, Lcom/ss/android/vesdk/VECameraCapture;->LJJIJ(IILjava/lang/String;)V

    :cond_15
    invoke-static {}, LX/0Kva;->LIZIZ()V

    return-void

    :catchall_2
    move-exception v0

    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method public final S4()V
    .locals 2

    const-string v1, "VECameraCapture"

    const-string v0, "newSurfaceTexture..."

    invoke-static {v1, v0}, LX/0KvL;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->LLJLLL:Z

    return-void
.end method

.method public final T4()J
    .locals 2

    const/4 v1, 0x1

    iget-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->LLJLIL:Lcom/ss/android/ttvecamera/TECameraCapture;

    invoke-virtual {v0, v1}, Lcom/ss/android/ttvecamera/TECameraCapture;->getAvgExpTime(Z)J

    move-result-wide v0

    return-wide v0
.end method

.method public final W4(Lcom/bytedance/bpea/basics/Cert;)V
    .locals 4

    iget-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->LLJLILLLLZIIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const-string v3, "VECameraCapture"

    if-nez v0, :cond_0

    const-string v0, "Camera server is not connected now!!"

    invoke-static {v3, v0}, LX/0KvL;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/vesdk/VECameraCapture;->LJJIJIIJI()V

    iget-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->LLJLIL:Lcom/ss/android/ttvecamera/TECameraCapture;

    invoke-virtual {v0}, Lcom/ss/android/ttvecamera/TECameraCapture;->getCameraState()I

    move-result v2

    const/4 v0, 0x3

    if-eq v2, v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "click to switch normal camera, camera state = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0KvL;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, p0, Lcom/ss/android/vesdk/VECameraCapture;->LLJJIJI:LX/1Vk9;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1Vk9;->LLLLIIIILLL:Z

    invoke-virtual {p0, v1}, Lcom/ss/android/vesdk/VECameraCapture;->LJJJJZ(LX/1Vk9;)V

    invoke-virtual {p0}, Lcom/ss/android/vesdk/VECameraCapture;->S4()V

    iget-object v1, p0, Lcom/ss/android/vesdk/VECameraCapture;->LLJLIL:Lcom/ss/android/ttvecamera/TECameraCapture;

    iget-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->LLJJIJI:LX/1Vk9;

    invoke-virtual {v1, v0, p1}, Lcom/ss/android/ttvecamera/TECameraCapture;->switchCamera(LX/1Vk9;Lcom/bytedance/bpea/basics/Cert;)I

    return-void
.end method

.method public final X4(Lcom/ss/android/vesdk/VESize;)Z
    .locals 3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/1VjI;->LIZIZ:J

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "VECameraCapture-changePreviewSize(w"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p1, Lcom/ss/android/vesdk/VESize;->width:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",h"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p1, Lcom/ss/android/vesdk/VESize;->height:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Kva;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->LL:Lcom/ss/android/vesdk/VECameraSettings;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/VECameraSettings;->getPreviewSize()Lcom/ss/android/vesdk/VESize;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ss/android/vesdk/VESize;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "changePreviewSize, size = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "VECameraCapture"

    invoke-static {v0, v1}, LX/0KvL;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/vesdk/VEConfigCenter;->getInstance()Lcom/ss/android/vesdk/VEConfigCenter;

    move-result-object v1

    const-string v0, "ve_enable_multi_capture_pipeline"

    invoke-virtual {v1, v0, v2}, Lcom/ss/android/vesdk/VEConfigCenter;->getValue(Ljava/lang/String;Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->LLJJJ:Lcom/ss/android/vesdk/VESize;

    invoke-virtual {p1, v0}, Lcom/ss/android/vesdk/VESize;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->LLJJJIL:Lcom/ss/android/vesdk/VESize;

    invoke-virtual {p0, p1, v0, v2, v2}, Lcom/ss/android/vesdk/VECameraCapture;->LJJIIZI(Lcom/ss/android/vesdk/VESize;Lcom/ss/android/vesdk/VESize;ZZ)V

    :goto_0
    invoke-static {}, LX/0Kva;->LIZIZ()V

    return v1

    :cond_0
    iget-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->LLJJJ:Lcom/ss/android/vesdk/VESize;

    invoke-virtual {p0, p1, v0, v2, v1}, Lcom/ss/android/vesdk/VECameraCapture;->LJJIIZI(Lcom/ss/android/vesdk/VESize;Lcom/ss/android/vesdk/VESize;ZZ)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1}, Lcom/ss/android/vesdk/VECameraCapture;->LJJIIZ(Lcom/ss/android/vesdk/VESize;)V

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0Kva;->LIZIZ()V

    return v2
.end method

.method public final Y4(LX/1EhU;Lcom/bytedance/bpea/basics/Cert;)V
    .locals 5

    iget-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->LLJLILLLLZIIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const-string v4, "VECameraCapture"

    if-nez v0, :cond_0

    const-string v0, "Camera server is not connected now!!"

    invoke-static {v4, v0}, LX/0KvL;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/vesdk/VECameraCapture;->LJJIJIIJI()V

    iget-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->LL:Lcom/ss/android/vesdk/VECameraSettings;

    invoke-virtual {p0, v0}, Lcom/ss/android/vesdk/VECameraCapture;->LJJIJLIJ(Lcom/ss/android/vesdk/VECameraSettings;)LX/1Vk9;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->LLJJIJIIJIL:LX/1Vk9;

    if-nez v0, :cond_1

    const-string v0, "click to switch ar camera failed, cameraParams is null"

    invoke-static {v4, v0}, LX/0KvL;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget v0, v0, LX/1Vk9;->LLJJIJI:I

    const/4 v3, 0x1

    if-ne v0, v3, :cond_2

    const-string v0, "click to switch ar camera failed, not support camera type"

    invoke-static {v4, v0}, LX/0KvL;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->LLJLIL:Lcom/ss/android/ttvecamera/TECameraCapture;

    invoke-virtual {v0}, Lcom/ss/android/ttvecamera/TECameraCapture;->getCameraState()I

    move-result v2

    const/4 v0, 0x3

    if-eq v2, v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "click to switch ar camera, camera state = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0KvL;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/vesdk/VECameraCapture;->S4()V

    iget-object v2, p0, Lcom/ss/android/vesdk/VECameraCapture;->LLJJIJIIJIL:LX/1Vk9;

    iget v1, v2, LX/1Vk9;->LLJJIJI:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    iput v0, v2, LX/1Vk9;->LLJJIJI:I

    :cond_4
    iput v0, v2, LX/1Vk9;->LLLILZLLLI:I

    iput-object p1, v2, LX/1Vk9;->LLZ:LX/1EhU;

    iput-boolean v3, v2, LX/1Vk9;->LLJJLIIIJLLLLLLLZ:Z

    iput-boolean v3, v2, LX/1Vk9;->LLLLIIIILLL:Z

    invoke-virtual {p0, v2}, Lcom/ss/android/vesdk/VECameraCapture;->LJJJJZ(LX/1Vk9;)V

    iget-object v1, p0, Lcom/ss/android/vesdk/VECameraCapture;->LLJLIL:Lcom/ss/android/ttvecamera/TECameraCapture;

    iget-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->LLJJIJIIJIL:LX/1Vk9;

    invoke-virtual {v1, v0, p2}, Lcom/ss/android/ttvecamera/TECameraCapture;->switchCamera(LX/1Vk9;Lcom/bytedance/bpea/basics/Cert;)I

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->LLJJIJIIJIL:LX/1Vk9;

    iput-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->LLJJIJI:LX/1Vk9;

    :cond_5
    return-void
.end method

.method public final a5(LX/1VjR;)V
    .locals 2

    iput-object p1, p0, Lcom/ss/android/vesdk/VECameraCapture;->LLJJL:LX/1VjR;

    iget-object v1, p0, Lcom/ss/android/vesdk/VECameraCapture;->LLJLIL:Lcom/ss/android/ttvecamera/TECameraCapture;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->LLLIL:LX/1VkD;

    :goto_0
    invoke-virtual {v1, v0}, Lcom/ss/android/ttvecamera/TECameraCapture;->registerPreviewListener(LX/0pVd;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final destroy()V
    .locals 4

    const-string v0, "VECameraCapture-destroy"

    invoke-static {v0}, LX/0Kva;->LIZ(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/vesdk/VECameraCapture;->LJJIJIIJI()V

    const/4 v3, 0x0

    iput-object v3, p0, Lcom/ss/android/vesdk/VECameraCapture;->LLJJJJ:LX/1Vfk;

    iput-object v3, p0, Lcom/ss/android/vesdk/VECameraCapture;->LLLILZ:LX/1VkU;

    iput-object v3, p0, Lcom/ss/android/vesdk/VECameraCapture;->LLJJJJJIL:LX/1VkN;

    iput-object v3, p0, Lcom/ss/android/vesdk/VECameraCapture;->LLJJIJIL:Landroid/content/Context;

    iput-object v3, p0, Lcom/ss/android/vesdk/VECameraCapture;->LLLIL:LX/1VkD;

    iput-object v3, p0, Lcom/ss/android/vesdk/VECameraCapture;->LLJJJJLIIL:LX/1Vki;

    iget-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->LLJLIL:Lcom/ss/android/ttvecamera/TECameraCapture;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ttvecamera/TECameraCapture;->clearListeners()V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->LLJJIJI:LX/1Vk9;

    const-string v2, "VECameraCapture"

    if-eqz v0, :cond_1

    iput-object v3, v0, LX/1Vk9;->LL:Landroid/content/Context;

    iget-object v0, v0, LX/1Vk9;->LLLJ:Landroid/os/Bundle;

    invoke-virtual {v0}, Landroid/os/Bundle;->clear()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[destroy] clean camera params: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->LLJJIJI:LX/1Vk9;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0KvL;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v3, p0, Lcom/ss/android/vesdk/VECameraCapture;->LLJJIJI:LX/1Vk9;

    :cond_1
    iget-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->LLJJIJIIJIL:LX/1Vk9;

    if-eqz v0, :cond_2

    iput-object v3, v0, LX/1Vk9;->LL:Landroid/content/Context;

    iget-object v0, v0, LX/1Vk9;->LLLJ:Landroid/os/Bundle;

    invoke-virtual {v0}, Landroid/os/Bundle;->clear()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[destroy] clean temp camera params: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->LLJJIJIIJIL:LX/1Vk9;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0KvL;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v3, p0, Lcom/ss/android/vesdk/VECameraCapture;->LLJJIJIIJIL:LX/1Vk9;

    :cond_2
    sget-byte v0, LX/0KvL;->LIZIZ:B

    invoke-static {v0, v3}, Lcom/ss/android/ttvecamera/TECameraCapture;->registerLogOutput(BLX/0pro;)V

    iget-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->LLJLIL:Lcom/ss/android/ttvecamera/TECameraCapture;

    invoke-static {v0, v3}, Lcom/ss/android/ttvecamera/TECameraCapture;->registerMonitor(Lcom/ss/android/ttvecamera/TECameraCapture;LX/1VlQ;)V

    invoke-static {v3}, Lcom/ss/android/ttvecamera/TECameraCapture;->registerException(LX/1Vkz;)V

    invoke-static {}, LX/0Kva;->LIZIZ()V

    return-void
.end method

.method public final getCameraECInfo()LX/1VmT;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->LLJLIL:Lcom/ss/android/ttvecamera/TECameraCapture;

    invoke-virtual {v0}, Lcom/ss/android/ttvecamera/TECameraCapture;->getCameraECInfo()LX/1VmT;

    move-result-object v0

    return-object v0
.end method

.method public final getCameraState()I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->LLJLIL:Lcom/ss/android/ttvecamera/TECameraCapture;

    invoke-virtual {v0}, Lcom/ss/android/ttvecamera/TECameraCapture;->getCameraState()I

    move-result v0

    return v0
.end method

.method public final isSupportedExposureCompensation()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->LLJLIL:Lcom/ss/android/ttvecamera/TECameraCapture;

    invoke-virtual {v0}, Lcom/ss/android/ttvecamera/TECameraCapture;->isSupportedExposureCompensation()Z

    move-result v0

    return v0
.end method

.method public final n1(Z)F
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->LLJLIL:Lcom/ss/android/ttvecamera/TECameraCapture;

    invoke-virtual {v0, p1}, Lcom/ss/android/ttvecamera/TECameraCapture;->getSessionAverageExposureTime(Z)F

    move-result v0

    return v0
.end method

.method public final o1(Z)F
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->LLJLIL:Lcom/ss/android/ttvecamera/TECameraCapture;

    invoke-virtual {v0, p1}, Lcom/ss/android/ttvecamera/TECameraCapture;->getSessionAverageISO(Z)F

    move-result v0

    return v0
.end method

.method public final onBackGround()V
    .locals 2

    const-string v1, "VECameraCapture"

    const-string v0, "onBackGround"

    invoke-static {v1, v0}, LX/0KvL;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ss/android/vesdk/VECameraCapture;->LLJLIL:Lcom/ss/android/ttvecamera/TECameraCapture;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/ttvecamera/TECameraCapture;->changeAppLifeCycle(Z)V

    return-void
.end method

.method public final onError(ILjava/lang/String;)V
    .locals 3

    iget-object v2, p0, Lcom/ss/android/vesdk/VECameraCapture;->LLJJJJJIL:LX/1VkN;

    if-eqz v2, :cond_2

    iget-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->LL:Lcom/ss/android/vesdk/VECameraSettings;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/VECameraSettings;->getCameraFacing()Lcom/ss/android/vesdk/VECameraSettings$CAMERA_FACING_ID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x7

    if-ne v1, v0, :cond_1

    const/16 v0, -0x199

    if-eq p1, v0, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_3

    const/16 v0, -0x19a

    if-eq p1, v0, :cond_0

    const/16 v0, -0x192

    if-ne p1, v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->LL:Lcom/ss/android/vesdk/VECameraSettings;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/VECameraSettings;->getCameraType()Lcom/ss/android/vesdk/VECameraSettings$CAMERA_TYPE;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-string v0, "vesdk_event_recorder_dual_camera_preview_ret"

    invoke-virtual {p0, p1, v1, v0}, Lcom/ss/android/vesdk/VECameraCapture;->LJJIJ(IILjava/lang/String;)V

    :cond_1
    :goto_0
    invoke-interface {v2, p1, p2}, LX/1VkN;->onError(ILjava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->LL:Lcom/ss/android/vesdk/VECameraSettings;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/VECameraSettings;->getCameraType()Lcom/ss/android/vesdk/VECameraSettings$CAMERA_TYPE;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-string v0, "vesdk_event_recorder_dual_camera_open_ret"

    invoke-virtual {p0, p1, v1, v0}, Lcom/ss/android/vesdk/VECameraCapture;->LJJIJ(IILjava/lang/String;)V

    goto :goto_0
.end method

.method public final onForeGround()V
    .locals 2

    const-string v1, "VECameraCapture"

    const-string v0, "onForeGround"

    invoke-static {v1, v0}, LX/0KvL;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ss/android/vesdk/VECameraCapture;->LLJLIL:Lcom/ss/android/ttvecamera/TECameraCapture;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/android/ttvecamera/TECameraCapture;->changeAppLifeCycle(Z)V

    return-void
.end method

.method public final onInfo(IILjava/lang/String;)V
    .locals 9

    iget-object v6, p0, Lcom/ss/android/vesdk/VECameraCapture;->LLJJJJJIL:LX/1VkN;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onInfo, infoType = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", ext = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", msg = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", listener = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "VECameraCapture"

    invoke-static {v3, v0}, LX/0KvL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "VECameraCapture: onInfo, infoType = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Kva;->LIZ(Ljava/lang/String;)V

    const/16 v0, 0x7b

    const/4 v5, 0x0

    if-ne v0, p1, :cond_2

    iget-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->LLJJLIIIJLLLLLLLZ:LX/1UJ0;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1UJ0;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "onInfo, camera is starting preview, can not release SurfaceTexture."

    invoke-static {v3, v0}, LX/0KvL;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->LLJJLIIIJLLLLLLLZ:LX/1UJ0;

    invoke-virtual {v0}, LX/1UJ0;->LIZJ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1VkC;

    iget-object v1, v0, LX/1VkC;->LIZJ:LX/0puH;

    instance-of v0, v1, LX/1VkJ;

    if-eqz v0, :cond_0

    check-cast v1, LX/1VkJ;

    invoke-interface {v1, v5}, LX/1VkJ;->LJJIIJZLJL(Z)V

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    const/16 v0, 0x7c

    const/4 v4, 0x1

    if-ne v0, p1, :cond_5

    iget-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->LLJJLIIIJLLLLLLLZ:LX/1UJ0;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/1UJ0;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "onInfo, camera finished starting preview, can release SurfaceTexture."

    invoke-static {v3, v0}, LX/0KvL;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->LLJJLIIIJLLLLLLLZ:LX/1UJ0;

    invoke-virtual {v0}, LX/1UJ0;->LIZJ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1VkC;

    iget-object v1, v0, LX/1VkC;->LIZJ:LX/0puH;

    instance-of v0, v1, LX/1VkJ;

    if-eqz v0, :cond_3

    check-cast v1, LX/1VkJ;

    invoke-interface {v1, v4}, LX/1VkJ;->LJJIIJZLJL(Z)V

    goto :goto_1

    :cond_4
    return-void

    :cond_5
    if-ne v4, p1, :cond_6

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    invoke-static {}, Lcom/ss/android/vesdk/VEConfigCenter;->getInstance()Lcom/ss/android/vesdk/VEConfigCenter;

    move-result-object v1

    const-string v0, "ve_camera_wide_angle"

    const/4 v7, -0x1

    invoke-virtual {v1, v0, v7}, Lcom/ss/android/vesdk/VEConfigCenter;->getValue(Ljava/lang/String;I)I

    move-result v1

    const-string v0, "device_support_wide_angle_mode"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-static {}, Lcom/ss/android/vesdk/VEConfigCenter;->getInstance()Lcom/ss/android/vesdk/VEConfigCenter;

    move-result-object v1

    const-string v0, "ve_camera_stablization"

    invoke-virtual {v1, v0, v7}, Lcom/ss/android/vesdk/VEConfigCenter;->getValue(Ljava/lang/String;I)I

    move-result v1

    const-string v0, "device_support_antishake_mode"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-static {}, Lcom/ss/android/vesdk/VEConfigCenter;->getInstance()Lcom/ss/android/vesdk/VEConfigCenter;

    move-result-object v1

    const-string v0, "ve_camera_ai_augmentation"

    invoke-virtual {v1, v0, v5}, Lcom/ss/android/vesdk/VEConfigCenter;->getValue(Ljava/lang/String;I)I

    move-result v1

    const-string v0, "device_support_ai_night_video"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "device_support_multicamera_zoom"

    invoke-static {}, Lcom/ss/android/vesdk/VECameraCapture;->LJJJ()Z

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->LLJLIL:Lcom/ss/android/ttvecamera/TECameraCapture;

    invoke-virtual {v0, v2}, Lcom/ss/android/ttvecamera/TECameraCapture;->updateAllCameraFeatures(Landroid/os/Bundle;)V

    :cond_6
    const/4 v2, 0x6

    if-eqz v6, :cond_7

    if-eq p1, v2, :cond_e

    move v0, p1

    :goto_2
    invoke-interface {v6, v0, p2, p3}, LX/1VkN;->onInfo(IILjava/lang/String;)V

    :cond_7
    if-nez p1, :cond_9

    iget-boolean v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->LLLIIIIL:Z

    if-eqz v0, :cond_8

    invoke-static {}, Lcom/ss/android/vesdk/VEConfigCenter;->getInstance()Lcom/ss/android/vesdk/VEConfigCenter;

    move-result-object v1

    const-string v0, "ve_delay_report_camera_capability"

    invoke-virtual {v1, v0, v5}, Lcom/ss/android/vesdk/VEConfigCenter;->getValue(Ljava/lang/String;Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_8

    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "cameraThreadOptimization reportBytebench"

    invoke-static {v3, v0}, LX/1Vku;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/vesdk/VECameraCapture;->LJJIZ()V

    :cond_8
    :goto_3
    const-string v8, "duration"

    const-string v4, "time"

    const-string v7, "state"

    const-string v6, "resultCode"

    packed-switch p1, :pswitch_data_0

    :goto_4
    invoke-static {}, LX/0Kva;->LIZIZ()V

    return-void

    :pswitch_0
    iget-wide v4, p0, Lcom/ss/android/vesdk/VECameraCapture;->LLJLLIL:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    invoke-virtual {v1, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v1, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sub-long/2addr v2, v4

    invoke-virtual {v1, v8, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, "vesdk_event_did_stop_camera"

    invoke-virtual {p0, v0, v1}, Lcom/ss/android/vesdk/VECameraCapture;->LJJJJIZL(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_4

    :pswitch_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/ss/android/vesdk/VECameraCapture;->LLJLLIL:J

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    :try_start_1
    invoke-virtual {v1, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v1, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v1, v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    const-string v0, "vesdk_event_will_stop_camera"

    invoke-virtual {p0, v0, v1}, Lcom/ss/android/vesdk/VECameraCapture;->LJJJJIZL(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_4

    :pswitch_2
    iget-wide v2, p0, Lcom/ss/android/vesdk/VECameraCapture;->LLJLL:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    :try_start_2
    invoke-virtual {v4, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v4, v7, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sub-long/2addr v0, v2

    invoke-virtual {v4, v8, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    const-string v0, "vesdk_event_did_start_camera"

    invoke-virtual {p0, v0, v4}, Lcom/ss/android/vesdk/VECameraCapture;->LJJJJIZL(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_4

    :pswitch_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->LLJLL:J

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    :try_start_3
    invoke-virtual {v2, v6, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v2, v7, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v2, v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    const-string v0, "vesdk_event_will_start_camera"

    invoke-virtual {p0, v0, v2}, Lcom/ss/android/vesdk/VECameraCapture;->LJJJJIZL(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_4

    :cond_9
    const/16 v0, 0x32

    const/4 v1, 0x2

    if-ne p1, v0, :cond_c

    if-eqz p3, :cond_8

    const-string v0, "x"

    invoke-virtual {p3, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_8

    array-length v0, v2

    if-ne v0, v1, :cond_8

    new-instance v3, Lcom/ss/android/ttvecamera/TEFrameSizei;

    aget-object v0, v2, v5

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    aget-object v0, v2, v4

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-direct {v3, v1, v0}, Lcom/ss/android/ttvecamera/TEFrameSizei;-><init>(II)V

    iget-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->LLJJLIIIJLLLLLLLZ:LX/1UJ0;

    invoke-virtual {v0}, LX/1UJ0;->LIZJ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1VkC;

    iget-boolean v0, v1, LX/1VkC;->LJ:Z

    if-nez v0, :cond_a

    iget-object v0, v1, LX/1VkC;->LIZJ:LX/0puH;

    if-eqz v0, :cond_a

    invoke-interface {v0, v3}, LX/0puH;->LLF(Lcom/ss/android/ttvecamera/TEFrameSizei;)V

    goto :goto_5

    :cond_b
    new-instance v2, Lcom/ss/android/vesdk/VESize;

    iget v1, v3, Lcom/ss/android/ttvecamera/TEFrameSizei;->height:I

    iget v0, v3, Lcom/ss/android/ttvecamera/TEFrameSizei;->width:I

    invoke-direct {v2, v1, v0}, Lcom/ss/android/vesdk/VESize;-><init>(II)V

    goto/16 :goto_3

    :cond_c
    if-ne p1, v2, :cond_d

    if-ne p2, v1, :cond_8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    goto/16 :goto_3

    :cond_d
    const/16 v0, 0x33

    if-ne p1, v0, :cond_8

    invoke-virtual {p0}, Lcom/ss/android/vesdk/VECameraCapture;->S4()V

    goto/16 :goto_3

    :cond_e
    const/4 v0, 0x6

    goto/16 :goto_2

    :pswitch_data_0
    .packed-switch 0x6a
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final p1()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->LLJLIL:Lcom/ss/android/ttvecamera/TECameraCapture;

    invoke-virtual {v0}, Lcom/ss/android/ttvecamera/TECameraCapture;->isTorchSupported()Z

    move-result v0

    return v0
.end method

.method public final q1(Ljava/lang/String;Z)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->LLJLIL:Lcom/ss/android/ttvecamera/TECameraCapture;

    invoke-virtual {v0}, Lcom/ss/android/ttvecamera/TECameraCapture;->isSupportWhileBalance()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->LLJLIL:Lcom/ss/android/ttvecamera/TECameraCapture;

    invoke-virtual {v0, p2, p1}, Lcom/ss/android/ttvecamera/TECameraCapture;->setWhileBalance(ZLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final r1()I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->LLJLIL:Lcom/ss/android/ttvecamera/TECameraCapture;

    invoke-virtual {v0}, Lcom/ss/android/ttvecamera/TECameraCapture;->getSessionCameraFpsRestoreCount()I

    move-result v0

    return v0
.end method

.method public final s1()Lcom/ss/android/vesdk/VECameraSettings;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->LL:Lcom/ss/android/vesdk/VECameraSettings;

    return-object v0
.end method

.method public final setExposureCompensation(I)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->LLJLIL:Lcom/ss/android/ttvecamera/TECameraCapture;

    invoke-virtual {v0, p1}, Lcom/ss/android/ttvecamera/TECameraCapture;->setExposureCompensation(I)V

    return-void
.end method

.method public final setSATZoomListener(LX/1VbE;)V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/vesdk/VECameraCapture;->LLJLIL:Lcom/ss/android/ttvecamera/TECameraCapture;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->LLLILZ:LX/1VkU;

    invoke-virtual {v1, v0}, Lcom/ss/android/ttvecamera/TECameraCapture;->setSATZoomCallback(LX/1Vke;)V

    :cond_0
    return-void
.end method

.method public final sx()I
    .locals 2

    iget-boolean v1, p0, Lcom/ss/android/vesdk/VECameraCapture;->LLLFF:Z

    const/4 v0, 0x0

    if-nez v1, :cond_0

    invoke-virtual {p0, v0}, Lcom/ss/android/vesdk/VECameraCapture;->LJJJJL(LX/1Vj5;)I

    move-result v0

    return v0

    :cond_0
    iget-object v1, p0, Lcom/ss/android/vesdk/VECameraCapture;->LLJL:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-virtual {p0, v0}, Lcom/ss/android/vesdk/VECameraCapture;->LJJJJL(LX/1Vj5;)I

    move-result v0

    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final t1()[I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->LLJLIL:Lcom/ss/android/ttvecamera/TECameraCapture;

    invoke-virtual {v0}, Lcom/ss/android/ttvecamera/TECameraCapture;->getSessionLowLightCounts()[I

    move-result-object v0

    return-object v0
.end method

.method public final u1()I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->LLJLIL:Lcom/ss/android/ttvecamera/TECameraCapture;

    invoke-virtual {v0}, Lcom/ss/android/ttvecamera/TECameraCapture;->getSessionCameraFpsEnhanceCount()I

    move-result v0

    return v0
.end method

.method public final v1(Landroid/os/Bundle;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->LLJLIL:Lcom/ss/android/ttvecamera/TECameraCapture;

    invoke-virtual {v0, p1}, Lcom/ss/android/ttvecamera/TECameraCapture;->setFeatureParameters(Landroid/os/Bundle;)V

    return-void
.end method

.method public final w1()I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->LLJLIL:Lcom/ss/android/ttvecamera/TECameraCapture;

    invoke-virtual {v0}, Lcom/ss/android/ttvecamera/TECameraCapture;->getSessionCameraFpsUpdateCount()I

    move-result v0

    return v0
.end method

.method public final x1()V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->LLJLIL:Lcom/ss/android/ttvecamera/TECameraCapture;

    if-eqz v0, :cond_0

    const-string v1, "VECameraCapture"

    const-string v0, "seedPreviewSessionAverageStatisticsAfterFirstFrame"

    invoke-static {v1, v0}, LX/0KvL;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->LLJLIL:Lcom/ss/android/ttvecamera/TECameraCapture;

    invoke-virtual {v0}, Lcom/ss/android/ttvecamera/TECameraCapture;->seedPreviewSessionAverageStatisticsAfterFirstFrame()V

    :cond_0
    return-void
.end method

.method public final z1()I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->LLJLIL:Lcom/ss/android/ttvecamera/TECameraCapture;

    invoke-virtual {v0}, Lcom/ss/android/ttvecamera/TECameraCapture;->getSessionCameraFpsLowerCount()I

    move-result v0

    return v0
.end method

.method public final zoomV2(F)I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->LLJLIL:Lcom/ss/android/ttvecamera/TECameraCapture;

    invoke-virtual {v0, p1, p0}, Lcom/ss/android/ttvecamera/TECameraCapture;->zoomV2(FLX/0PCC;)I

    move-result v0

    return v0
.end method
