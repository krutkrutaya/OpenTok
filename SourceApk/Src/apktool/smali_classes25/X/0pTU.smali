.class public final LX/0pTU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0pJk;


# instance fields
.field public final LL:LX/0pFW;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0pFW;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pTU;->LL:LX/0pFW;

    return-void
.end method


# virtual methods
.method public final LJIIJJI()D
    .locals 2
    .annotation runtime LX/06mP;
    .end annotation

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    return-wide v0
.end method

.method public final LJIIL()I
    .locals 1
    .annotation runtime LX/06mP;
    .end annotation

    const/4 v0, -0x1

    return v0
.end method

.method public final LJIJ()Ljava/lang/String;
    .locals 1
    .annotation runtime LX/06mP;
    .end annotation

    const-string v0, ""

    return-object v0
.end method

.method public final LJIJI()I
    .locals 11

    iget-object v0, p0, LX/0pTU;->LL:LX/0pFW;

    iget-object v2, v0, LX/0pFW;->LJI:LX/0pTT;

    const/4 v0, -0x1

    if-eqz v2, :cond_0

    const/4 v1, 0x2

    new-array v4, v1, [I

    fill-array-data v4, :array_0

    new-instance v3, Ljava/lang/Object;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v5, v2, LX/0pTT;->LLJLL:Lcom/ss/android/ttvecamera/TECameraCapture;

    new-instance v1, LX/0pU0;

    invoke-direct {v1, v3, v4}, LX/0pU0;-><init>(Ljava/lang/Object;[I)V

    const/4 v2, 0x1

    invoke-virtual {v5, v1, v2}, Lcom/ss/android/ttvecamera/TECameraCapture;->queryZoomAbility(LX/0PCC;Z)I

    move-result v5

    const/4 v1, 0x0

    aput v5, v4, v1

    if-eqz v5, :cond_1

    int-to-double v2, v0

    int-to-double v0, v5

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    mul-double/2addr v2, v0

    double-to-int v0, v2

    :cond_0
    return v0

    :cond_1
    :try_start_0
    monitor-enter v3

    const-wide/16 v0, 0x1f4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v3, v0, v1}, Ljava/lang/Object;->wait(J)V

    aget v0, v4, v2

    if-nez v0, :cond_2

    invoke-static {}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->enableLogToIODevice2()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v5, 0x4

    const-string v6, "CameraCaptureManager"

    const-string v7, "queryZoomAbility: query timeout"

    const/4 v8, 0x0

    const/16 v9, 0x42

    const/16 v10, 0x2710

    invoke-static/range {v5 .. v10}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logToIODevice2(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;II)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    :try_start_2
    monitor-exit v3

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    :goto_0
    aget v0, v4, v2

    return v0

    nop

    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data
.end method

.method public final LJJIJIL()Lorg/json/JSONObject;
    .locals 5

    iget-object v0, p0, LX/0pTU;->LL:LX/0pFW;

    iget-object v4, v0, LX/0pFW;->LJI:LX/0pTT;

    if-eqz v4, :cond_0

    iget-object v3, v4, LX/0pTT;->LLJZIJLIL:Lorg/json/JSONObject;

    monitor-enter v3

    :try_start_0
    iget-object v2, v4, LX/0pTT;->LLJZIJLIL:Lorg/json/JSONObject;

    const-string v1, "real_camera_type"

    iget v0, v4, LX/0pTT;->LLJLILLLLZIIL:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :catch_0
    :goto_0
    monitor-exit v3

    iget-object v0, v4, LX/0pTT;->LLJZIJLIL:Lorg/json/JSONObject;

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :cond_1
    return-object v0
.end method

.method public final LJJJLZIJ()I
    .locals 1
    .annotation runtime LX/06mP;
    .end annotation

    const/4 v0, -0x1

    return v0
.end method

.method public final LJJLIIIJJIZ()J
    .locals 2

    iget-object v0, p0, LX/0pTU;->LL:LX/0pFW;

    iget-object v0, v0, LX/0pFW;->LJI:LX/0pTT;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0pTT;->LLJJJJLIIL:LX/0pN6;

    if-eqz v0, :cond_0

    iget-wide v0, v0, LX/0pN6;->LIZ:J

    return-wide v0

    :cond_0
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public final LJLJI(FLX/0pVP;)I
    .locals 1

    iget-object v0, p0, LX/0pTU;->LL:LX/0pFW;

    iget-object v0, v0, LX/0pFW;->LJI:LX/0pTT;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0pTT;->LLJLL:Lcom/ss/android/ttvecamera/TECameraCapture;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ttvecamera/TECameraCapture;->zoomV2(FLX/0PCC;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final LLIIL()J
    .locals 2
    .annotation runtime LX/06mP;
    .end annotation

    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public final LLIILII()LX/0pML;
    .locals 6

    iget-object v0, p0, LX/0pTU;->LL:LX/0pFW;

    iget-object v0, v0, LX/0pFW;->LJI:LX/0pTT;

    if-eqz v0, :cond_1

    iget-object v5, v0, LX/0pTT;->LLJLIL:LX/0pTb;

    if-eqz v5, :cond_1

    new-instance v4, LX/0pML;

    iget-object v0, v5, LX/0pTb;->LIZJ:LX/0pMs;

    iget-object v0, v0, LX/0pMs;->LIZIZ:LX/0pMS;

    iget v1, v0, LX/0pMS;->LJJJJLI:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget v3, v5, LX/0pTb;->LJFF:I

    :goto_0
    iget v2, v5, LX/0pTb;->LJI:I

    iget v1, v5, LX/0pTb;->LJII:I

    iget-object v0, v5, LX/0pTb;->LJIIIIZZ:Ljava/lang/String;

    invoke-direct {v4, v3, v2, v1, v0}, LX/0pML;-><init>(IIILjava/lang/String;)V

    return-object v4

    :cond_0
    const/4 v3, -0x1

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    return-object v4
.end method

.method public final LLIL()Z
    .locals 1
    .annotation runtime LX/06mP;
    .end annotation

    const/4 v0, 0x0

    return v0
.end method

.method public final LLILZIL()J
    .locals 2

    iget-object v0, p0, LX/0pTU;->LL:LX/0pFW;

    iget-object v0, v0, LX/0pFW;->LJI:LX/0pTT;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0pTT;->LLJJJJLIIL:LX/0pN6;

    if-eqz v0, :cond_0

    iget-wide v0, v0, LX/0pN6;->LIZIZ:J

    return-wide v0

    :cond_0
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public final getCameraCaptureHeight()I
    .locals 1

    iget-object v0, p0, LX/0pTU;->LL:LX/0pFW;

    iget-object v0, v0, LX/0pFW;->LJI:LX/0pTT;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0pTT;->LLJJJJLIIL:LX/0pN6;

    if-eqz v0, :cond_0

    iget v0, v0, LX/0pN6;->LJI:I

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final getCameraCaptureWidth()I
    .locals 1

    iget-object v0, p0, LX/0pTU;->LL:LX/0pFW;

    iget-object v0, v0, LX/0pFW;->LJI:LX/0pTT;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0pTT;->LLJJJJLIIL:LX/0pN6;

    if-eqz v0, :cond_0

    iget v0, v0, LX/0pN6;->LJFF:I

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final getCameraState()I
    .locals 1

    iget-object v0, p0, LX/0pTU;->LL:LX/0pFW;

    iget-object v0, v0, LX/0pFW;->LJI:LX/0pTT;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0pTT;->LLJLL:Lcom/ss/android/ttvecamera/TECameraCapture;

    invoke-virtual {v0}, Lcom/ss/android/ttvecamera/TECameraCapture;->getCameraState()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final getExposureCompensationRange()LX/0pS9;
    .locals 3

    iget-object v0, p0, LX/0pTU;->LL:LX/0pFW;

    iget-object v0, v0, LX/0pFW;->LJI:LX/0pTT;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0pTT;->LLJLL:Lcom/ss/android/ttvecamera/TECameraCapture;

    invoke-virtual {v0}, Lcom/ss/android/ttvecamera/TECameraCapture;->getCameraECInfo()LX/1VmT;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v2, LX/0pS9;

    invoke-direct {v2}, LX/0pS9;-><init>()V

    iget v0, v1, LX/1VmT;->LIZ:I

    int-to-float v0, v0

    iput v0, v2, LX/0pS9;->LIZ:F

    iget v0, v1, LX/1VmT;->LIZJ:I

    int-to-float v0, v0

    iput v0, v2, LX/0pS9;->LIZIZ:F

    :cond_0
    return-object v2
.end method

.method public final getInCaptureRealFps()F
    .locals 2

    iget-object v0, p0, LX/0pTU;->LL:LX/0pFW;

    iget-object v1, v0, LX/0pFW;->LJI:LX/0pTT;

    const/high16 v0, -0x40800000    # -1.0f

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/0pTT;->LLJJJ:LX/0pN1;

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/0pN1;->LLJLIL:Lcom/ss/lyrax/live_core/utils/statics/VideoFrameStatics;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ss/lyrax/live_core/utils/statics/VideoFrameStatics;->getRealRatePerSecond()F

    move-result v0

    :cond_0
    return v0
.end method

.method public final setExposureCompensation(F)I
    .locals 8

    iget-object v0, p0, LX/0pTU;->LL:LX/0pFW;

    iget-object v5, v0, LX/0pFW;->LJI:LX/0pTT;

    const/4 v7, -0x1

    if-eqz v5, :cond_1

    const/4 v3, 0x1

    new-array v4, v3, [I

    const/4 v6, 0x0

    aput v7, v4, v6

    iget-object v0, v5, LX/0pTT;->LLJLL:Lcom/ss/android/ttvecamera/TECameraCapture;

    invoke-virtual {v0}, Lcom/ss/android/ttvecamera/TECameraCapture;->getCameraECInfo()LX/1VmT;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v2, LX/0pS9;

    invoke-direct {v2}, LX/0pS9;-><init>()V

    iget v0, v1, LX/1VmT;->LIZ:I

    int-to-float v0, v0

    iput v0, v2, LX/0pS9;->LIZ:F

    iget v0, v1, LX/1VmT;->LIZJ:I

    int-to-float v0, v0

    iput v0, v2, LX/0pS9;->LIZIZ:F

    iget v1, v2, LX/0pS9;->LIZIZ:F

    iget v0, v2, LX/0pS9;->LIZ:F

    cmpg-float v0, p1, v0

    if-gtz v0, :cond_0

    cmpg-float v0, v1, p1

    if-gtz v0, :cond_0

    :try_start_0
    iput-boolean v3, v5, LX/0pTT;->LLJZ:Z

    iget-object v1, v5, LX/0pTT;->LLJLL:Lcom/ss/android/ttvecamera/TECameraCapture;

    float-to-int v0, p1

    invoke-virtual {v1, v0}, Lcom/ss/android/ttvecamera/TECameraCapture;->setExposureCompensation(I)V

    iget-object v3, v5, LX/0pTT;->LLJJIJIL:Landroid/os/Handler;

    new-instance v2, LY/ARunnableS52S0200000_23_I1;

    const/16 v0, 0x7d

    invoke-direct {v2, v4, v5, v0}, LY/ARunnableS52S0200000_23_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1, v3, v2}, LX/0pTT;->LJIIIIZZ(JLandroid/os/Handler;Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    aget v7, v4, v6

    :catchall_0
    :cond_1
    return v7
.end method

.method public final setFocusAreas(IIII)I
    .locals 13

    iget-object v0, p0, LX/0pTU;->LL:LX/0pFW;

    iget-object v6, v0, LX/0pFW;->LJI:LX/0pTT;

    const/4 v5, 0x0

    if-eqz v6, :cond_0

    const/4 v1, 0x1

    new-array v4, v1, [I

    const/4 v0, -0x1

    aput v0, v4, v5

    const v10, 0x3e19999a    # 0.15f

    :try_start_0
    iput-boolean v1, v6, LX/0pTT;->LLJLLL:Z

    iget-object v7, v6, LX/0pTT;->LLJLL:Lcom/ss/android/ttvecamera/TECameraCapture;

    move/from16 v12, p4

    move/from16 v11, p3

    move v9, p2

    move v8, p1

    invoke-virtual/range {v7 .. v12}, Lcom/ss/android/ttvecamera/TECameraCapture;->focusAtPoint(IIFII)I

    iget-object v3, v6, LX/0pTT;->LLJJIJIL:Landroid/os/Handler;

    new-instance v2, LY/ARunnableS52S0200000_23_I1;

    const/16 v0, 0x7c

    invoke-direct {v2, v4, v6, v0}, LY/ARunnableS52S0200000_23_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-wide/16 v0, 0xbb8

    invoke-static {v0, v1, v3, v2}, LX/0pTT;->LJIIIIZZ(JLandroid/os/Handler;Ljava/lang/Runnable;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 v5, -0x1

    return v5

    :goto_0
    aget v5, v4, v5

    :cond_0
    return v5
.end method
